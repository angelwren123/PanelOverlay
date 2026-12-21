.class public Lcom/bytedance/adsdk/oa/uef/uef/ivm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;
.implements Lcom/bytedance/adsdk/oa/uef/uef/cq;
.implements Lcom/bytedance/adsdk/oa/uef/uef/dj;


# instance fields
.field private bcc:Z

.field private final ivm:Lcom/bytedance/adsdk/oa/yo/oa/oa;

.field private final lw:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final moa:Lcom/bytedance/adsdk/oa/uef/oa/uef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/adsdk/oa/uef/oa/uef<",
            "*",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field private final oa:Ljava/lang/String;

.field private final uef:Landroid/graphics/Path;

.field private final xs:Lcom/bytedance/adsdk/oa/uef/uef/oa;

.field private final yo:Lcom/bytedance/adsdk/oa/cz;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/oa/cz;Lcom/bytedance/adsdk/oa/yo/yo/uef;Lcom/bytedance/adsdk/oa/yo/oa/oa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 11
    new-instance v0, Lcom/bytedance/adsdk/oa/uef/uef/oa;

    .line 13
    invoke-direct {v0}, Lcom/bytedance/adsdk/oa/uef/uef/oa;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->xs:Lcom/bytedance/adsdk/oa/uef/uef/oa;

    .line 18
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/oa;->uef()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->oa:Ljava/lang/String;

    .line 24
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->yo:Lcom/bytedance/adsdk/oa/cz;

    .line 26
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/oa;->yo()Lcom/bytedance/adsdk/oa/yo/uef/ivm;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/yo/uef/ivm;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->moa:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 36
    invoke-virtual {p3}, Lcom/bytedance/adsdk/oa/yo/oa/oa;->oa()Lcom/bytedance/adsdk/oa/yo/uef/cq;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/bytedance/adsdk/oa/yo/uef/cq;->uef()Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->lw:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 46
    iput-object p3, p0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->ivm:Lcom/bytedance/adsdk/oa/yo/oa/oa;

    .line 48
    invoke-virtual {p2, p1}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 51
    invoke-virtual {p2, v0}, Lcom/bytedance/adsdk/oa/yo/yo/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef;)V

    .line 54
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 57
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    .line 60
    return-void
.end method

.method private oa()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->bcc:Z

    .line 4
    iget-object v0, p0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->yo:Lcom/bytedance/adsdk/oa/cz;

    .line 6
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/cz;->invalidateSelf()V

    .line 9
    return-void
.end method


# virtual methods
.method public moa()Landroid/graphics/Path;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->bcc:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 15
    iget-object v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->ivm:Lcom/bytedance/adsdk/oa/yo/oa/oa;

    .line 17
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/yo/oa/oa;->lw()Z

    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 24
    iput-boolean v2, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->bcc:Z

    .line 26
    iget-object v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 28
    return-object v1

    .line 29
    :cond_1
    iget-object v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->moa:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 31
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/graphics/PointF;

    .line 37
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 41
    div-float v6, v3, v4

    .line 43
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 45
    div-float v9, v1, v4

    .line 47
    const v1, 0x3f0d6239    # 0.55228f

    .line 50
    mul-float v3, v6, v1

    .line 52
    mul-float/2addr v1, v9

    .line 53
    iget-object v4, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 55
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 58
    iget-object v4, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->ivm:Lcom/bytedance/adsdk/oa/yo/oa/oa;

    .line 60
    invoke-virtual {v4}, Lcom/bytedance/adsdk/oa/yo/oa/oa;->moa()Z

    .line 63
    move-result v4

    .line 64
    const/4 v14, 0x0

    .line 65
    if-eqz v4, :cond_2

    .line 67
    iget-object v4, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 69
    neg-float v5, v9

    .line 70
    invoke-virtual {v4, v14, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 73
    iget-object v15, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 75
    sub-float v16, v14, v3

    .line 77
    neg-float v8, v6

    .line 78
    sub-float v19, v14, v1

    .line 80
    const/16 v21, 0x0

    .line 82
    move/from16 v20, v8

    .line 84
    move/from16 v17, v5

    .line 86
    move/from16 v18, v8

    .line 88
    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 91
    iget-object v7, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 93
    add-float/2addr v1, v14

    .line 94
    const/4 v12, 0x0

    .line 95
    move v13, v9

    .line 96
    move v11, v9

    .line 97
    move/from16 v10, v16

    .line 99
    move v9, v1

    .line 100
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 103
    move v9, v11

    .line 104
    iget-object v5, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 106
    add-float v8, v3, v14

    .line 108
    const/4 v11, 0x0

    .line 109
    move v10, v6

    .line 110
    move v7, v8

    .line 111
    move v8, v6

    .line 112
    move v6, v7

    .line 113
    move v7, v9

    .line 114
    move v9, v1

    .line 115
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 118
    move/from16 v22, v8

    .line 120
    move v8, v6

    .line 121
    move/from16 v6, v22

    .line 123
    iget-object v5, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 125
    const/4 v10, 0x0

    .line 126
    move/from16 v11, v17

    .line 128
    move/from16 v9, v17

    .line 130
    move/from16 v7, v19

    .line 132
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move v4, v9

    .line 137
    iget-object v5, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 139
    neg-float v7, v4

    .line 140
    invoke-virtual {v5, v14, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 143
    iget-object v5, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 145
    add-float v8, v3, v14

    .line 147
    sub-float v9, v14, v1

    .line 149
    const/4 v11, 0x0

    .line 150
    move v10, v6

    .line 151
    move/from16 v22, v8

    .line 153
    move v8, v6

    .line 154
    move/from16 v6, v22

    .line 156
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 159
    move v15, v8

    .line 160
    move v8, v6

    .line 161
    move v6, v15

    .line 162
    move v15, v7

    .line 163
    move/from16 v16, v9

    .line 165
    iget-object v5, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 167
    add-float v7, v1, v14

    .line 169
    const/4 v10, 0x0

    .line 170
    move v11, v4

    .line 171
    move v9, v4

    .line 172
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 175
    iget-object v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 177
    sub-float v8, v14, v3

    .line 179
    neg-float v10, v6

    .line 180
    const/4 v13, 0x0

    .line 181
    move v12, v10

    .line 182
    move v11, v7

    .line 183
    move-object v7, v1

    .line 184
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 187
    iget-object v7, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 189
    const/4 v12, 0x0

    .line 190
    move v13, v15

    .line 191
    move v9, v10

    .line 192
    move v10, v8

    .line 193
    move v8, v9

    .line 194
    move v11, v15

    .line 195
    move/from16 v9, v16

    .line 197
    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 200
    :goto_0
    iget-object v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->lw:Lcom/bytedance/adsdk/oa/uef/oa/uef;

    .line 202
    invoke-virtual {v1}, Lcom/bytedance/adsdk/oa/uef/oa/uef;->xs()Ljava/lang/Object;

    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroid/graphics/PointF;

    .line 208
    iget-object v3, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 210
    iget v4, v1, Landroid/graphics/PointF;->x:F

    .line 212
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 214
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->offset(FF)V

    .line 217
    iget-object v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 219
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 222
    iget-object v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->xs:Lcom/bytedance/adsdk/oa/uef/uef/oa;

    .line 224
    iget-object v3, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 226
    invoke-virtual {v1, v3}, Lcom/bytedance/adsdk/oa/uef/uef/oa;->uef(Landroid/graphics/Path;)V

    .line 229
    iput-boolean v2, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->bcc:Z

    .line 231
    iget-object v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->uef:Landroid/graphics/Path;

    .line 233
    return-object v1
.end method

.method public uef()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->oa()V

    return-void
.end method

.method public uef(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/uef/uef/yo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/oa/uef/uef/yo;",
            ">;)V"
        }
    .end annotation

    const/4 p2, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_1

    .line 3
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/oa/uef/uef/yo;

    .line 4
    instance-of v1, v0, Lcom/bytedance/adsdk/oa/uef/uef/tpx;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/bytedance/adsdk/oa/uef/uef/tpx;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/uef/uef/tpx;->oa()Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    move-result-object v1

    sget-object v2, Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;->uef:Lcom/bytedance/adsdk/oa/yo/oa/oib$uef;

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/bytedance/adsdk/oa/uef/uef/ivm;->xs:Lcom/bytedance/adsdk/oa/uef/uef/oa;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/oa/uef/uef/oa;->uef(Lcom/bytedance/adsdk/oa/uef/uef/tpx;)V

    .line 6
    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/oa/uef/uef/tpx;->uef(Lcom/bytedance/adsdk/oa/uef/oa/uef$uef;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
