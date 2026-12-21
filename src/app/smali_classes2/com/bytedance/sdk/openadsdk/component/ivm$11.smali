.class Lcom/bytedance/sdk/openadsdk/component/ivm$11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/ivm;->uef(Lcom/bytedance/sdk/openadsdk/component/lw/uef;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/component/ivm;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/lw/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/ivm;Lcom/bytedance/sdk/openadsdk/component/lw/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/ivm$11;->oa:Lcom/bytedance/sdk/openadsdk/component/ivm;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/ivm$11;->uef:Lcom/bytedance/sdk/openadsdk/component/lw/uef;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ivm$11;->uef:Lcom/bytedance/sdk/openadsdk/component/lw/uef;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/lw/uef;->oa()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ivm(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 15
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->tpq()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 21
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/xs/uef;->lw()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/sy;->uef()Lcom/bytedance/sdk/openadsdk/common/sy;

    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ivm$11;->uef:Lcom/bytedance/sdk/openadsdk/component/lw/uef;

    .line 33
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/lw/uef;->yo()Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/common/sy;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/core/model/uef;)V

    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ivm$11;->oa:Lcom/bytedance/sdk/openadsdk/component/ivm;

    .line 43
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cl()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/component/ivm;->oa(Lcom/bytedance/sdk/openadsdk/AdSlot;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ivm$11;->oa:Lcom/bytedance/sdk/openadsdk/component/ivm;

    .line 56
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cl()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ofp()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/component/ivm;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)V

    .line 67
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->gk()J

    .line 70
    move-result-wide v0

    .line 71
    const-string v2, "tt_openad"

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    const-string v4, "material_expiration_time"

    .line 77
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/ivm$11;->uef:Lcom/bytedance/sdk/openadsdk/component/lw/uef;

    .line 82
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/component/lw/uef;->uef()I

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v0

    .line 97
    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/openadsdk/oib/moa/uef;->uef(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 100
    const-string v0, "tt_openad_materialMeta_new"

    .line 102
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/common/oa;->uef(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/oa;

    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/ivm$11;->uef:Lcom/bytedance/sdk/openadsdk/component/lw/uef;

    .line 108
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/lw/uef;->oa()Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->cl()Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/ivm$11;->uef:Lcom/bytedance/sdk/openadsdk/component/lw/uef;

    .line 118
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/lw/uef;->yo()Lcom/bytedance/sdk/openadsdk/core/model/uef;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/oa;->uef(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/uef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method
