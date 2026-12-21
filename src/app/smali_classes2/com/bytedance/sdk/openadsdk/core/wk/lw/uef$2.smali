.class final Lcom/bytedance/sdk/openadsdk/core/wk/lw/uef$2;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/lw/uef;->uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lvc/o0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lvc/o0;

.field final synthetic uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lvc/o0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/lw/uef$2;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/lw/uef$2;->oa:Lvc/o0;

    .line 5
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/wk/lw/uef;->uef:Lvc/oo;

    .line 3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->uef()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/lw/uef$2;->uef:Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;

    .line 9
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/wk/lw/uef$2;->oa:Lvc/o0;

    .line 11
    check-cast v0, Lqc/o0;

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lqc/o0;->o(Landroid/content/Context;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;Lvc/o0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    return-void
.end method
