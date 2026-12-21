.class Lcom/bytedance/sdk/openadsdk/dz/uef$3$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dz/uef$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/component/cz/ivm;

.field final synthetic uef:I

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/dz/uef$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dz/uef$3;ILcom/bytedance/sdk/component/cz/ivm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$1;->yo:Lcom/bytedance/sdk/openadsdk/dz/uef$3;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$1;->uef:I

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$1;->oa:Lcom/bytedance/sdk/component/cz/ivm;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public uef(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$1;->uef:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result p1

    .line 11
    if-ne v0, p1, :cond_0

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$1;->oa:Lcom/bytedance/sdk/component/cz/ivm;

    .line 15
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/cz/ivm;->yo()Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/dz/uef$3$1;->yo:Lcom/bytedance/sdk/openadsdk/dz/uef$3;

    .line 23
    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->lw:Lcom/bytedance/sdk/openadsdk/dz/uef;

    .line 25
    iget v1, p1, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->oa:I

    .line 27
    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 29
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/dz/uef$3;->yo:Ljava/lang/String;

    .line 31
    const/4 v3, 0x5

    .line 32
    invoke-static {v0, v1, v3, v2, p1}, Lcom/bytedance/sdk/openadsdk/dz/uef;->uef(Lcom/bytedance/sdk/openadsdk/dz/uef;IILcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;)V

    .line 35
    :cond_0
    return-void
.end method
