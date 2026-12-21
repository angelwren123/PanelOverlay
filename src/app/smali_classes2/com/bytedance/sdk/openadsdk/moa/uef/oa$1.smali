.class final Lcom/bytedance/sdk/openadsdk/moa/uef/oa$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/moa/uef/oa;->uef(Ljava/util/List;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:I

.field final synthetic uef:Ljava/util/List;

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/oa$1;->uef:Ljava/util/List;

    .line 3
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/oa$1;->oa:I

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/oa$1;->yo:Ljava/lang/String;

    .line 7
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/component/ivm/uef/oa;->oa()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/moa/uef/oa;->uef(Landroid/content/Context;)V

    .line 14
    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/cq;->uef(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/oa$1;->uef:Ljava/util/List;

    .line 24
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/oa$1;->oa:I

    .line 26
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/moa/uef/oa$1;->yo:Ljava/lang/String;

    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-static {v0, v1, v4, v2, v3}, Lcom/bytedance/sdk/component/ivm/uef/oa;->uef(Ljava/lang/String;Ljava/util/List;ZILjava/lang/String;)V

    .line 32
    return-void
.end method
