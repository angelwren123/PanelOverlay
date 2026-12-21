.class Lcom/bytedance/adsdk/oa/cz$3;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/adsdk/oa/cz$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/oa/cz;->uef(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:I

.field final synthetic uef:I

.field final synthetic yo:Lcom/bytedance/adsdk/oa/cz;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/oa/cz;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/adsdk/oa/cz$3;->yo:Lcom/bytedance/adsdk/oa/cz;

    .line 3
    iput p2, p0, Lcom/bytedance/adsdk/oa/cz$3;->uef:I

    .line 5
    iput p3, p0, Lcom/bytedance/adsdk/oa/cz$3;->oa:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public uef(Lcom/bytedance/adsdk/oa/xs;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bytedance/adsdk/oa/cz$3;->yo:Lcom/bytedance/adsdk/oa/cz;

    .line 3
    iget v0, p0, Lcom/bytedance/adsdk/oa/cz$3;->uef:I

    .line 5
    iget v1, p0, Lcom/bytedance/adsdk/oa/cz$3;->oa:I

    .line 7
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/adsdk/oa/cz;->uef(II)V

    .line 10
    return-void
.end method
