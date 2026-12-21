.class Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->uef(Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/uef/oa/ivm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/uef/oa/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;Lcom/bytedance/sdk/openadsdk/uef/oa/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;->oa:Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/ivm;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ue;->uef()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;->oa:Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;

    .line 7
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 9
    new-instance v1, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1$1;

    .line 11
    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/uef/oa/bcc$1;Ljava/lang/String;)V

    .line 14
    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/TTDelegateActivity;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/moa/xs$uef;)V

    .line 17
    return-void
.end method
