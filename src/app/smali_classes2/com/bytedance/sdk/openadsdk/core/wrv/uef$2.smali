.class Lcom/bytedance/sdk/openadsdk/core/wrv/uef$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->uef(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

.field final synthetic uef:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wrv/uef;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wrv/uef$2;->oa:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wrv/uef$2;->uef:Ljava/util/Map;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wrv/uef$2;->oa:Lcom/bytedance/sdk/openadsdk/core/wrv/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wrv/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/wrv/uef;)Lcom/pgl/ssdk/ces/out/PglSSManager;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wrv/uef$2;->uef:Ljava/util/Map;

    .line 9
    invoke-virtual {v0, v1}, Lcom/pgl/ssdk/ces/out/PglSSManager;->setCustomInfo(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    const-string v1, "setCustomInfo"

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "MSSdkImpl"

    .line 26
    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    return-void
.end method
