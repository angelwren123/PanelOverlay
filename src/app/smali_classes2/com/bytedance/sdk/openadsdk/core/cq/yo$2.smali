.class final Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/moa/bcc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/cq/yo;->uef(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public uef()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/moa/xs;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$1;

    .line 8
    const-string v2, "SwiperView://slide"

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$3;

    .line 18
    const-string v2, "SwiperView://finish"

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$4;

    .line 28
    const-string v2, "SwiperView://reloop"

    .line 30
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$5;

    .line 38
    const-string v2, "renderDidFinish"

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$6;

    .line 48
    const-string v2, "Lottie://state"

    .line 50
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$7;

    .line 58
    const-string v2, "videoProgress"

    .line 60
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$8;

    .line 68
    const-string v2, "videoFail"

    .line 70
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$9;

    .line 78
    const-string v2, "show"

    .line 80
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V

    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$10;

    .line 88
    const-string v2, "ProgressBar://progress"

    .line 90
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$10;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$2;

    .line 98
    const-string v2, "countdown"

    .line 100
    invoke-direct {v1, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/cq/yo$2$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/yo$2;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    return-object v0
.end method
