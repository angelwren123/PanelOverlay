.class public final Ljk/lIlIl;
.super Ljk/l1I1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O00:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final o00:Lik/lIlI;

.field public final o0o0:I

.field public oOoO:I


# direct methods
.method public constructor <init>(Lik/o0;Lik/lIlI;)V
    .locals 8

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/16 v6, 0xc

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v1, p0

    .line 17
    move-object v2, p1

    .line 18
    move-object v3, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Ljk/l1I1;-><init>(Lik/o0;Lik/lIlI;Ljava/lang/String;Lfk/Il;ILkotlin/jvm/internal/ll1;)V

    .line 22
    iput-object v3, v1, Ljk/lIlIl;->o00:Lik/lIlI;

    .line 24
    invoke-virtual {p0}, Ljk/lIlIl;->e()Lik/lIlI;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lik/lIlI;->o0O()Ljava/util/Set;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    invoke-static {p1}, Lkotlin/collections/I1I1I;->O4(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v1, Ljk/lIlIl;->O00:Ljava/util/List;

    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    move-result p1

    .line 44
    mul-int/lit8 p1, p1, 0x2

    .line 46
    iput p1, v1, Ljk/lIlIl;->o0o0:I

    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, v1, Ljk/lIlIl;->oOoO:I

    .line 51
    return-void
.end method


# virtual methods
.method public O(Lfk/Il;)V
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public ________(Lfk/Il;I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    div-int/lit8 p2, p2, 0x2

    .line 8
    iget-object p1, p0, Ljk/lIlIl;->O00:Ljava/util/List;

    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 16
    return-object p1
.end method

.method public final bridge synthetic b()Lik/oo00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljk/lIlIl;->e()Lik/lIlI;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public e()Lik/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Ljk/lIlIl;->o00:Lik/lIlI;

    .line 3
    return-object v0
.end method

.method public l_(Ljava/lang/String;)Lik/oo00;
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Ljk/lIlIl;->oOoO:I

    .line 8
    rem-int/lit8 v0, v0, 0x2

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-static {p1}, Lik/O0O0O;->o(Ljava/lang/String;)Lik/l1I1;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljk/lIlIl;->e()Lik/lIlI;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p1}, Lkotlin/collections/_l0o;->llIl(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lik/oo00;

    .line 27
    return-object p1
.end method

.method public oO(Lfk/Il;)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget p1, p0, Ljk/lIlIl;->oOoO:I

    .line 8
    iget v0, p0, Ljk/lIlIl;->o0o0:I

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    if-ge p1, v0, :cond_0

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 16
    iput p1, p0, Ljk/lIlIl;->oOoO:I

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    return p1
.end method
