.class Lcom/bytedance/sdk/openadsdk/ab/moa$16;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ab/oa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ab/moa;->uef(Lcom/bytedance/sdk/openadsdk/ab/uef/moa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/ab/moa;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/ab/uef/moa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ab/moa;Lcom/bytedance/sdk/openadsdk/ab/uef/moa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ab/moa$16;->oa:Lcom/bytedance/sdk/openadsdk/ab/moa;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ab/moa$16;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public uef()Lcom/bytedance/sdk/openadsdk/ab/uef/yo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ab/moa$16;->uef:Lcom/bytedance/sdk/openadsdk/ab/uef/moa;

    .line 3
    return-object v0
.end method
