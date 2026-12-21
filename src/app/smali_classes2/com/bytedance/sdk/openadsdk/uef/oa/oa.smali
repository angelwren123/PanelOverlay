.class public Lcom/bytedance/sdk/openadsdk/uef/oa/oa;
.super Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwc/oo;
.implements Lwc/o00;
.implements Lcom/bytedance/sdk/openadsdk/oib/yo/uef$uef;


# instance fields
.field private bcc:Lcom/bytedance/sdk/openadsdk/uef/oa/yo;

.field private cq:J

.field private final cz:Lcom/bytedance/sdk/openadsdk/oib/yo/uef;

.field private dj:Z

.field private wrv:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private zjm:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;ILcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;IZ)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->zjm:Z

    .line 3
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->dj:Z

    .line 4
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->lw:I

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->wrv:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 6
    new-instance p1, Lcom/bytedance/sdk/openadsdk/oib/yo/uef;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/oib/yo/uef;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->cz:Lcom/bytedance/sdk/openadsdk/oib/yo/uef;

    .line 7
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->ivm:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->uef(I)V

    .line 8
    const-string p1, "embeded_ad"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->uef(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->moa:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/uef/oa/oa;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/uef/oa/uef;Lcom/bytedance/sdk/openadsdk/core/bs;)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;IZ)V

    .line 11
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->zjm:Z

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->dj:Z

    .line 13
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->moa:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 14
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->uef:Lcom/bytedance/sdk/openadsdk/core/bs;

    .line 15
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->lw:I

    .line 16
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->wrv:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 17
    new-instance p1, Lcom/bytedance/sdk/openadsdk/oib/yo/uef;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/oib/yo/uef;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->cz:Lcom/bytedance/sdk/openadsdk/oib/yo/uef;

    .line 18
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->ivm:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->uef(I)V

    .line 19
    const-string p1, "embeded_ad"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->uef(Ljava/lang/String;)V

    .line 20
    invoke-virtual {p5, p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/uef/oa/oa;)V

    return-void
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/uef/oa/oa;)Lcom/bytedance/sdk/openadsdk/oib/yo/uef;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->cz:Lcom/bytedance/sdk/openadsdk/oib/yo/uef;

    return-object p0
.end method

.method private uef(I)V
    .locals 4

    .line 2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->oa(I)I

    move-result p1

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/sy;->yo(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    .line 4
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->zjm:Z

    .line 5
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->dj:Z

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    if-ne v1, p1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gb;->moa(I)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 7
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->zjm:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne v3, p1, :cond_3

    .line 8
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gb;->lw(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gb;->moa(I)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gb;->ivm(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 9
    :cond_2
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->zjm:Z

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    if-ne v2, p1, :cond_4

    .line 10
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->zjm:Z

    goto :goto_1

    :cond_4
    const/4 v2, 0x5

    if-ne v2, p1, :cond_6

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gb;->moa(I)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gb;->ivm(I)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 12
    :cond_5
    :goto_0
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->dj:Z

    .line 13
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->moa:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    if-eqz p1, :cond_7

    .line 14
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->zjm:Z

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Z)V

    :cond_7
    return-void
.end method


# virtual methods
.method public h_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->bcc:Lcom/bytedance/sdk/openadsdk/uef/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/yo;->uef(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 8
    :cond_0
    return-void
.end method

.method public i_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->bcc:Lcom/bytedance/sdk/openadsdk/uef/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/yo;->oa(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 8
    :cond_0
    return-void
.end method

.method public ivm()Lcom/bytedance/sdk/openadsdk/oib/yo/uef;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->cz:Lcom/bytedance/sdk/openadsdk/oib/yo/uef;

    .line 3
    return-object v0
.end method

.method public j_()V
    .locals 0

    .line 1
    return-void
.end method

.method public k_()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->bcc:Lcom/bytedance/sdk/openadsdk/uef/oa/yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/yo;->yo(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 8
    :cond_0
    return-void
.end method

.method public lw()Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->yo:Landroid/content/Context;

    .line 8
    if-nez v2, :cond_0

    .line 10
    goto/16 :goto_6

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->lw(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 15
    move-result v0

    .line 16
    const-string v2, "getAdView null"

    .line 18
    if-eqz v0, :cond_5

    .line 20
    :try_start_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;

    .line 22
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->yo:Landroid/content/Context;

    .line 24
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 26
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->uef:Lcom/bytedance/sdk/openadsdk/core/bs;

    .line 28
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/bs;->uef()Lcom/bytedance/sdk/openadsdk/moa/xs;

    .line 31
    move-result-object v5

    .line 32
    invoke-direct {v0, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/moa/xs;)V

    .line 35
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 37
    if-eqz v3, :cond_1

    .line 39
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ebe()Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/dz/ivm;

    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->moa:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 51
    if-eqz v4, :cond_1

    .line 53
    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/dz/ivm;)V

    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->uef:Lcom/bytedance/sdk/openadsdk/core/bs;

    .line 61
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/bs;->uef(Lwc/o0o0;)V

    .line 68
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->moa:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 70
    if-eqz v3, :cond_2

    .line 72
    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)V

    .line 75
    :cond_2
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    .line 78
    new-instance v3, Lcom/bytedance/sdk/openadsdk/uef/oa/oa$1;

    .line 80
    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/oa$1;-><init>(Lcom/bytedance/sdk/openadsdk/uef/oa/oa;)V

    .line 83
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$uef;)V

    .line 86
    new-instance v3, Lcom/bytedance/sdk/openadsdk/uef/oa/oa$2;

    .line 88
    invoke-direct {v3, p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/oa$2;-><init>(Lcom/bytedance/sdk/openadsdk/uef/oa/oa;)V

    .line 91
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$oa;)V

    .line 94
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->setVideoAdLoadListener(Lwc/oo;)V

    .line 97
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->setVideoAdInteractionListener(Lwc/o00;)V

    .line 100
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->lw:I

    .line 102
    const/4 v4, 0x5

    .line 103
    if-ne v4, v3, :cond_4

    .line 105
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->zjm:Z

    .line 107
    if-eqz v3, :cond_3

    .line 109
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->wrv:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 111
    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->dj:Z

    .line 118
    :goto_1
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->setIsAutoPlay(Z)V

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->dj:Z

    .line 124
    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->setIsAutoPlay(Z)V

    .line 127
    :goto_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 130
    move-result-object v3

    .line 131
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->ivm:I

    .line 133
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->yo(Ljava/lang/String;)Z

    .line 140
    move-result v3

    .line 141
    const-string v4, "feedGetAdView"

    .line 143
    invoke-virtual {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    goto :goto_4

    .line 147
    :goto_3
    const-string v3, ""

    .line 149
    invoke-static {v3, v2, v0}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    :cond_5
    move-object v0, v1

    .line 153
    :goto_4
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 155
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->lw(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 161
    if-eqz v0, :cond_7

    .line 163
    const/4 v3, 0x1

    .line 164
    const/4 v4, 0x0

    .line 165
    const-wide/16 v5, 0x0

    .line 167
    invoke-virtual {v0, v5, v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(JZZ)Z

    .line 170
    move-result v3

    .line 171
    if-nez v3, :cond_6

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    return-object v0

    .line 175
    :cond_7
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 177
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 182
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->hw()I

    .line 185
    move-result v4

    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    const-string v4, ","

    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    move-result-object v0

    .line 201
    new-instance v3, Ljava/lang/RuntimeException;

    .line 203
    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    .line 206
    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->reportCustomError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    :cond_8
    :goto_6
    return-object v1
.end method

.method public showPrivacyActivity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->moa:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->wrv()V

    .line 8
    :cond_0
    return-void
.end method

.method public uef(II)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->bcc:Lcom/bytedance/sdk/openadsdk/uef/oa/yo;

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uef/oa/yo;->uef(II)V

    :cond_0
    return-void
.end method

.method public uef(JJ)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->cq:J

    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/uef/oa/yo;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->bcc:Lcom/bytedance/sdk/openadsdk/uef/oa/yo;

    return-void
.end method

.method public uef(Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->uef(Ljava/lang/String;)V

    return-void
.end method
