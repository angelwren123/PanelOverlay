.class Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/moa/xs$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;

.field final synthetic uef:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1$1;->oa:Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1$1;->uef:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public uef()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1$1;->oa:Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/ivm;

    .line 5
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/ivm;->uef()V

    .line 8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/zjm;->oa()Lcom/bytedance/sdk/openadsdk/core/zjm;

    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1$1;->uef:Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/zjm;->ivm(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1$1;->oa:Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;

    .line 19
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;->oa:Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;

    .line 21
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->bcc()Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->close()V

    .line 34
    :cond_0
    return-void
.end method
