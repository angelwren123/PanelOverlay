.class Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$4;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm$4;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->yo(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;)Z

    .line 6
    move-result v1

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->bs()Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/oa/ivm;ZI)V

    .line 18
    return-void
.end method
