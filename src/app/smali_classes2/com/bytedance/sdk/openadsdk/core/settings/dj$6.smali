.class Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/dj;->uef(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

.field final synthetic uef:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/dj;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;->oa:Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 3
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;->uef:I

    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef()Lcom/bytedance/sdk/openadsdk/core/dj/oa;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6$1;

    .line 7
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;)V

    .line 10
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/settings/dj$6;->uef:I

    .line 12
    const/4 v3, 0x6

    .line 13
    if-ne v2, v3, :cond_0

    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/dj/oa;->uef(Lcom/bytedance/sdk/openadsdk/core/dj/moa;Z)V

    .line 21
    return-void
.end method
