.class Lcom/bytedance/sdk/openadsdk/core/moa/uef$uef;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/moa/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# instance fields
.field oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field uef:Z

.field yo:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/moa/uef;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/core/moa/uef;)V
    .locals 1

    .line 1
    const-string v0, "ReportWindowFocusChangedAdShow"

    .line 3
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 6
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/uef$uef;->uef:Z

    .line 8
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/moa/uef$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 10
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/uef$uef;->yo:Ljava/lang/ref/WeakReference;

    .line 17
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/uef$uef;->yo:Ljava/lang/ref/WeakReference;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/moa/uef$uef;->yo:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/moa/uef;

    .line 19
    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/moa/uef$uef;->uef:Z

    .line 21
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/moa/uef$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 23
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/moa/uef;->oa(Lcom/bytedance/sdk/openadsdk/core/moa/uef;ZLcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 26
    :cond_0
    return-void
.end method
