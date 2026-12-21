.class Lcom/bytedance/sdk/openadsdk/core/zjm/yo$oa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/zjm/yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oa"
.end annotation


# instance fields
.field uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zjm/yo$yo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$oa;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$yo;

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$oa;->uef:Lcom/bytedance/sdk/openadsdk/core/zjm/yo$yo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/16 v1, 0x6b

    .line 7
    invoke-interface {v0, v1, v1}, Lcom/bytedance/sdk/openadsdk/core/zjm/yo$yo;->uef(II)V

    .line 10
    :cond_0
    return-void
.end method
