.class public final synthetic Le1/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/lI1;
.implements Lf1/OoOoO;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le1/o;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static bridge synthetic o0()Landroid/graphics/BlendMode;
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    .line 3
    return-object v0
.end method


# virtual methods
.method public OO(D)D
    .locals 4

    .line 1
    iget v0, p0, Le1/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1, p2}, Lf1/oOoO;->o0(D)D

    .line 9
    move-result-wide p1

    .line 10
    return-wide p1

    .line 11
    :pswitch_0
    invoke-static {p1, p2}, Lf1/oOoO;->oo(D)D

    .line 14
    move-result-wide p1

    .line 15
    return-wide p1

    .line 16
    :pswitch_1
    invoke-static {p1, p2}, Lf1/oOoO;->O(D)D

    .line 19
    move-result-wide p1

    .line 20
    return-wide p1

    .line 21
    :pswitch_2
    const-wide/16 v0, 0x0

    .line 23
    cmpg-double v0, p1, v0

    .line 25
    if-gez v0, :cond_0

    .line 27
    neg-double v0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-wide v0, p1

    .line 30
    :goto_0
    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 35
    cmpl-double v2, v0, v2

    .line 37
    if-ltz v2, :cond_1

    .line 39
    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 44
    mul-double/2addr v2, v0

    .line 45
    const-wide v0, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 50
    add-double/2addr v2, v0

    .line 51
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 56
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 59
    move-result-wide v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 66
    mul-double/2addr v0, v2

    .line 67
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 70
    move-result-wide p1

    .line 71
    return-wide p1

    .line 72
    :pswitch_3
    const-wide/16 v0, 0x0

    .line 74
    cmpg-double v0, p1, v0

    .line 76
    if-gez v0, :cond_2

    .line 78
    neg-double v0, p1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-wide v0, p1

    .line 81
    :goto_2
    const-wide v2, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 86
    cmpl-double v2, v0, v2

    .line 88
    if-ltz v2, :cond_3

    .line 90
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 95
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 98
    move-result-wide v0

    .line 99
    const-wide v2, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 104
    sub-double/2addr v0, v2

    .line 105
    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 110
    :goto_3
    div-double/2addr v0, v2

    .line 111
    goto :goto_4

    .line 112
    :cond_3
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 117
    goto :goto_3

    .line 118
    :goto_4
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 121
    move-result-wide p1

    .line 122
    return-wide p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o0O()[Lj6/II;
    .locals 3

    .line 1
    new-instance v0, Le7/Oo0;

    .line 3
    invoke-direct {v0}, Le7/Oo0;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lj6/II;

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 12
    return-object v1
.end method
