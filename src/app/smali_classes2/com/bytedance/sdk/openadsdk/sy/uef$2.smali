.class Lcom/bytedance/sdk/openadsdk/sy/uef$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sy/uef;->uef(Lcom/bytedance/sdk/openadsdk/sy/moa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/component/bcc/uef/ivm;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/sy/moa;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/sy/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sy/uef;Lcom/bytedance/sdk/openadsdk/sy/moa;Lcom/bytedance/sdk/component/bcc/uef/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$2;->yo:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$2;->uef:Lcom/bytedance/sdk/openadsdk/sy/moa;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$2;->oa:Lcom/bytedance/sdk/component/bcc/uef/ivm;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$2;->yo:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/uef;->oa(Lcom/bytedance/sdk/openadsdk/sy/uef;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$2;->uef:Lcom/bytedance/sdk/openadsdk/sy/moa;

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$2;->yo:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 14
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/uef;->oa(Lcom/bytedance/sdk/openadsdk/sy/uef;)Ljava/util/ArrayList;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v0

    .line 22
    const/16 v1, 0xa

    .line 24
    if-lt v0, v1, :cond_0

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$2;->oa:Lcom/bytedance/sdk/component/bcc/uef/ivm;

    .line 28
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$2;->yo:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 30
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/sy/uef;->yo(Lcom/bytedance/sdk/openadsdk/sy/uef;)Ljava/lang/Runnable;

    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/bcc/uef/ivm;->oa(Ljava/lang/Runnable;)V

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$2;->yo:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 39
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/uef;->oa(Lcom/bytedance/sdk/openadsdk/sy/uef;)Ljava/util/ArrayList;

    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/sy/uef;->uef(Lcom/bytedance/sdk/openadsdk/sy/uef;Ljava/util/List;)V

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/sy/uef$2;->yo:Lcom/bytedance/sdk/openadsdk/sy/uef;

    .line 48
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/sy/uef;->oa(Lcom/bytedance/sdk/openadsdk/sy/uef;)Ljava/util/ArrayList;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 55
    :cond_0
    return-void
.end method
