.class Lcom/bytedance/sdk/openadsdk/orq/bcc$9;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/bcc;->sk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/bcc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$9;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$9;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->cz(Lcom/bytedance/sdk/openadsdk/orq/bcc;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v0, v0, v2

    .line 11
    const-string v1, "Clicking on the hot zone causes the program to freeze."

    .line 13
    const/4 v4, 0x1

    .line 14
    if-lez v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$9;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 18
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->cz(Lcom/bytedance/sdk/openadsdk/orq/bcc;)J

    .line 21
    move-result-wide v5

    .line 22
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$9;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 24
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->zjm(Lcom/bytedance/sdk/openadsdk/orq/bcc;)J

    .line 27
    move-result-wide v7

    .line 28
    sub-long/2addr v5, v7

    .line 29
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$9;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 31
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->dj(Lcom/bytedance/sdk/openadsdk/orq/bcc;)I

    .line 34
    move-result v0

    .line 35
    int-to-long v7, v0

    .line 36
    cmp-long v0, v5, v7

    .line 38
    if-gtz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$9;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 42
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->dxx()V

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$9;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 47
    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->uef(Lcom/bytedance/sdk/openadsdk/orq/bcc;J)J

    .line 50
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$9;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 52
    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->oa(Lcom/bytedance/sdk/openadsdk/orq/bcc;J)J

    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$9;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 58
    invoke-virtual {v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->oa(ILjava/lang/String;)V

    .line 61
    return-void

    .line 62
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/bcc$9;->uef:Lcom/bytedance/sdk/openadsdk/orq/bcc;

    .line 64
    invoke-virtual {v0, v4, v1}, Lcom/bytedance/sdk/openadsdk/orq/bcc;->oa(ILjava/lang/String;)V

    .line 67
    return-void
.end method
