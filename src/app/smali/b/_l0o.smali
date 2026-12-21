.class public final Lb/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/d;


# instance fields
.field public final synthetic o:Lb/l_;


# direct methods
.method public constructor <init>(Lb/l_;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/_l0o;->o:Lb/l_;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()F
    .locals 3

    .line 1
    iget-object v0, p0, Lb/_l0o;->o:Lb/l_;

    .line 3
    invoke-virtual {v0}, Lb/l_;->OoOo()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lb/l_;->O0O0()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Lb/l_;->oo()Z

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
    iget-object v0, p0, Lb/_l0o;->o:Lb/l_;

    .line 3
    invoke-virtual {v0}, Lb/l_;->OoOo()I

    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lb/l_;->O0O0()I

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
    iget-object v0, p0, Lb/_l0o;->o:Lb/l_;

    .line 3
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lb/ll11;

    .line 9
    iget v1, v1, Lb/ll11;->o0o0:I

    .line 11
    neg-int v1, v1

    .line 12
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lb/ll11;

    .line 18
    iget v0, v0, Lb/ll11;->O0oo:I

    .line 20
    add-int/2addr v1, v0

    .line 21
    return v1
.end method

.method public final o0(ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lb/l_;->OoOoO:Lb/l_$o;

    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lb/_l0o;->o:Lb/l_;

    .line 6
    invoke-virtual {v1, p1, v0, p2}, Lb/l_;->Il(IILkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget-object v0, p0, Lb/_l0o;->o:Lb/l_;

    .line 3
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lb/IlIl;->o()L_ll1/x;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, L_ll1/x;->l:L_ll1/x;

    .line 13
    if-ne v1, v2, :cond_0

    .line 15
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lb/ll11;

    .line 21
    invoke-virtual {v0}, Lb/ll11;->O00()J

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
    invoke-virtual {v0}, Lb/l_;->oo00()Lb/IlIl;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lb/ll11;

    .line 39
    invoke-virtual {v0}, Lb/ll11;->O00()J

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
    .locals 2

    .line 1
    new-instance v0, Lg2/o0;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lg2/o0;-><init>(II)V

    .line 7
    return-object v0
.end method
