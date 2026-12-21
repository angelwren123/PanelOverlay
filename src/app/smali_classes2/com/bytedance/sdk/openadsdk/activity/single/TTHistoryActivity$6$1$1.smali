.class Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1;->uef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1$1;->uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1$1;->uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1;->uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6;

    .line 5
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity;

    .line 7
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity;)Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1$1;->uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1;

    .line 16
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1;->uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6;

    .line 18
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity;

    .line 20
    const-string v1, "tt_history_delete_successful"

    .line 22
    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/orq;->oa(Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1$1;->uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1;

    .line 40
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6$1;->uef:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6;

    .line 42
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity$6;->oa:Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity;

    .line 44
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity;->oa(Lcom/bytedance/sdk/openadsdk/activity/single/TTHistoryActivity;)V

    .line 47
    return-void
.end method
