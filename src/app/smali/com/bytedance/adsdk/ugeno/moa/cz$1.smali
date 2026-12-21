.class Lcom/bytedance/adsdk/ugeno/moa/cz$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/moa/cz;->uef(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/moa/ivm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic lw:Lcom/bytedance/adsdk/ugeno/moa/cz;

.field final synthetic moa:Ljava/util/List;

.field final synthetic oa:I

.field final synthetic uef:Ljava/lang/String;

.field final synthetic yo:Lcom/bytedance/adsdk/ugeno/oa/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/moa/cz;Ljava/lang/String;ILcom/bytedance/adsdk/ugeno/oa/yo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->lw:Lcom/bytedance/adsdk/ugeno/moa/cz;

    .line 3
    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->uef:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->oa:I

    .line 7
    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->yo:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 9
    iput-object p5, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->moa:Ljava/util/List;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "trigger on.name is "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->uef:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " and delay time is up "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->oa:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "GesThrough_UGEveFacade"

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->lw:Lcom/bytedance/adsdk/ugeno/moa/cz;

    .line 34
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/moa/cz;->uef(Lcom/bytedance/adsdk/ugeno/moa/cz;)Lcom/bytedance/adsdk/ugeno/core/lw;

    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->lw:Lcom/bytedance/adsdk/ugeno/moa/cz;

    .line 42
    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/moa/cz;->uef(Lcom/bytedance/adsdk/ugeno/moa/cz;)Lcom/bytedance/adsdk/ugeno/core/lw;

    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->yo:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 48
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->uef:Ljava/lang/String;

    .line 50
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->moa:Ljava/util/List;

    .line 52
    invoke-interface {v0, v1, v2, v3}, Lcom/bytedance/adsdk/ugeno/core/lw;->uef(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Ljava/util/List;)V

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->lw:Lcom/bytedance/adsdk/ugeno/moa/cz;

    .line 57
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->uef:Ljava/lang/String;

    .line 59
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/moa/cz$1;->moa:Ljava/util/List;

    .line 61
    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/moa/cz;->uef(Lcom/bytedance/adsdk/ugeno/moa/cz;Ljava/lang/String;Ljava/util/List;)V

    .line 64
    return-void
.end method
