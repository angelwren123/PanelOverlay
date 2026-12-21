.class Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa;->uef(Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa;

.field final synthetic uef:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa$1;->uef:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa$1;->uef:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa;

    .line 9
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/widget/uef/moa;)Lcom/bytedance/sdk/openadsdk/core/oyt;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/dhk;->uef(Landroid/net/Uri;Lcom/bytedance/sdk/openadsdk/core/oyt;)V

    .line 16
    return-void
.end method
