.class public Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa$uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# instance fields
.field private moa:Z

.field private final oa:F

.field private final uef:Ljava/lang/String;

.field private yo:Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$yo;


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$yo;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$yo;

    .line 6
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$yo;

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa$uef;->moa:Z

    .line 11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa$uef;->uef:Ljava/lang/String;

    .line 13
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa$uef;->oa:F

    .line 15
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa;
    .locals 6

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa;

    .line 3
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa$uef;->oa:F

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa$uef;->uef:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$yo;

    .line 9
    iget-boolean v4, p0, Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa$uef;->moa:Z

    .line 11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa;-><init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dz/oa/yo$yo;Ljava/lang/Boolean;Lcom/bytedance/sdk/openadsdk/core/dz/oa/oa$1;)V

    .line 19
    return-object v0
.end method
