.class public final Lkotlin/text/II$o;
.super Lkotlin/collections/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/II;->O()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic ________:Lkotlin/text/II;


# direct methods
.method public constructor <init>(Lkotlin/text/II;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkotlin/text/II$o;->________:Lkotlin/text/II;

    .line 3
    invoke-direct {p0}, Lkotlin/collections/oo;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/II$o;->________:Lkotlin/text/II;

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

.method public bridge O0O0(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlin/collections/oo;->lastIndexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public bridge Oo(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlin/collections/o;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p1}, Lkotlin/text/II$o;->Oo(Ljava/lang/String;)Z

    .line 12
    move-result p1

    .line 13
    return p1

    nop
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lkotlin/text/II$o;->o0O(I)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p1}, Lkotlin/text/II$o;->oo0(Ljava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    return p1

    nop
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 9
    invoke-virtual {p0, p1}, Lkotlin/text/II$o;->O0O0(Ljava/lang/String;)I

    .line 12
    move-result p1

    .line 13
    return p1

    nop
.end method

.method public o0O(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlin/text/II$o;->________:Lkotlin/text/II;

    .line 3
    invoke-static {v0}, Lkotlin/text/II;->oO(Lkotlin/text/II;)Ljava/util/regex/MatchResult;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/regex/MatchResult;->group(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 13
    const-string p1, ""

    .line 15
    :cond_0
    return-object p1

    nop
.end method

.method public bridge oo0(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lkotlin/collections/oo;->indexOf(Ljava/lang/Object;)I

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method
