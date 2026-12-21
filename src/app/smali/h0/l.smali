.class public final Lh0/l;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:F

.field public final synthetic _________:F

.field public final synthetic __________:Le1/l0;

.field public final synthetic l:Lh0/lll1;


# direct methods
.method public constructor <init>(Lh0/lll1;ZFFLe1/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/l;->l:Lh0/lll1;

    .line 3
    iput-boolean p2, p0, Lh0/l;->_______:Z

    .line 5
    iput p3, p0, Lh0/l;->________:F

    .line 7
    iput p4, p0, Lh0/l;->_________:F

    .line 9
    iput-object p5, p0, Lh0/l;->__________:Le1/l0;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le1/_1_l_I;

    .line 3
    invoke-virtual {p0, p1}, Lh0/l;->oO(Le1/_1_l_I;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Le1/_1_l_I;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lh0/l;->l:Lh0/lll1;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lh0/IlIl;

    .line 6
    invoke-virtual {v1}, Lh0/IlIl;->Oo()F

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpl-float v1, v1, v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-gtz v1, :cond_1

    .line 16
    iget-boolean v1, p0, Lh0/l;->_______:Z

    .line 18
    if-eqz v1, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v1, v3

    .line 24
    :goto_1
    check-cast v0, Lh0/IlIl;

    .line 26
    invoke-virtual {v0}, Lh0/IlIl;->Oo()F

    .line 29
    move-result v0

    .line 30
    iget v4, p0, Lh0/l;->________:F

    .line 32
    invoke-interface {p1, v4}, Lx2/Oo0;->o_(F)I

    .line 35
    move-result v4

    .line 36
    int-to-float v4, v4

    .line 37
    mul-float/2addr v0, v4

    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Le1/g0;

    .line 41
    iget-wide v5, v4, Le1/g0;->_lI1_:J

    .line 43
    invoke-static {v5, v6}, Ld1/l;->O(J)F

    .line 46
    move-result v5

    .line 47
    sub-float/2addr v0, v5

    .line 48
    invoke-virtual {v4, v0}, Le1/g0;->Il(F)V

    .line 51
    if-eqz v1, :cond_2

    .line 53
    iget v0, p0, Lh0/l;->_________:F

    .line 55
    invoke-virtual {v4}, Le1/g0;->getDensity()F

    .line 58
    move-result v1

    .line 59
    mul-float v2, v1, v0

    .line 61
    :cond_2
    invoke-virtual {v4, v2}, Le1/g0;->O0O0O(F)V

    .line 64
    iget-object v0, p0, Lh0/l;->__________:Le1/l0;

    .line 66
    invoke-interface {p1, v0}, Le1/_1_l_I;->a(Le1/l0;)V

    .line 69
    invoke-virtual {v4, v3}, Le1/g0;->o00(Z)V

    .line 72
    return-void
.end method
