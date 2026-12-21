.class public final La/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/l1;


# instance fields
.field public final O:I

.field private final o:La/_l;


# direct methods
.method public constructor <init>(La/_l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/o0Oo;->o:La/_l;

    .line 6
    iput p2, p0, La/o0Oo;->O:I

    .line 8
    return-void
.end method


# virtual methods
.method public final Oo()I
    .locals 3

    .line 1
    invoke-virtual {p0}, La/o0Oo;->o0()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    iget-object v1, p0, La/o0Oo;->o:La/_l;

    .line 9
    invoke-virtual {v1}, La/_l;->o0o0o()La/ll11;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, La/ll11;->O()Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, La/Il;

    .line 23
    check-cast v1, La/___;

    .line 25
    iget v1, v1, La/___;->o:I

    .line 27
    iget v2, p0, La/o0Oo;->O:I

    .line 29
    add-int/2addr v1, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object v0, p0, La/o0Oo;->o:La/_l;

    .line 3
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, La/ll11;->O()Ljava/util/List;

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
    iget-object v0, p0, La/o0Oo;->o:La/_l;

    .line 3
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La/__;

    .line 9
    iget v0, v0, La/__;->o0o0:I

    .line 11
    return v0
.end method

.method public final oO()I
    .locals 2

    .line 1
    iget-object v0, p0, La/o0Oo;->o:La/_l;

    .line 3
    invoke-virtual {v0}, La/_l;->o0Oo()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, La/o0Oo;->O:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final oo()I
    .locals 3

    .line 1
    iget-object v0, p0, La/o0Oo;->o:La/_l;

    .line 3
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, La/ll11;->O()Ljava/util/List;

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
    iget-object v0, p0, La/o0Oo;->o:La/_l;

    .line 21
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, L_11l/o0;->o(La/ll11;)I

    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, La/o0Oo;->o:La/_l;

    .line 31
    invoke-virtual {v1}, La/_l;->o0o0o()La/ll11;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, La/lIlIl;->o(La/ll11;)I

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
