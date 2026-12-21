.class Lcom/bytedance/adsdk/oa/ivm$11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/oa/ivm;->wrv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/oa/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/oa/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 7
    invoke-static {p1}, Lcom/bytedance/adsdk/oa/ivm;->zjm(Lcom/bytedance/adsdk/oa/ivm;)J

    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 14
    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/oa/ivm;->oa(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 19
    invoke-static {p1}, Lcom/bytedance/adsdk/oa/ivm;->dj(Lcom/bytedance/adsdk/oa/ivm;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 29
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 31
    invoke-static {v2}, Lcom/bytedance/adsdk/oa/ivm;->wrv(Lcom/bytedance/adsdk/oa/ivm;)Lcom/bytedance/adsdk/oa/cz;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/bytedance/adsdk/oa/cz;->gsd()Lcom/bytedance/adsdk/oa/dhk;

    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 41
    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/oa/dhk;->uef(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    move-result p1

    .line 49
    mul-int/lit16 p1, p1, 0x3e8

    .line 51
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 53
    invoke-static {v2}, Lcom/bytedance/adsdk/oa/ivm;->zjm(Lcom/bytedance/adsdk/oa/ivm;)J

    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v4, 0x0

    .line 59
    cmp-long v2, v2, v4

    .line 61
    if-lez v2, :cond_1

    .line 63
    iget-object v2, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 65
    invoke-static {v2}, Lcom/bytedance/adsdk/oa/ivm;->zjm(Lcom/bytedance/adsdk/oa/ivm;)J

    .line 68
    move-result-wide v2

    .line 69
    int-to-long v6, p1

    .line 70
    add-long/2addr v2, v6

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    move-result-wide v6

    .line 75
    sub-long/2addr v2, v6

    .line 76
    const-string p1, "TMe"

    .line 78
    const-string v6, "--==-- lottie delayed time: "

    .line 80
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v6

    .line 88
    invoke-static {p1, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    cmp-long p1, v2, v4

    .line 93
    if-lez p1, :cond_1

    .line 95
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 97
    invoke-virtual {p1}, Lcom/bytedance/adsdk/oa/ivm;->ivm()V

    .line 100
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 102
    const/16 v4, 0x8

    .line 104
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 107
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 109
    invoke-static {p1}, Lcom/bytedance/adsdk/oa/ivm;->cq(Lcom/bytedance/adsdk/oa/ivm;)Landroid/os/Handler;

    .line 112
    move-result-object p1

    .line 113
    if-nez p1, :cond_0

    .line 115
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 117
    new-instance v4, Landroid/os/Handler;

    .line 119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 122
    move-result-object v5

    .line 123
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 126
    invoke-static {p1, v4}, Lcom/bytedance/adsdk/oa/ivm;->uef(Lcom/bytedance/adsdk/oa/ivm;Landroid/os/Handler;)Landroid/os/Handler;

    .line 129
    :cond_0
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 131
    invoke-static {p1}, Lcom/bytedance/adsdk/oa/ivm;->cq(Lcom/bytedance/adsdk/oa/ivm;)Landroid/os/Handler;

    .line 134
    move-result-object p1

    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 139
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 141
    invoke-static {p1}, Lcom/bytedance/adsdk/oa/ivm;->cq(Lcom/bytedance/adsdk/oa/ivm;)Landroid/os/Handler;

    .line 144
    move-result-object p1

    .line 145
    new-instance v4, Lcom/bytedance/adsdk/oa/ivm$11$1;

    .line 147
    invoke-direct {v4, p0, v0, v1}, Lcom/bytedance/adsdk/oa/ivm$11$1;-><init>(Lcom/bytedance/adsdk/oa/ivm$11;J)V

    .line 150
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    return-void

    .line 154
    :catch_0
    :cond_1
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/ivm$11;->uef:Lcom/bytedance/adsdk/oa/ivm;

    .line 156
    invoke-static {p1, v0, v1}, Lcom/bytedance/adsdk/oa/ivm;->uef(Lcom/bytedance/adsdk/oa/ivm;J)V

    .line 159
    return-void
.end method
