.class Lcom/bytedance/sdk/openadsdk/core/dj/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/dj/moa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/dj/moa;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Z

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/dj/moa;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/dj/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dj/oa;Lcom/bytedance/sdk/openadsdk/core/dj/moa;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dj/oa$1;->yo:Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dj/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/dj/moa;

    .line 5
    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/core/dj/oa$1;->oa:Z

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public uef(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dj/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/core/dj/moa;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/dj/moa;->uef(Z)V

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/dj/uef;

    .line 12
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/dj/oa$1;->oa:Z

    .line 14
    invoke-direct {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/dj/uef;-><init>(Z)V

    .line 17
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dj/oa$1$1;

    .line 19
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/dj/oa$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/dj/oa$1;)V

    .line 22
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/dj/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/dj/moa;)V

    .line 25
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/dj/uef;->uef()V

    .line 28
    return-void
.end method
