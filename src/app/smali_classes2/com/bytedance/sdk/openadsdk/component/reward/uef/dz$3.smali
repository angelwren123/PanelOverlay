.class Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/cq/xs/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->dz()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public oa(Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    .line 3
    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;)Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v4

    .line 13
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    .line 15
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->cz(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;)J

    .line 18
    move-result-wide v6

    .line 19
    sub-long v5, v4, v6

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const-string v4, "success"

    .line 26
    const-string v8, "endcard"

    .line 28
    move-object v7, p1

    .line 29
    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    return-void
.end method

.method public uef()V
    .locals 0

    .line 1
    return-void
.end method

.method public uef(ILjava/lang/String;)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->bcc(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public uef(ILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->bcc(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->cz(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;)J

    move-result-wide v6

    sub-long v5, v4, v6

    const-string v8, "endcard"

    const/4 v2, 0x1

    const-string v4, "fail"

    move v9, p1

    move-object v10, p2

    move-object v7, p3

    invoke-static/range {v1 .. v10}, Lcom/bytedance/sdk/openadsdk/moa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public uef(Lcom/bytedance/adsdk/ugeno/oa/yo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/oa/yo<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;Lcom/bytedance/adsdk/ugeno/oa/yo;)Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->bcc(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public uef(Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz$3;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->yo(Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;J)J

    return-void
.end method
