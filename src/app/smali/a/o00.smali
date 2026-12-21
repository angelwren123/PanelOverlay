.class public final La/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/d;


# instance fields
.field public final synthetic O:Z

.field public final synthetic o:La/_l;


# direct methods
.method public constructor <init>(La/_l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/o00;->o:La/_l;

    .line 6
    iput-boolean p2, p0, La/o00;->O:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final O()F
    .locals 3

    .line 1
    iget-object v0, p0, La/o00;->o:La/_l;

    .line 3
    invoke-virtual {v0}, La/_l;->o0Oo()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, La/_l;->O0oo()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, La/_l;->oo()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    mul-int/lit16 v1, v1, 0x1f4

    .line 19
    add-int/2addr v1, v2

    .line 20
    int-to-float v0, v1

    .line 21
    const/16 v1, 0x64

    .line 23
    int-to-float v1, v1

    .line 24
    add-float/2addr v0, v1

    .line 25
    return v0

    .line 26
    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    .line 28
    add-int/2addr v1, v2

    .line 29
    int-to-float v0, v1

    .line 30
    return v0
.end method

.method public final Oo()F
    .locals 2

    .line 1
    iget-object v0, p0, La/o00;->o:La/_l;

    .line 3
    invoke-virtual {v0}, La/_l;->o0Oo()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, La/_l;->O0oo()I

    .line 10
    move-result v0

    .line 11
    mul-int/lit16 v1, v1, 0x1f4

    .line 13
    add-int/2addr v1, v0

    .line 14
    int-to-float v0, v1

    .line 15
    return v0
.end method

.method public final o()I
    .locals 2

    .line 1
    iget-object v0, p0, La/o00;->o:La/_l;

    .line 3
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La/__;

    .line 9
    iget v1, v1, La/__;->o00:I

    .line 11
    neg-int v1, v1

    .line 12
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, La/__;

    .line 18
    iget v0, v0, La/__;->O0O0:I

    .line 20
    add-int/2addr v1, v0

    .line 21
    return v1
.end method

.method public final o0(ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, La/_l;->oOoOo:La/_l$o;

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, La/o00;->o:La/_l;

    .line 6
    invoke-virtual {v1, p1, v0, p2}, La/_l;->l1(IILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 13
    move-result-object p2

    .line 14
    if-ne p1, p2, :cond_0

    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object p1
.end method

.method public final oO()I
    .locals 4

    .line 1
    iget-object v0, p0, La/o00;->o:La/_l;

    .line 3
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, La/ll11;->o()L_ll1/x;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, L_ll1/x;->l:L_ll1/x;

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, La/__;

    .line 21
    invoke-virtual {v0}, La/__;->oo0()J

    .line 24
    move-result-wide v0

    .line 25
    const-wide v2, 0xffffffffL

    .line 30
    and-long/2addr v0, v2

    .line 31
    :goto_0
    long-to-int v0, v0

    .line 32
    return v0

    .line 33
    :cond_0
    invoke-virtual {v0}, La/_l;->o0o0o()La/ll11;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, La/__;

    .line 39
    invoke-virtual {v0}, La/__;->oo0()J

    .line 42
    move-result-wide v0

    .line 43
    const/16 v2, 0x20

    .line 45
    shr-long/2addr v0, v2

    .line 46
    goto :goto_0
.end method

.method public final oo()Lg2/o0;
    .locals 3

    .line 1
    iget-boolean v0, p0, La/o00;->O:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, La/o00;->o:La/_l;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lg2/o0;

    .line 10
    invoke-virtual {v2}, La/_l;->o0o0o()La/ll11;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, La/__;

    .line 16
    iget v2, v2, La/__;->o0o0:I

    .line 18
    invoke-direct {v0, v2, v1}, Lg2/o0;-><init>(II)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Lg2/o0;

    .line 24
    invoke-virtual {v2}, La/_l;->o0o0o()La/ll11;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, La/__;

    .line 30
    iget v2, v2, La/__;->o0o0:I

    .line 32
    invoke-direct {v0, v1, v2}, Lg2/o0;-><init>(II)V

    .line 35
    return-object v0
.end method
