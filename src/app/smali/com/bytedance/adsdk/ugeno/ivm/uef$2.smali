.class Lcom/bytedance/adsdk/ugeno/ivm/uef$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ivm/uef;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ivm/uef;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$2;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$2;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 3
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getCurrentItem()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    add-int/2addr v0, v1

    .line 11
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$2;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 13
    invoke-static {v2}, Lcom/bytedance/adsdk/ugeno/ivm/uef;->uef(Lcom/bytedance/adsdk/ugeno/ivm/uef;)Z

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 20
    const/16 v2, 0x400

    .line 22
    if-lt v0, v2, :cond_0

    .line 24
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$2;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 26
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 28
    const/16 v1, 0x200

    .line 30
    invoke-virtual {v0, v1, v3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZ)V

    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$2;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 36
    iget-object v2, v2, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 38
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZ)V

    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$2;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 44
    iget-object v2, v2, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 46
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->getAdapter()Lcom/bytedance/adsdk/ugeno/bcc/oa;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_3

    .line 52
    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/bcc/oa;->uef()I

    .line 55
    move-result v2

    .line 56
    if-lt v0, v2, :cond_2

    .line 58
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$2;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 60
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 62
    invoke-virtual {v0, v3, v3}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZ)V

    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ivm/uef$2;->uef:Lcom/bytedance/adsdk/ugeno/ivm/uef;

    .line 68
    iget-object v2, v2, Lcom/bytedance/adsdk/ugeno/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/bcc/yo;

    .line 70
    invoke-virtual {v2, v0, v1}, Lcom/bytedance/adsdk/ugeno/bcc/yo;->uef(IZ)V

    .line 73
    :cond_3
    return-void
.end method
