.class Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper$1;
.super Lcom/bytedance/sdk/component/bcc/uef/ivm;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;->getHandler()Lcom/bytedance/sdk/component/bcc/uef/ivm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper$1;->oa:Lcom/bytedance/sdk/openadsdk/BusMonitorDependWrapper;

    .line 3
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/bcc/uef/ivm;-><init>(Landroid/os/Handler;)V

    .line 6
    return-void
.end method


# virtual methods
.method public uef()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
