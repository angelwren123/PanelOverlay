.class Lcom/bytedance/sdk/openadsdk/common/dhk$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/dhk;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/common/dhk;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/common/dhk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/dhk$3;->uef:Lcom/bytedance/sdk/openadsdk/common/dhk;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dhk$3;->uef:Lcom/bytedance/sdk/openadsdk/common/dhk;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/dhk;->uef(Lcom/bytedance/sdk/openadsdk/common/dhk;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dhk$3;->uef:Lcom/bytedance/sdk/openadsdk/common/dhk;

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/dhk;->oa(Lcom/bytedance/sdk/openadsdk/common/dhk;)Landroid/widget/TextView;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, ""

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/dhk$3;->uef:Lcom/bytedance/sdk/openadsdk/common/dhk;

    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/dhk;->uef(Lcom/bytedance/sdk/openadsdk/common/dhk;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x64

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/dhk$3;->uef:Lcom/bytedance/sdk/openadsdk/common/dhk;

    .line 43
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/common/dhk;->oa(Lcom/bytedance/sdk/openadsdk/common/dhk;)Landroid/widget/TextView;

    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/dhk$3;->uef:Lcom/bytedance/sdk/openadsdk/common/dhk;

    .line 49
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/common/dhk;->uef(Lcom/bytedance/sdk/openadsdk/common/dhk;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    return-void
.end method
