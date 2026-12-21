.class public final Ly3/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic O:Ly3/h;

.field public final synthetic o:Ly3/_0_o_O;

.field public final synthetic o0:Ly3/h;

.field public final synthetic oO:Landroid/view/View;

.field public final synthetic oo:I


# direct methods
.method public constructor <init>(Ly3/_0_o_O;Ly3/h;Ly3/h;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly3/_1_l_I;->o:Ly3/_0_o_O;

    .line 6
    iput-object p2, p0, Ly3/_1_l_I;->O:Ly3/h;

    .line 8
    iput-object p3, p0, Ly3/_1_l_I;->o0:Ly3/h;

    .line 10
    iput p4, p0, Ly3/_1_l_I;->oo:I

    .line 12
    iput-object p5, p0, Ly3/_1_l_I;->oO:Landroid/view/View;

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Ly3/_1_l_I;->o:Ly3/_0_o_O;

    .line 9
    iget-object v3, v2, Ly3/_0_o_O;->o:Ly3/g;

    .line 11
    invoke-virtual {v3, v1}, Ly3/g;->oo(F)V

    .line 14
    iget-object v1, v0, Ly3/_1_l_I;->O:Ly3/h;

    .line 16
    iget-object v4, v1, Ly3/h;->o:Ly3/u;

    .line 18
    invoke-virtual {v3}, Ly3/g;->O()F

    .line 21
    move-result v3

    .line 22
    sget-object v5, Ly3/c;->oO:Landroid/view/animation/PathInterpolator;

    .line 24
    new-instance v5, Ly3/h$o;

    .line 26
    invoke-direct {v5, v1}, Ly3/h$o;-><init>(Ly3/h;)V

    .line 29
    const/4 v1, 0x1

    .line 30
    :goto_0
    const/16 v6, 0x100

    .line 32
    iget-object v7, v5, Ly3/h$o;->o:Ly3/n;

    .line 34
    if-gt v1, v6, :cond_1

    .line 36
    iget v6, v0, Ly3/_1_l_I;->oo:I

    .line 38
    and-int/2addr v6, v1

    .line 39
    if-nez v6, :cond_0

    .line 41
    invoke-virtual {v4, v1}, Ly3/u;->OO(I)Lp3/oo;

    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v7, v1, v6}, Ly3/n;->o0(ILp3/oo;)V

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v4, v1}, Ly3/u;->OO(I)Lp3/oo;

    .line 52
    move-result-object v6

    .line 53
    iget-object v8, v0, Ly3/_1_l_I;->o0:Ly3/h;

    .line 55
    iget-object v8, v8, Ly3/h;->o:Ly3/u;

    .line 57
    invoke-virtual {v8, v1}, Ly3/u;->OO(I)Lp3/oo;

    .line 60
    move-result-object v8

    .line 61
    iget v9, v6, Lp3/oo;->o:I

    .line 63
    iget v10, v8, Lp3/oo;->o:I

    .line 65
    sub-int/2addr v9, v10

    .line 66
    int-to-float v9, v9

    .line 67
    const/high16 v10, 0x3f800000    # 1.0f

    .line 69
    sub-float/2addr v10, v3

    .line 70
    mul-float/2addr v9, v10

    .line 71
    float-to-double v11, v9

    .line 72
    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    .line 74
    add-double/2addr v11, v13

    .line 75
    double-to-int v9, v11

    .line 76
    iget v11, v6, Lp3/oo;->O:I

    .line 78
    iget v12, v8, Lp3/oo;->O:I

    .line 80
    sub-int/2addr v11, v12

    .line 81
    int-to-float v11, v11

    .line 82
    mul-float/2addr v11, v10

    .line 83
    float-to-double v11, v11

    .line 84
    add-double/2addr v11, v13

    .line 85
    double-to-int v11, v11

    .line 86
    iget v12, v6, Lp3/oo;->o0:I

    .line 88
    iget v15, v8, Lp3/oo;->o0:I

    .line 90
    sub-int/2addr v12, v15

    .line 91
    int-to-float v12, v12

    .line 92
    mul-float/2addr v12, v10

    .line 93
    move-wide v15, v13

    .line 94
    float-to-double v13, v12

    .line 95
    add-double/2addr v13, v15

    .line 96
    double-to-int v12, v13

    .line 97
    iget v13, v6, Lp3/oo;->oo:I

    .line 99
    iget v8, v8, Lp3/oo;->oo:I

    .line 101
    sub-int/2addr v13, v8

    .line 102
    int-to-float v8, v13

    .line 103
    mul-float/2addr v8, v10

    .line 104
    float-to-double v13, v8

    .line 105
    add-double/2addr v13, v15

    .line 106
    double-to-int v8, v13

    .line 107
    invoke-static {v6, v9, v11, v12, v8}, Ly3/h;->oO(Lp3/oo;IIII)Lp3/oo;

    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v7, v1, v6}, Ly3/n;->o0(ILp3/oo;)V

    .line 114
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v7}, Ly3/n;->O()Ly3/h;

    .line 120
    move-result-object v1

    .line 121
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    move-result-object v2

    .line 125
    iget-object v3, v0, Ly3/_1_l_I;->oO:Landroid/view/View;

    .line 127
    invoke-static {v3, v1, v2}, Ly3/c;->OO(Landroid/view/View;Ly3/h;Ljava/util/List;)V

    .line 130
    return-void
.end method
