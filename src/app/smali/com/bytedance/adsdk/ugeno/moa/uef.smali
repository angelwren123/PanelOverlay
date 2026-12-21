.class public Lcom/bytedance/adsdk/ugeno/moa/uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/moa/bcc;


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
    new-instance v1, Lcom/bytedance/adsdk/ugeno/moa/uef$1;

    .line 8
    const-string v2, "slide"

    .line 10
    invoke-direct {v1, p0, v2}, Lcom/bytedance/adsdk/ugeno/moa/uef$1;-><init>(Lcom/bytedance/adsdk/ugeno/moa/uef;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v1, Lcom/bytedance/adsdk/ugeno/moa/uef$2;

    .line 18
    const-string v2, "tap"

    .line 20
    invoke-direct {v1, p0, v2}, Lcom/bytedance/adsdk/ugeno/moa/uef$2;-><init>(Lcom/bytedance/adsdk/ugeno/moa/uef;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v1, Lcom/bytedance/adsdk/ugeno/moa/uef$3;

    .line 28
    const-string v2, "timer"

    .line 30
    invoke-direct {v1, p0, v2}, Lcom/bytedance/adsdk/ugeno/moa/uef$3;-><init>(Lcom/bytedance/adsdk/ugeno/moa/uef;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v1, Lcom/bytedance/adsdk/ugeno/moa/uef$4;

    .line 38
    const-string v2, "touchStart"

    .line 40
    invoke-direct {v1, p0, v2}, Lcom/bytedance/adsdk/ugeno/moa/uef$4;-><init>(Lcom/bytedance/adsdk/ugeno/moa/uef;Ljava/lang/String;)V

    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v1, Lcom/bytedance/adsdk/ugeno/moa/uef$5;

    .line 48
    const-string v2, "touchEnd"

    .line 50
    invoke-direct {v1, p0, v2}, Lcom/bytedance/adsdk/ugeno/moa/uef$5;-><init>(Lcom/bytedance/adsdk/ugeno/moa/uef;Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    new-instance v1, Lcom/bytedance/adsdk/ugeno/moa/uef$6;

    .line 58
    const-string v2, "animateState"

    .line 60
    invoke-direct {v1, p0, v2}, Lcom/bytedance/adsdk/ugeno/moa/uef$6;-><init>(Lcom/bytedance/adsdk/ugeno/moa/uef;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    return-object v0
.end method
