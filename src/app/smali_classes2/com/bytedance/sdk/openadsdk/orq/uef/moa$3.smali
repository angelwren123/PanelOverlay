.class Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Ljava/lang/String;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->oa:Ljava/lang/String;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)Ljava/util/ArrayList;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 13
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)I

    .line 16
    move-result v1

    .line 17
    if-lt v0, v1, :cond_0

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)Ljava/util/ArrayList;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 30
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)Ljava/util/ArrayList;

    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bytedance/sdk/openadsdk/orq/uef/oa;

    .line 41
    if-eqz v0, :cond_0

    .line 43
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 45
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->moa(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)Landroid/os/Handler;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/oa;->cz()Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    move-result v2

    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->moa()V

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ab(Z)V

    .line 72
    new-instance v2, Lcom/bytedance/sdk/openadsdk/orq/uef/oa;

    .line 74
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 80
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cgg()I

    .line 83
    move-result v5

    .line 84
    new-instance v7, Landroid/widget/FrameLayout;

    .line 86
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 89
    move-result-object v0

    .line 90
    invoke-direct {v7, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 93
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->oa:Ljava/lang/String;

    .line 95
    const/4 v6, 0x1

    .line 96
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/orq/uef/oa;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;IZLandroid/widget/FrameLayout;Ljava/lang/String;)V

    .line 99
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 101
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->yo(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)Ljava/util/ArrayList;

    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/orq/uef/oa;->bcc()V

    .line 111
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 114
    move-result-object v0

    .line 115
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->oa:Ljava/lang/String;

    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 120
    move-result v3

    .line 121
    iput v3, v0, Landroid/os/Message;->what:I

    .line 123
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 125
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 127
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->moa(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)Landroid/os/Handler;

    .line 130
    move-result-object v3

    .line 131
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->yo:Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    .line 133
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->oa(Lcom/bytedance/sdk/openadsdk/orq/uef/moa;)I

    .line 136
    move-result v4

    .line 137
    int-to-long v4, v4

    .line 138
    invoke-virtual {v3, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 141
    new-instance v0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3$1;

    .line 143
    invoke-direct {v0, p0, v2}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3$1;-><init>(Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;Lcom/bytedance/sdk/openadsdk/orq/uef/oa;)V

    .line 146
    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/uef$oa;)V

    .line 149
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/orq/uef/moa$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 151
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cl()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/gb;->yo(I)Ljava/lang/String;

    .line 162
    move-result-object v2

    .line 163
    const-string v3, "PL_start_pre_render"

    .line 165
    invoke-static {v0, v2, v3, v1}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    return-void

    .line 169
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    return-void
.end method
