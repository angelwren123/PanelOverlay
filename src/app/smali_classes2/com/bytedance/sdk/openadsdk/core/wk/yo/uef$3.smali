.class Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$uef;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Z

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$uef;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$uef;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$3;->yo:Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$uef;

    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$3;->oa:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$uef;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$3;->oa:Z

    .line 7
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/yo/uef$uef;->uef(Z)V

    .line 10
    :cond_0
    return-void
.end method
