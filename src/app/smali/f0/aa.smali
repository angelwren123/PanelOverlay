.class public final Lf0/aa;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _0:J

.field public final synthetic _______:Lg1/O0O0O;

.field public final synthetic ________:Lj0/b3;

.field public final synthetic _________:Lj0/b3;

.field public final synthetic __________:Lj0/b3;

.field public final synthetic l:J

.field public final synthetic l_:F

.field public final synthetic o_:Lj0/b3;


# direct methods
.method public constructor <init>(JLg1/O0O0O;Lj0/b3;Lj0/b3;Lj0/b3;Lj0/b3;FJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lf0/aa;->l:J

    .line 3
    iput-object p3, p0, Lf0/aa;->_______:Lg1/O0O0O;

    .line 5
    iput-object p4, p0, Lf0/aa;->________:Lj0/b3;

    .line 7
    iput-object p5, p0, Lf0/aa;->_________:Lj0/b3;

    .line 9
    iput-object p6, p0, Lf0/aa;->__________:Lj0/b3;

    .line 11
    iput-object p7, p0, Lf0/aa;->o_:Lj0/b3;

    .line 13
    iput p8, p0, Lf0/aa;->l_:F

    .line 15
    iput-wide p9, p0, Lf0/aa;->_0:J

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/o0o0;

    .line 3
    invoke-virtual {p0, p1}, Lf0/aa;->oO(Lg1/o0o0;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Lg1/o0o0;)V
    .locals 12

    .line 1
    const/4 v1, 0x0

    .line 2
    const/high16 v2, 0x43b40000    # 360.0f

    .line 4
    iget-wide v3, p0, Lf0/aa;->l:J

    .line 6
    iget-object v5, p0, Lf0/aa;->_______:Lg1/O0O0O;

    .line 8
    move-object v0, p1

    .line 9
    invoke-static/range {v0 .. v5}, Lf0/sa;->OO0(Lg1/o0o0;FFJLg1/O0O0O;)V

    .line 12
    iget-object p1, p0, Lf0/aa;->________:Lj0/b3;

    .line 14
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 23
    move-result p1

    .line 24
    const/high16 v1, 0x43580000    # 216.0f

    .line 26
    mul-float/2addr p1, v1

    .line 27
    const/high16 v1, 0x43b40000    # 360.0f

    .line 29
    rem-float/2addr p1, v1

    .line 30
    iget-object v1, p0, Lf0/aa;->_________:Lj0/b3;

    .line 32
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 41
    move-result v1

    .line 42
    iget-object v2, p0, Lf0/aa;->__________:Lj0/b3;

    .line 44
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Number;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 53
    move-result v3

    .line 54
    sub-float/2addr v1, v3

    .line 55
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 58
    move-result v1

    .line 59
    const/high16 v3, -0x3d4c0000    # -90.0f

    .line 61
    add-float/2addr p1, v3

    .line 62
    iget-object v3, p0, Lf0/aa;->o_:Lj0/b3;

    .line 64
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Number;

    .line 70
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 73
    move-result v3

    .line 74
    add-float/2addr v3, p1

    .line 75
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Number;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 84
    move-result p1

    .line 85
    add-float/2addr p1, v3

    .line 86
    iget-object v11, p0, Lf0/aa;->_______:Lg1/O0O0O;

    .line 88
    iget v2, v11, Lg1/O0O0O;->o0:I

    .line 90
    sget-object v3, Le1/r0;->o:Le1/q0;

    .line 92
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    if-nez v2, :cond_0

    .line 97
    const/4 v2, 0x0

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    sget v2, Lf0/sa;->oO:F

    .line 101
    const/4 v3, 0x2

    .line 102
    int-to-float v3, v3

    .line 103
    div-float/2addr v2, v3

    .line 104
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 106
    iget v3, p0, Lf0/aa;->l_:F

    .line 108
    div-float/2addr v3, v2

    .line 109
    const v2, 0x42652ee1

    .line 112
    mul-float/2addr v3, v2

    .line 113
    const/high16 v2, 0x40000000    # 2.0f

    .line 115
    div-float v2, v3, v2

    .line 117
    :goto_0
    add-float v7, p1, v2

    .line 119
    const p1, 0x3dcccccd    # 0.1f

    .line 122
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 125
    move-result v8

    .line 126
    iget-wide v9, p0, Lf0/aa;->_0:J

    .line 128
    move-object v6, v0

    .line 129
    invoke-static/range {v6 .. v11}, Lf0/sa;->OO0(Lg1/o0o0;FFJLg1/O0O0O;)V

    .line 132
    return-void
.end method
