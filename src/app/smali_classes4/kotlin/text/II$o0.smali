.class public final Lkotlin/text/II$o0;
.super Lkotlin/collections/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlin/text/I;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/II;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic l:Lkotlin/text/II;


# direct methods
.method public constructor <init>(Lkotlin/text/II;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/text/II$o0;->l:Lkotlin/text/II;

    .line 3
    invoke-direct {p0}, Lkotlin/collections/o;-><init>()V

    .line 6
    return-void
.end method

.method public static synthetic Oo(Lkotlin/text/II$o0;I)Lkotlin/text/OoOoO;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/text/II$o0;->oo0(Lkotlin/text/II$o0;I)Lkotlin/text/OoOoO;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final oo0(Lkotlin/text/II$o0;I)Lkotlin/text/OoOoO;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/text/II$o0;->get(I)Lkotlin/text/OoOoO;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/II$o0;->l:Lkotlin/text/II;

    .line 3
    invoke-static {v0}, Lkotlin/text/II;->oO(Lkotlin/text/II;)Ljava/util/regex/MatchResult;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/regex/MatchResult;->groupCount()I

    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 13
    return v0

    nop
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lkotlin/text/OoOoO;

    .line 7
    :goto_0
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lkotlin/text/OoOoO;

    .line 13
    invoke-virtual {p0, p1}, Lkotlin/text/II$o0;->o0O(Lkotlin/text/OoOoO;)Z

    .line 16
    move-result p1

    .line 17
    return p1

    nop
.end method

.method public get(I)Lkotlin/text/OoOoO;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlin/text/II$o0;->l:Lkotlin/text/II;

    invoke-static {v0}, Lkotlin/text/II;->oO(Lkotlin/text/II;)Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/text/ll1;->oo(Ljava/util/regex/MatchResult;I)Lrj/l;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lrj/l;->l()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    .line 3
    new-instance v1, Lkotlin/text/OoOoO;

    iget-object v2, p0, Lkotlin/text/II$o0;->l:Lkotlin/text/II;

    invoke-static {v2}, Lkotlin/text/II;->oO(Lkotlin/text/II;)Ljava/util/regex/MatchResult;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "group(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Lkotlin/text/OoOoO;-><init>(Ljava/lang/String;Lrj/l;)V

    return-object v1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    nop
.end method

.method public get(Ljava/lang/String;)Lkotlin/text/OoOoO;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lhj/o0;->o:Lhj/o;

    iget-object v1, p0, Lkotlin/text/II$o0;->l:Lkotlin/text/II;

    invoke-static {v1}, Lkotlin/text/II;->oO(Lkotlin/text/II;)Ljava/util/regex/MatchResult;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lhj/o;->o0(Ljava/util/regex/MatchResult;Ljava/lang/String;)Lkotlin/text/OoOoO;

    move-result-object p1

    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlin/text/OoOoO;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/collections/llIl;->llIl(Ljava/util/Collection;)Lrj/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/I1I1I;->r0(Ljava/lang/Iterable;)Lkotlin/sequences/l;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lhk/n;

    .line 11
    const/16 v2, 0x15

    .line 13
    invoke-direct {v1, p0, v2}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-static {v0, v1}, Lkotlin/sequences/lI1;->A0(Lkotlin/sequences/l;Llj/OoOoO;)Lkotlin/sequences/l;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lkotlin/sequences/l;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public bridge o0O(Lkotlin/text/OoOoO;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlin/collections/o;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method
