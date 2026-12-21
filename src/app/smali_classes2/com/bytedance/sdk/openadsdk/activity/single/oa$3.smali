.class Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/oa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;ZILjava/lang/String;ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ivm:Lcom/bytedance/sdk/openadsdk/activity/single/oa;

.field final synthetic lw:Ljava/lang/String;

.field final synthetic moa:I

.field final synthetic oa:I

.field final synthetic uef:Z

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/oa;ZILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->ivm:Lcom/bytedance/sdk/openadsdk/activity/single/oa;

    .line 3
    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->uef:Z

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->oa:I

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->yo:Ljava/lang/String;

    .line 9
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->moa:I

    .line 11
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->lw:Ljava/lang/String;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->ivm:Lcom/bytedance/sdk/openadsdk/activity/single/oa;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/oa;->uef(Lcom/bytedance/sdk/openadsdk/activity/single/oa;)Lcom/bytedance/sdk/openadsdk/uef/lw/uef;

    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->uef:Z

    .line 9
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->oa:I

    .line 11
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->yo:Ljava/lang/String;

    .line 13
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->moa:I

    .line 15
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/single/oa$3;->lw:Ljava/lang/String;

    .line 17
    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/uef/lw/uef;->uef(ZILjava/lang/String;ILjava/lang/String;)V

    .line 20
    return-void
.end method
