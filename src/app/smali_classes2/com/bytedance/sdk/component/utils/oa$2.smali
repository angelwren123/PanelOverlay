.class final Lcom/bytedance/sdk/component/utils/oa$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/oa;->uef(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/oa$oa;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic oa:Landroid/content/Intent;

.field final synthetic uef:Landroid/content/Context;

.field final synthetic yo:Lcom/bytedance/sdk/component/utils/oa$oa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/oa$oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/utils/oa$2;->uef:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/oa$2;->oa:Landroid/content/Intent;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/component/utils/oa$2;->yo:Lcom/bytedance/sdk/component/utils/oa$oa;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/oa$2;->uef:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/oa$2;->oa:Landroid/content/Intent;

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/component/utils/oa$2;->yo:Lcom/bytedance/sdk/component/utils/oa$oa;

    .line 7
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/component/utils/oa;->oa(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/oa$oa;)Z

    .line 10
    return-void
.end method
