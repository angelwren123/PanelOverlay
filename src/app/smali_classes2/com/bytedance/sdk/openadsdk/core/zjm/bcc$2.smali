.class Lcom/bytedance/sdk/openadsdk/core/zjm/bcc$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;->uef(Lcom/bytedance/sdk/openadsdk/core/model/uef;Lcom/bytedance/sdk/openadsdk/core/model/yo;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/bcc$2;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/bcc$2;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;

    .line 7
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/bcc$2;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;

    .line 15
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;->uef(Lcom/bytedance/sdk/openadsdk/core/zjm/bcc;Lcom/bytedance/sdk/openadsdk/core/model/gzw;J)V

    .line 22
    :cond_0
    return-void
.end method
