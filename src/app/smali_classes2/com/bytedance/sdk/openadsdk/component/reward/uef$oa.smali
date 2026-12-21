.class public Lcom/bytedance/sdk/openadsdk/component/reward/uef$oa;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "oa"
.end annotation


# instance fields
.field private final oa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/reward/uef<",
            "T",
            "L;",
            "TA;>.moa;>;"
        }
    .end annotation
.end field

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/component/reward/uef<",
            "T",
            "L;",
            "TA;>.moa;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$oa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 6
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$oa;->oa:Ljava/util/List;

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$oa;->oa:Ljava/util/List;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$oa;->oa:Ljava/util/List;

    .line 17
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$oa;->oa:Ljava/util/List;

    .line 22
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    check-cast v4, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;

    .line 40
    :try_start_0
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/uef$moa;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v4

    .line 45
    const-string v5, "BVL"

    .line 47
    const-string v6, "continue download task error"

    .line 49
    invoke-static {v5, v6, v4}, Lcom/bytedance/sdk/component/utils/dhk;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$oa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 55
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->moa:Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 57
    return-void

    .line 58
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef$oa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef;

    .line 60
    iput-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef;->moa:Lcom/bytedance/sdk/component/bcc/oa/yo;

    .line 62
    return-void
.end method
