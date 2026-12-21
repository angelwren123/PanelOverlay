.class public Lcom/bytedance/sdk/openadsdk/activity/single/moa;
.super Lcom/bytedance/sdk/openadsdk/activity/single/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;,
        Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;,
        Lcom/bytedance/sdk/openadsdk/activity/single/moa$lw;,
        Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;,
        Lcom/bytedance/sdk/openadsdk/activity/single/moa$yo;,
        Lcom/bytedance/sdk/openadsdk/activity/single/moa$moa;
    }
.end annotation


# instance fields
.field private final ab:Z

.field private af:I

.field private au:Lorg/json/JSONObject;

.field private final bcc:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private final bs:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private cop:Lorg/json/JSONObject;

.field private cp:Z

.field private final cq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final cz:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

.field private final dhk:Z

.field private final dj:Landroid/widget/FrameLayout;

.field private dor:J

.field private dv:Z

.field private dxx:Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;

.field private final dz:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private etd:J

.field private fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

.field private gb:Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;

.field private gem:Z

.field private gr:Z

.field private gsd:Z

.field private gzw:I

.field private hg:J

.field private hts:Z

.field private final ivm:Landroidx/recyclerview/widget/RecyclerView;

.field private km:Lcom/bytedance/sdk/openadsdk/activity/single/lw;

.field private ku:I

.field private lz:I

.field private nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

.field private final oib:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private orq:I

.field private ou:Z

.field private oyt:I

.field private pu:Z

.field private pz:Z

.field private rj:Z

.field private rl:Z

.field private rt:I

.field private sk:Lorg/json/JSONObject;

.field private swd:Landroid/widget/FrameLayout;

.field private final sy:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

.field private tpx:Z

.field private ue:I

.field private uqx:Z

.field private vyg:Landroid/view/View;

.field private final wk:Z

.field private final wrv:Z

.field private wxf:Z

.field private final xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

.field private final zjm:Landroid/os/Handler;

.field private zou:Landroid/os/Message;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/activity/single/oa;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/activity/single/oa;)V

    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 13
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 21
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dz:Ljava/util/HashSet;

    .line 30
    new-instance v0, Ljava/util/HashSet;

    .line 32
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bs:Ljava/util/HashSet;

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oib:Ljava/util/ArrayList;

    .line 44
    const/4 v0, 0x5

    .line 45
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->orq:I

    .line 47
    const/4 v0, 0x3

    .line 48
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gzw:I

    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    .line 53
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-direct {v2, v4, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/uef/oa;)V

    .line 60
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dxx:Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;

    .line 62
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->wxf()I

    .line 65
    move-result v2

    .line 66
    const/16 v3, 0x2c

    .line 68
    if-ne v2, v3, :cond_0

    .line 70
    move v2, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move v2, v1

    .line 73
    :goto_0
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wk:Z

    .line 75
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nyn()Z

    .line 78
    move-result v3

    .line 79
    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wrv:Z

    .line 81
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/wrv;->uef(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)I

    .line 84
    move-result v5

    .line 85
    if-ne v5, v4, :cond_1

    .line 87
    move v5, v4

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move v5, v1

    .line 90
    :goto_1
    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ab:Z

    .line 92
    new-instance v5, Lcom/bytedance/sdk/openadsdk/activity/single/moa$1;

    .line 94
    invoke-direct {v5, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Landroid/content/Context;)V

    .line 97
    iput-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dj:Landroid/widget/FrameLayout;

    .line 99
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    const/16 v7, 0x23

    .line 103
    if-lt v6, v7, :cond_2

    .line 105
    invoke-virtual {v5, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 108
    :cond_2
    invoke-virtual {p1, v5}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 114
    move-result v6

    .line 115
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    move-result-object v6

    .line 119
    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->lw:Ljava/lang/String;

    .line 121
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->moa()Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_4

    .line 127
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/uef;->dj()Lcom/bytedance/sdk/openadsdk/core/model/rt;

    .line 130
    move-result-object v6

    .line 131
    if-eqz v6, :cond_4

    .line 133
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->wk()Z

    .line 136
    move-result v7

    .line 137
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->pu:Z

    .line 139
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->ivm()Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;

    .line 142
    move-result-object v7

    .line 143
    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gb:Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;

    .line 145
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->cz()I

    .line 148
    move-result v7

    .line 149
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    .line 152
    move-result v7

    .line 153
    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 155
    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oyt:I

    .line 157
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->dz()Z

    .line 160
    move-result v7

    .line 161
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->pz:Z

    .line 163
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->dj()Z

    .line 166
    move-result v7

    .line 167
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gr:Z

    .line 169
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->bcc()I

    .line 172
    move-result v7

    .line 173
    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rt:I

    .line 175
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->wrv()Lorg/json/JSONObject;

    .line 178
    move-result-object v7

    .line 179
    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->sk:Lorg/json/JSONObject;

    .line 181
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->zjm()Z

    .line 184
    move-result v7

    .line 185
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gsd:Z

    .line 187
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->uef()Z

    .line 190
    move-result v7

    .line 191
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->tpx:Z

    .line 193
    iget v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rt:I

    .line 195
    if-lez v7, :cond_3

    .line 197
    move v7, v4

    .line 198
    goto :goto_2

    .line 199
    :cond_3
    move v7, v1

    .line 200
    :goto_2
    iput-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rl:Z

    .line 202
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->moa()I

    .line 205
    move-result v7

    .line 206
    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->orq:I

    .line 208
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->lw()I

    .line 211
    move-result v7

    .line 212
    iput v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gzw:I

    .line 214
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->oa()Lorg/json/JSONObject;

    .line 217
    move-result-object v7

    .line 218
    iput-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cop:Lorg/json/JSONObject;

    .line 220
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->yo()Lorg/json/JSONObject;

    .line 223
    move-result-object v6

    .line 224
    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->au:Lorg/json/JSONObject;

    .line 226
    iget-boolean v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gr:Z

    .line 228
    if-nez v6, :cond_4

    .line 230
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->pu:Z

    .line 232
    :cond_4
    if-eqz v3, :cond_6

    .line 234
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->sw()I

    .line 237
    move-result v3

    .line 238
    if-gez v3, :cond_5

    .line 240
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->jnk()I

    .line 247
    move-result v6

    .line 248
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v3, v6}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ue(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/oa;

    .line 255
    move-result-object v3

    .line 256
    iget v3, v3, Lcom/bytedance/sdk/openadsdk/core/settings/oa;->ivm:I

    .line 258
    :cond_5
    const/16 v6, 0x64

    .line 260
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 263
    move-result v3

    .line 264
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 267
    move-result v3

    .line 268
    int-to-float v3, v3

    .line 269
    const/high16 v6, 0x42c80000    # 100.0f

    .line 271
    div-float/2addr v3, v6

    .line 272
    const/high16 v6, 0x3f800000    # 1.0f

    .line 274
    sub-float/2addr v6, v3

    .line 275
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 277
    int-to-float v3, v3

    .line 278
    mul-float/2addr v6, v3

    .line 279
    float-to-int v3, v6

    .line 280
    iput v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ue:I

    .line 282
    :cond_6
    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 284
    invoke-direct {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 287
    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    .line 289
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gb:Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;

    .line 291
    if-eqz v6, :cond_a

    .line 293
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;->yo()I

    .line 296
    move-result v6

    .line 297
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gb:Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;

    .line 299
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;->moa()I

    .line 302
    move-result v7

    .line 303
    if-gtz v6, :cond_7

    .line 305
    if-lez v7, :cond_8

    .line 307
    :cond_7
    int-to-float v6, v6

    .line 308
    invoke-static {p1, v6}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 311
    move-result v6

    .line 312
    int-to-float v7, v7

    .line 313
    invoke-static {p1, v7}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 316
    move-result v7

    .line 317
    invoke-virtual {v3, v6, v1, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 320
    :cond_8
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gb:Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;

    .line 322
    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;->oa()I

    .line 325
    move-result v6

    .line 326
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gb:Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;

    .line 328
    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;->uef()I

    .line 331
    move-result v7

    .line 332
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gb:Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;

    .line 334
    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/core/model/rt$uef;->lw()I

    .line 337
    move-result v8

    .line 338
    if-gtz v6, :cond_9

    .line 340
    if-gtz v8, :cond_9

    .line 342
    if-lez v7, :cond_a

    .line 344
    :cond_9
    int-to-float v6, v6

    .line 345
    invoke-static {p1, v6}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 348
    move-result v6

    .line 349
    int-to-float v7, v7

    .line 350
    invoke-static {p1, v7}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 353
    move-result v7

    .line 354
    int-to-float v8, v8

    .line 355
    invoke-static {p1, v8}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 358
    move-result v8

    .line 359
    new-instance v9, Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;

    .line 361
    invoke-direct {v9, p0, v6, v8, v7}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;III)V

    .line 364
    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->Oo0(Landroidx/recyclerview/widget/RecyclerView$Oo0;)V

    .line 367
    :cond_a
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 369
    invoke-direct {v6, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 372
    invoke-virtual {v5, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 377
    invoke-direct {v6, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;-><init>(Landroid/content/Context;)V

    .line 380
    iput-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cz:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 382
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 384
    const/4 v8, -0x2

    .line 385
    invoke-direct {v7, v0, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 388
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 391
    invoke-virtual {v6, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->load(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 394
    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setShowDislike(Z)V

    .line 397
    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setShowSound(Z)V

    .line 400
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->jnk()I

    .line 407
    move-result v7

    .line 408
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->sy(Ljava/lang/String;)Z

    .line 415
    move-result v0

    .line 416
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cp:Z

    .line 418
    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setSoundMute(Z)V

    .line 421
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$12;

    .line 423
    invoke-direct {v0, p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$12;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/activity/single/oa;)V

    .line 426
    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setListener(Lcom/bytedance/sdk/openadsdk/component/reward/top/oa;)V

    .line 429
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/moa$13;

    .line 431
    invoke-direct {p3, p0, p1, v4, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$13;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Landroid/content/Context;IZ)V

    .line 434
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bcc:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 436
    invoke-virtual {v3, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o00;)V

    .line 439
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    .line 441
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->at()Ljava/util/List;

    .line 444
    move-result-object v0

    .line 445
    invoke-direct {p3, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Ljava/util/List;)V

    .line 448
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    .line 450
    invoke-virtual {v3, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 453
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rl:Z

    .line 455
    if-nez v0, :cond_b

    .line 457
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gsd:Z

    .line 459
    if-nez v0, :cond_b

    .line 461
    const-string v0, "tt_list_end_tip"

    .line 463
    invoke-static {p1, v0}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {p3, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->uef(Ljava/lang/String;)V

    .line 470
    :cond_b
    if-eqz v2, :cond_c

    .line 472
    new-instance p3, Landroidx/recyclerview/widget/_;

    .line 474
    invoke-direct {p3}, Landroidx/recyclerview/widget/_;-><init>()V

    .line 477
    invoke-virtual {p3, v3}, Landroidx/recyclerview/widget/b;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 480
    goto :goto_3

    .line 481
    :cond_c
    iget-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gr:Z

    .line 483
    if-eqz p3, :cond_d

    .line 485
    new-instance p3, Lcom/bytedance/sdk/openadsdk/component/reward/view/uef;

    .line 487
    invoke-direct {p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uef;-><init>()V

    .line 490
    invoke-virtual {p3, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/uef;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 493
    :cond_d
    :goto_3
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;

    .line 495
    invoke-direct {p3, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$14;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Landroid/app/Activity;)V

    .line 498
    invoke-virtual {v3, p3}, Landroidx/recyclerview/widget/RecyclerView;->OO0(Landroidx/recyclerview/widget/RecyclerView$o0Oo;)V

    .line 501
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz()V

    .line 504
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->tpx()I

    .line 507
    move-result p3

    .line 508
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$15;

    .line 510
    invoke-direct {v0, p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$15;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Landroid/app/Activity;I)V

    .line 513
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 516
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->createPAGLogoViewByMaterial(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 519
    move-result-object p3

    .line 520
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->sy:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    .line 522
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 524
    invoke-direct {v0, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 527
    const/16 v2, 0x53

    .line 529
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 531
    const/high16 v2, 0x41800000    # 16.0f

    .line 533
    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Landroid/content/Context;F)I

    .line 536
    move-result p1

    .line 537
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 539
    invoke-virtual {v5, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 542
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/moa$16;

    .line 544
    invoke-direct {p1, p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$16;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 547
    invoke-virtual {p3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 550
    const-string p1, "draw_feed_item_reuse"

    .line 552
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;I)I

    .line 555
    move-result p1

    .line 556
    if-ne p1, v4, :cond_e

    .line 558
    move v1, v4

    .line 559
    :cond_e
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dhk:Z

    .line 561
    return-void
.end method

.method public static synthetic ab(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->pz:Z

    return p0
.end method

.method public static synthetic bcc(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rl:Z

    return p0
.end method

.method public static synthetic bs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    return-object p0
.end method

.method private cp()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cop:Lorg/json/JSONObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/cq/cz/uef;

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->uef:Landroid/app/Activity;

    .line 10
    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cq/cz/uef;-><init>(Landroid/content/Context;)V

    .line 13
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cop:Lorg/json/JSONObject;

    .line 15
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/zjm/oa/yo;->oa()Lorg/json/JSONObject;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->au:Lorg/json/JSONObject;

    .line 21
    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/moa$8;

    .line 23
    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$8;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V

    .line 26
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/cq/cz/uef;->uef(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/cq/xs/moa;)V

    .line 29
    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    return p0
.end method

.method public static synthetic cz(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rt:I

    .line 3
    return p0
.end method

.method public static synthetic dhk(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gsd:Z

    return p0
.end method

.method public static synthetic dj(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bs:Ljava/util/HashSet;

    return-object p0
.end method

.method private dxx()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->swd:Landroid/widget/FrameLayout;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static synthetic dz(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->af:I

    .line 3
    return p0
.end method

.method private fz()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->moa()Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uef;->dj()Lcom/bytedance/sdk/openadsdk/core/model/rt;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->xs()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/lw;

    .line 27
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->moa:Lcom/bytedance/sdk/openadsdk/activity/single/oa;

    .line 29
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v4, -0x1

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/bytedance/sdk/openadsdk/activity/single/lw;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/oa;Lcom/bytedance/sdk/openadsdk/core/model/gzw;IIZZZ)V

    .line 39
    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->km:Lcom/bytedance/sdk/openadsdk/activity/single/lw;

    .line 41
    :cond_0
    return-void
.end method

.method private gr()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->swd:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->swd:Landroid/widget/FrameLayout;

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->swd:Landroid/widget/FrameLayout;

    .line 24
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    .line 26
    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 28
    if-eqz v2, :cond_2

    .line 30
    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 32
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/uef;->cp()V

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz()V

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zou:Landroid/os/Message;

    .line 40
    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->handleMessage(Landroid/os/Message;)Z

    .line 45
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zou:Landroid/os/Message;

    .line 47
    :cond_3
    :goto_0
    return-void
.end method

.method private gsd()V
    .locals 1

    .line 2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/km;->uef(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic gsd(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ab:Z

    return p0
.end method

.method private gzw()V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rl:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gsd:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->tpx()I

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$18;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$18;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/km;->uef(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic gzw(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wk:Z

    return p0
.end method

.method public static synthetic ivm(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    .line 3
    return-object p0
.end method

.method private ku()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->swd:Landroid/widget/FrameLayout;

    .line 3
    if-nez v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cop:Lorg/json/JSONObject;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wxf:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gem:Z

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$9;

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->uef:Landroid/app/Activity;

    .line 21
    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$9;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Landroid/content/Context;)V

    .line 24
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->swd:Landroid/widget/FrameLayout;

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->vyg:Landroid/view/View;

    .line 28
    const/4 v1, -0x1

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->swd:Landroid/widget/FrameLayout;

    .line 39
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->vyg:Landroid/view/View;

    .line 41
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dj:Landroid/widget/FrameLayout;

    .line 51
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->swd:Landroid/widget/FrameLayout;

    .line 53
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    .line 63
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gzw:I

    .line 65
    int-to-long v1, v1

    .line 66
    const-wide/16 v3, 0x3e8

    .line 68
    mul-long/2addr v1, v3

    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 73
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    .line 75
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 77
    if-eqz v1, :cond_2

    .line 79
    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    .line 81
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/uef;->pz()V

    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oyt()V

    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic lw(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->tpx:Z

    return p0
.end method

.method private lz()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->hg:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->ivm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    move-result-wide v4

    .line 27
    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->hg:J

    .line 29
    sub-long/2addr v4, v6

    .line 30
    const-wide/16 v6, 0x3e8

    .line 32
    div-long/2addr v4, v6

    .line 33
    long-to-int v1, v4

    .line 34
    sub-int/2addr v0, v1

    .line 35
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 37
    if-gez v0, :cond_0

    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 42
    :cond_0
    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->hg:J

    .line 44
    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 46
    if-ltz v0, :cond_2

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    .line 61
    if-eqz v0, :cond_3

    .line 63
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;->yo()V

    .line 66
    :cond_3
    return-void
.end method

.method public static synthetic moa(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic moa(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wxf:Z

    return p1
.end method

.method public static synthetic oa(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Lcom/bytedance/sdk/openadsdk/activity/single/bcc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    return-object p0
.end method

.method private oa(I)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bcc:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 26
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bcc:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ge p1, v0, :cond_0

    .line 27
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->_l0o(I)V

    return-void

    :cond_0
    if-gt p1, v1, :cond_2

    sub-int v0, p1, v0

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-lez v0, :cond_1

    if-ge v0, v1, :cond_1

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->Il1(I)Landroidx/recyclerview/widget/RecyclerView$ll;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    .line 31
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->_o0l(IIZ)V

    :cond_1
    return-void

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->af:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->_l0o(I)V

    return-void
.end method

.method private oa(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;)V
    .locals 7

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->oa()Ljava/util/ArrayList;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eq v4, p1, :cond_0

    .line 5
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dxx:Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;

    invoke-virtual {v4, v5, p1, v6}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;Lcom/bytedance/sdk/openadsdk/activity/single/bcc;Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->km:Lcom/bytedance/sdk/openadsdk/activity/single/lw;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dxx:Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;

    invoke-virtual {v0, v1, p1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/lw;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;Lcom/bytedance/sdk/openadsdk/activity/single/bcc;Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eqz v0, :cond_3

    .line 10
    iput-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->wrv:Z

    .line 11
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->dz()V

    .line 12
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->moa()V

    :cond_3
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->wrv:Z

    .line 14
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->uef:Landroid/app/Activity;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/uef/oa;)V

    invoke-virtual {p1, v1, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->oa(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;)V

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->uef()Lcom/bytedance/sdk/openadsdk/component/reward/view/bcc;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_5

    .line 19
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dj:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->moa:Lcom/bytedance/sdk/openadsdk/activity/single/oa;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/oa;->oa(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;)V

    .line 21
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->g_()Z

    move-result v0

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cp:Z

    if-eq v0, v1, :cond_6

    .line 22
    const-string v0, "card_sync"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->uef(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static synthetic oa(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rj:Z

    return p1
.end method

.method public static synthetic oib(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gzw()V

    return-void
.end method

.method public static synthetic orq(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    return-object p0
.end method

.method private orq()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cl()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/model/ue;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ue;-><init>()V

    .line 5
    iput-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ue;->ivm:Z

    .line 6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->vep()Lcom/bytedance/sdk/openadsdk/core/model/gzw$uef;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->aje()Lcom/bytedance/sdk/openadsdk/core/model/dxx;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, 0x2

    .line 7
    iput v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ue;->cz:I

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->sk:Lorg/json/JSONObject;

    iput-object v2, v1, Lcom/bytedance/sdk/openadsdk/core/model/ue;->xs:Lorg/json/JSONObject;

    .line 9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->uef:Landroid/app/Activity;

    const-string v4, "tt_loading_more"

    invoke-static {v3, v4}, Lcom/bytedance/sdk/component/utils/orq;->uef(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->uef(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->yo()Lcom/bytedance/sdk/openadsdk/core/gzw;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->epe()I

    move-result v3

    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/moa$17;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$17;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V

    invoke-interface {v2, v0, v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/gzw;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ue;ILcom/bytedance/sdk/openadsdk/core/tpx;)V

    return-void
.end method

.method private oyt()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ou:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->hg:J

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;->oa()V

    .line 24
    :cond_1
    return-void
.end method

.method private pz()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gem:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cop:Lorg/json/JSONObject;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    .line 18
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->orq:I

    .line 20
    int-to-long v2, v2

    .line 21
    const-wide/16 v4, 0x3e8

    .line 23
    mul-long/2addr v2, v4

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private rt()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->km:Lcom/bytedance/sdk/openadsdk/activity/single/lw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/lw;->gzw()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->km:Lcom/bytedance/sdk/openadsdk/activity/single/lw;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oa(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dj:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cz:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->sy:Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->moa:Lcom/bytedance/sdk/openadsdk/activity/single/oa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/oa;->xs()V

    return-void
.end method

.method public static synthetic rt(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dhk:Z

    return p0
.end method

.method public static synthetic sy(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private tpx()I
    .locals 3

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gsd:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->yo()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rl:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->moa()I

    move-result v1

    const v2, 0x3fffffff    # 1.9999999f

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(III)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->uef(II)V

    .line 5
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    if-gez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->_o(I)V

    return v0

    .line 7
    :cond_1
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    return v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic tpx(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->swd:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private ue()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wrv:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->moa:Lcom/bytedance/sdk/openadsdk/activity/single/oa;

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/oa;->bs()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    .line 15
    if-nez v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->etd()V

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private static uef(III)I
    .locals 3

    const/4 v0, 0x0

    if-gez p0, :cond_0

    move p0, v0

    :cond_0
    :goto_0
    if-ge v0, p1, :cond_3

    add-int v1, p2, v0

    .line 12
    rem-int v2, v1, p1

    if-ne v2, p0, :cond_1

    return v1

    :cond_1
    sub-int v1, p2, v0

    .line 13
    rem-int v2, v1, p1

    if-ne v2, p0, :cond_2

    return v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return p2
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->af:I

    return p1
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->vyg:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;)Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    return-object p1
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cop:Lorg/json/JSONObject;

    return-object p1
.end method

.method private uef(IIZ)V
    .locals 13

    if-ltz p1, :cond_3

    if-ltz p2, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p3, :cond_1

    .line 57
    const-string v3, "auto_down"

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    if-le p2, p1, :cond_2

    const-string v3, "down"

    goto :goto_0

    :cond_2
    const-string v3, "up"

    goto :goto_0

    .line 58
    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dor:J

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    .line 59
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->lw()Ljava/util/List;

    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rem-int v0, p1, v7

    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    rem-int v2, p2, v7

    .line 62
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->lw()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;

    move-object v1, p0

    move v3, v2

    move v2, v0

    move-object v0, v12

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$5;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;IILjava/lang/String;J)V

    const-string v11, "slide"

    invoke-static/range {v7 .. v12}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(JLcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ab/oa/oa;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private uef(ILjava/lang/String;)V
    .locals 0

    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rl:Z

    .line 17
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gsd()V

    return-void
.end method

.method private uef(IZ)V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->Il1(I)Landroidx/recyclerview/widget/RecyclerView$ll;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 38
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;

    if-nez v1, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    if-ne v1, p1, :cond_1

    goto :goto_0

    .line 40
    :cond_1
    invoke-direct {p0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(IIZ)V

    .line 41
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dor:J

    .line 43
    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;->uef()Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oa(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;)V

    .line 45
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dz:Ljava/util/HashSet;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->ivm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->au()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rl:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rt:I

    if-lez p1, :cond_3

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->uef()I

    move-result p2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rt:I

    sub-int/2addr p2, v0

    if-lt p1, p2, :cond_3

    .line 47
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->orq()V

    .line 48
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dhk()Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p1, :cond_5

    .line 49
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wk:Z

    if-nez v0, :cond_4

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bcc:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    .line 51
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    add-int/2addr v1, p2

    if-lt v0, v1, :cond_4

    .line 52
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->lw(Z)V

    .line 53
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bs:Ljava/util/HashSet;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 54
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uef;->gr()V

    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rj:Z

    return-void

    .line 56
    :cond_5
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rj:Z

    :cond_6
    :goto_0
    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rt()V

    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;ILjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;IZ)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(IZ)V

    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Lcom/bytedance/sdk/openadsdk/activity/single/bcc;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->yo(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;)V

    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;)V

    return-void
.end method

.method private uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;)V
    .locals 4

    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uef;->dj()Lcom/bytedance/sdk/openadsdk/core/model/rt;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->wrv()Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->sk:Lorg/json/JSONObject;

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rt;->cq()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rl:Z

    .line 28
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wk:Z

    if-nez v0, :cond_2

    .line 29
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uef;->lw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 30
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 31
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->lw(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->wg()I

    move-result v2

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir(I)Lyc/o;

    move-result-object v2

    check-cast v2, Lrc/o0;

    invoke-virtual {v2}, Lrc/o0;->oo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Lcom/bytedance/sdk/openadsdk/core/wk/uef/oa;

    move-result-object v2

    .line 33
    const-string v3, "material_meta"

    invoke-virtual {v2, v3, v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    const-string v3, "ad_slot"

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cl()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->uef(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/moa$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/lw/uef;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lvc/o0;)V

    goto :goto_0

    .line 36
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Lcom/bytedance/sdk/openadsdk/core/model/uef;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/km;->uef(Ljava/lang/Runnable;)V

    return-void
.end method

.method private uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;)V
    .locals 1

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rl:Z

    .line 19
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uef;->lw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uef;->lw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 20
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;)V

    return-void

    :cond_0
    const/4 p1, -0x3

    .line 21
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->uef(I)V

    const/4 p1, 0x1

    .line 22
    invoke-virtual {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->yo(I)V

    .line 23
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/yo;)V

    .line 24
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gsd()V

    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Z)Z
    .locals 0

    .line 11
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cp:Z

    return p1
.end method

.method public static synthetic wk(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->pu:Z

    return p0
.end method

.method public static synthetic wrv(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->rj:Z

    return p0
.end method

.method public static synthetic xs(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bcc:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3
    return-object p0
.end method

.method private yo(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eq p1, v0, :cond_0

    return-void

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->pu:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 5
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->uef()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_2

    .line 6
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->af:I

    .line 7
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->wk:Z

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->_l0o(I)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oa(I)V

    goto :goto_0

    .line 10
    :cond_2
    iput v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->af:I

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->_o(I)V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$7;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 13
    :cond_3
    iget-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->hts:Z

    if-eqz p1, :cond_4

    .line 14
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->yo()V

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->km()V

    :goto_0
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    .line 17
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->hts:Z

    return-void
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cp:Z

    return p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/activity/single/moa;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->pu:Z

    return p1
.end method

.method public static synthetic zjm(Lcom/bytedance/sdk/openadsdk/activity/single/moa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->orq()V

    return-void
.end method


# virtual methods
.method public ab()V
    .locals 8

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uqx:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->uqx:Z

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->etd:J

    sub-long/2addr v0, v2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->lw()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/bytedance/sdk/openadsdk/activity/single/moa$10;

    invoke-direct {v7, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$10;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;J)V

    const-string v6, "first_ad_loaded"

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(JLcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ab/oa/oa;)V

    return-void
.end method

.method public bcc()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    return v0
.end method

.method public bs()V
    .locals 1

    .line 2
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->bs()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ou:Z

    return-void
.end method

.method public synthetic cq()Lcom/bytedance/sdk/openadsdk/activity/single/bcc;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dhk()Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    move-result-object v0

    return-object v0
.end method

.method public dhk()Lcom/bytedance/sdk/openadsdk/activity/single/uef;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ivm:Landroidx/recyclerview/widget/RecyclerView;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->Il1(I)Landroidx/recyclerview/widget/RecyclerView$ll;

    move-result-object v0

    .line 3
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$oa;->uef()Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    move-result-object v0

    .line 6
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public dj()Lcom/bytedance/sdk/openadsdk/activity/single/bcc;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dv:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oib:Ljava/util/ArrayList;

    .line 8
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    .line 10
    iget v3, p1, Landroid/os/Message;->what:I

    .line 12
    iget v4, p1, Landroid/os/Message;->arg1:I

    .line 14
    iget v5, p1, Landroid/os/Message;->arg2:I

    .line 16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 18
    invoke-virtual {v2, v3, v4, v5, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    return v1

    .line 26
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v0, v2, :cond_3

    .line 31
    const/4 p1, 0x3

    .line 32
    if-eq v0, p1, :cond_2

    .line 34
    const/4 p1, 0x4

    .line 35
    if-eq v0, p1, :cond_1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->gr()V

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku()V

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 48
    if-lez v0, :cond_5

    .line 50
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ue:I

    .line 52
    if-gt v0, v2, :cond_4

    .line 54
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ue()V

    .line 57
    :cond_4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oyt:I

    .line 59
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 61
    sub-int v2, v0, v2

    .line 63
    int-to-double v2, v2

    .line 64
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 66
    mul-double/2addr v2, v4

    .line 67
    int-to-double v4, v0

    .line 68
    div-double/2addr v2, v4

    .line 69
    double-to-int v0, v2

    .line 70
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cz:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 79
    add-int/lit8 v5, v4, -0x1

    .line 81
    iput v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    const-string v4, "s"

    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->setCountDownFor1InN(Ljava/lang/CharSequence;I)V

    .line 98
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    .line 100
    if-ltz v0, :cond_7

    .line 102
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    .line 104
    iget v2, p1, Landroid/os/Message;->what:I

    .line 106
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 109
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    .line 111
    iget p1, p1, Landroid/os/Message;->what:I

    .line 113
    const-wide/16 v2, 0x3e8

    .line 115
    invoke-virtual {v0, p1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ue()V

    .line 122
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->moa()Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 128
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cz:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 130
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->showSkipButton()V

    .line 133
    goto :goto_0

    .line 134
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cz:Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;

    .line 136
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/top/TopLayoutDislike2;->showCloseButton()V

    .line 139
    :cond_7
    :goto_0
    return v1
.end method

.method public lw()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cp:Z

    return v0
.end method

.method public moa()Z
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->km:Lcom/bytedance/sdk/openadsdk/activity/single/lw;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public oa()V
    .locals 5

    .line 34
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa()V

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dv:Z

    .line 36
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ou:Z

    .line 37
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->hts:Z

    if-nez v2, :cond_0

    .line 38
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->yo()V

    .line 39
    :cond_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->etd:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->etd:J

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz()V

    .line 42
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->pz()V

    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oib:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Landroid/os/Message;

    .line 44
    invoke-virtual {p0, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->handleMessage(Landroid/os/Message;)Z

    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oib:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public oa(Landroid/app/Activity;)V
    .locals 0

    .line 23
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa(Landroid/app/Activity;)V

    .line 24
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Landroid/app/Activity;)V

    return-void
.end method

.method public oa(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;I)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    if-ne p2, p1, :cond_1

    .line 47
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oyt()V

    return-void

    :cond_1
    const/4 p1, 0x1

    if-ne p2, p1, :cond_3

    .line 48
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dxx()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 49
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    if-eqz p2, :cond_4

    .line 50
    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/uef;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/uef;->pz()V

    return-void

    .line 51
    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz()V

    return-void

    :cond_3
    const/4 p1, 0x3

    if-eq p2, p1, :cond_5

    const/4 p1, 0x4

    if-ne p2, p1, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    return-void

    .line 52
    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->gsd()Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->tpx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->dxx()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 53
    const-string p2, "CardsLayoutManager"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public oib()V
    .locals 0

    .line 1
    return-void
.end method

.method public sy()V
    .locals 0

    .line 1
    return-void
.end method

.method public uef(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public uef(Landroid/app/Activity;)V
    .locals 3

    .line 81
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->uef(Landroid/app/Activity;)V

    .line 82
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eqz v0, :cond_0

    .line 83
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->oa(Landroid/app/Activity;)V

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->km:Lcom/bytedance/sdk/openadsdk/activity/single/lw;

    if-eqz p1, :cond_1

    .line 85
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/lw;->oib()V

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->oa()Ljava/util/ArrayList;

    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    .line 88
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->oib()V

    goto :goto_0

    .line 89
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 90
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    if-eqz p1, :cond_3

    .line 91
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;->moa()V

    .line 92
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    .line 93
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->orq()Z

    move-result p1

    if-nez p1, :cond_4

    .line 94
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->tpq()Z

    move-result p1

    if-nez p1, :cond_4

    .line 95
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk;->oa()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$yo;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/oa$yo;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public uef(Landroid/os/Bundle;)V
    .locals 0

    .line 14
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->uef(Landroid/os/Bundle;)V

    .line 15
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->cp()V

    return-void
.end method

.method public uef(Landroid/view/View;)V
    .locals 2

    .line 77
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->uef(Landroid/view/View;)V

    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dj:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;Lcom/bytedance/sdk/openadsdk/activity/single/bcc;Lcom/bytedance/sdk/openadsdk/activity/single/oa$lw;)V
    .locals 4

    .line 64
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eq p1, p2, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->rt()Z

    move-result p2

    const-wide/16 v0, 0x1f4

    if-nez p2, :cond_2

    .line 66
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->ivm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 67
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->ivm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->hzk()Lcom/bytedance/sdk/openadsdk/core/model/gr;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 68
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/gr;->moa()I

    move-result p2

    int-to-long p2, p2

    const-wide/16 v2, 0x3e8

    mul-long/2addr p2, v2

    goto :goto_0

    :cond_1
    const-wide/16 p2, 0x0

    goto :goto_0

    :cond_2
    move-wide p2, v0

    .line 69
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    if-eqz v2, :cond_3

    .line 70
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;->moa()V

    .line 71
    :cond_3
    new-instance v2, Lcom/bytedance/sdk/openadsdk/activity/single/moa$6;

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$6;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;JLcom/bytedance/sdk/openadsdk/activity/single/bcc;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    .line 72
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;->lw()V

    return-void
.end method

.method public uef(Ljava/util/Map;Lcom/bytedance/sdk/openadsdk/activity/single/bcc;FF)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/activity/single/bcc;",
            "FF)V"
        }
    .end annotation

    .line 96
    const-string p3, "pag_json_data"

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-nez p4, :cond_0

    .line 97
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 98
    :cond_0
    instance-of v0, p4, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    .line 99
    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->uef()Lcom/bytedance/sdk/openadsdk/component/reward/view/bcc;

    move-result-object v0

    .line 100
    move-object v1, p4

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "width"

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    move-object v1, p4

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "height"

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 102
    iget p2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->zjm:I

    .line 103
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->bcc:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 104
    move-object v1, p4

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "click_feed_top"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p2, v0, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 105
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->moa()I

    move-result v0

    .line 106
    move-object v1, p4

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "click_on_final"

    if-ne p2, v0, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 107
    move-object v0, p4

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "click_countdown_remaining"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->lz:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    move-object v0, p4

    check-cast v0, Lorg/json/JSONObject;

    const-string v1, "click_user_remaining"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->ku:I

    if-ne p2, v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dor:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    goto :goto_1

    :cond_3
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 109
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public uef(Z)V
    .locals 1

    .line 73
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->uef(Z)V

    .line 74
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eqz v0, :cond_0

    .line 75
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->yo(Z)V

    :cond_0
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;I)Z
    .locals 0

    .line 76
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->km:Lcom/bytedance/sdk/openadsdk/activity/single/lw;

    if-eqz p2, :cond_0

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public wk()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/gzw;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->xs:Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa$uef;->lw()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public wrv()Lcom/bytedance/sdk/openadsdk/component/reward/top/yo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public yo()V
    .locals 2

    .line 18
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;->yo()V

    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dv:Z

    .line 20
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->fz:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eqz v1, :cond_0

    .line 21
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->dz()V

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->oyt()V

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->nkh:Lcom/bytedance/sdk/openadsdk/activity/single/moa$ivm;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->hts:Z

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->zjm:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public zjm()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa;->dz:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    return v0
.end method
