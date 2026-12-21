.class Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/uef/moa;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 3
    const-string v1, "plb_pre_render_enable"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;I)I

    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;I)I

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 15
    const-string v1, "plb_pre_render_max_count"

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;I)I

    .line 21
    move-result v1

    .line 22
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->oa(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;I)I

    .line 25
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 27
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)I

    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 35
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)I

    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x4

    .line 40
    if-le v0, v1, :cond_1

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 44
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->oa(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;I)I

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 49
    const-string v1, "plb_pre_render_alive_time"

    .line 51
    const v2, 0x36ee80

    .line 54
    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;I)I

    .line 57
    move-result v1

    .line 58
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;I)I

    .line 61
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 63
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->oa(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)I

    .line 66
    move-result v0

    .line 67
    if-lez v0, :cond_3

    .line 69
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 71
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->oa(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)I

    .line 74
    move-result v0

    .line 75
    if-le v0, v2, :cond_2

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void

    .line 79
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 81
    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;I)I

    .line 84
    return-void
.end method
