.class Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$1;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public uef()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$1;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->bcc:Z

    .line 6
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->uef(Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;)V

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$1;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 11
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->cz:Ljava/lang/String;

    .line 13
    iget v2, v0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->zjm:I

    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->uef(Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;ILjava/lang/String;I)V

    .line 19
    return-void
.end method
