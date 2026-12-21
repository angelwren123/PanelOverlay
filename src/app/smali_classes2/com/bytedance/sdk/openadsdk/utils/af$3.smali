.class final Lcom/bytedance/sdk/openadsdk/utils/af$3;
.super Lcom/bytedance/sdk/component/bcc/oa/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/af;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ivm:J

.field final synthetic lw:Ljava/lang/String;

.field final synthetic moa:Landroid/graphics/Bitmap;

.field final synthetic oa:Ljava/lang/String;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field final synthetic yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->oa:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->yo:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->moa:Landroid/graphics/Bitmap;

    .line 9
    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->lw:Ljava/lang/String;

    .line 11
    iput-wide p7, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->ivm:J

    .line 13
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/bcc/oa/yo;-><init>(Ljava/lang/String;)V

    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->oa:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->yo:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->moa:Landroid/graphics/Bitmap;

    .line 9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->lw:Ljava/lang/String;

    .line 11
    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/utils/af$3;->ivm:J

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/af;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;J)V

    .line 16
    return-void
.end method
