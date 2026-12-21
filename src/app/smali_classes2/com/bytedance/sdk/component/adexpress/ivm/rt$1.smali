.class Lcom/bytedance/sdk/component/adexpress/ivm/rt$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/ivm/rt;->uef()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/component/adexpress/ivm/rt;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ivm/rt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ivm/rt$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/rt;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ivm/rt$1;->uef:Lcom/bytedance/sdk/component/adexpress/ivm/rt;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/ivm/rt;->uef(Lcom/bytedance/sdk/component/adexpress/ivm/rt;)Lcom/bytedance/adsdk/oa/ivm;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/adsdk/oa/ivm;->uef()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :catchall_0
    return-void
.end method
