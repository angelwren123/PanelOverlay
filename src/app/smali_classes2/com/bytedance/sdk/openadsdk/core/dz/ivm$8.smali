.class Lcom/bytedance/sdk/openadsdk/core/dz/ivm$8;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/dz/ivm;->uef(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

.field final synthetic uef:Landroid/view/View;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/core/dz/ivm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/dz/ivm;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dz/ivm$8;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/ivm;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/dz/ivm$8;->uef:Landroid/view/View;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/dz/ivm$8;->oa:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dz/ivm$8;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/ivm;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/dz/ivm$8;->uef:Landroid/view/View;

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dz/ivm$8;->oa:Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;

    .line 7
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/dz/ivm;->uef(Lcom/bytedance/sdk/openadsdk/core/dz/ivm;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    .line 10
    return-void
.end method
