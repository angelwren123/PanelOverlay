.class public final Ld/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/l1;


# instance fields
.field private final o:Ld/_;


# direct methods
.method public constructor <init>(Ld/_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/oo;->o:Ld/_;

    .line 6
    return-void
.end method


# virtual methods
.method public final Oo()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/oo;->o:Ld/_;

    .line 3
    invoke-virtual {v0}, Ld/_;->O0oo()Ld/lI;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ld/lI;->O()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ld/oOoO;

    .line 17
    check-cast v0, Ld/lIlI;

    .line 19
    iget v0, v0, Ld/lIlI;->o:I

    .line 21
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld/oo;->o:Ld/_;

    .line 3
    invoke-virtual {v0}, Ld/_;->O0oo()Ld/lI;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ld/lI;->O()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 13
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 19
    return v0
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/oo;->o:Ld/_;

    .line 3
    invoke-virtual {v0}, Ld/_;->O0oo()Ld/lI;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld/lll1;

    .line 9
    iget v0, v0, Ld/lll1;->o00:I

    .line 11
    return v0
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld/oo;->o:Ld/_;

    .line 3
    invoke-virtual {v0}, Ld/_;->oOoO()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final oo()I
    .locals 3

    .line 1
    iget-object v0, p0, Ld/oo;->o:Ld/_;

    .line 3
    invoke-virtual {v0}, Ld/_;->O0oo()Ld/lI;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ld/lI;->O()Ljava/util/List;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    const/4 v0, 0x0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ld/oo;->o:Ld/_;

    .line 21
    invoke-virtual {v0}, Ld/_;->O0oo()Ld/lI;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ld/llIl;->o0(Ld/lI;)I

    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Ld/oo;->o:Ld/_;

    .line 31
    invoke-virtual {v1}, Ld/_;->O0oo()Ld/lI;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ld/llIl;->oo(Ld/lI;)I

    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 42
    return v2

    .line 43
    :cond_1
    div-int/2addr v0, v1

    .line 44
    invoke-static {v0, v2}, Lrj/Il1;->OoOoO(II)I

    .line 47
    move-result v0

    .line 48
    return v0
.end method
