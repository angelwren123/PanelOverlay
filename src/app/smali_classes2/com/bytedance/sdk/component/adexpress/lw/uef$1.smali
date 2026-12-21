.class Lcom/bytedance/sdk/component/adexpress/lw/uef$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/lw/uef;->uef(Lcom/bytedance/sdk/component/adexpress/oa/dz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic moa:Lcom/bytedance/sdk/component/adexpress/lw/uef;

.field final synthetic oa:F

.field final synthetic uef:Lcom/bytedance/sdk/component/adexpress/oa/dz;

.field final synthetic yo:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/lw/uef;Lcom/bytedance/sdk/component/adexpress/oa/dz;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/lw/uef$1;->moa:Lcom/bytedance/sdk/component/adexpress/lw/uef;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/lw/uef$1;->uef:Lcom/bytedance/sdk/component/adexpress/oa/dz;

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/lw/uef$1;->oa:F

    .line 7
    iput p4, p0, Lcom/bytedance/sdk/component/adexpress/lw/uef$1;->yo:F

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/lw/uef$1;->moa:Lcom/bytedance/sdk/component/adexpress/lw/uef;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/lw/uef$1;->uef:Lcom/bytedance/sdk/component/adexpress/oa/dz;

    .line 5
    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/lw/uef$1;->oa:F

    .line 7
    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/lw/uef$1;->yo:F

    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sdk/component/adexpress/lw/uef;->uef(Lcom/bytedance/sdk/component/adexpress/lw/uef;Lcom/bytedance/sdk/component/adexpress/oa/dz;FF)V

    .line 12
    return-void
.end method
