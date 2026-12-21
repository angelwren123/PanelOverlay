.class Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->oa()V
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
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$3;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onWindowFocusChanged(Z)V
    .locals 6

    .line 1
    if-nez p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$3;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 5
    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->bcc:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->uef(Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;)V

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v0

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$3;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->oa(Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;)J

    .line 21
    move-result-wide v2

    .line 22
    sub-long v2, v0, v2

    .line 24
    const-wide/16 v4, 0x32

    .line 26
    cmp-long p1, v2, v4

    .line 28
    if-ltz p1, :cond_2

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$3;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 32
    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->cz:Ljava/lang/String;

    .line 34
    iget v3, p1, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->zjm:I

    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-static {p1, v4, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->uef(Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;ILjava/lang/String;I)V

    .line 40
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$3;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 42
    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->uef(Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;J)J

    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v1, 0x0

    .line 47
    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->bcc:Z

    .line 49
    :cond_1
    if-eqz p1, :cond_2

    .line 51
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$3;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 53
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->yo(Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;)V

    .line 56
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm$3;->uef:Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;

    .line 58
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->dhk:Ljava/util/Map;

    .line 60
    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/widget/uef/ivm;->zjm:I

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    :cond_2
    return-void
.end method
