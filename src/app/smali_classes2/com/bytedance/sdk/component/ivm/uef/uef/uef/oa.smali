.class Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$uef;,
        Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$oa;
    }
.end annotation


# instance fields
.field private oa:Landroid/content/Context;

.field private uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$oa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa;->oa:Landroid/content/Context;

    .line 10
    iget-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$oa;

    .line 12
    if-nez p1, :cond_0

    .line 14
    new-instance p1, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$oa;

    .line 16
    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$oa;-><init>(Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa;)V

    .line 19
    iput-object p1, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$oa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :catchall_0
    :cond_0
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$oa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa;->uef:Lcom/bytedance/sdk/component/ivm/uef/uef/uef/oa$oa;

    .line 3
    return-object v0
.end method
