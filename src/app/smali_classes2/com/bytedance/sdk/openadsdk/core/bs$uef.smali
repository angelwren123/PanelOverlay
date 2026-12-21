.class Lcom/bytedance/sdk/openadsdk/core/bs$uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/bs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "uef"
.end annotation


# instance fields
.field private final oa:Landroid/view/ViewGroup;

.field private final uef:Lcom/bytedance/sdk/openadsdk/moa/xs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/moa/xs;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bs$uef;->uef:Lcom/bytedance/sdk/openadsdk/moa/xs;

    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/bs$uef;->oa:Landroid/view/ViewGroup;

    .line 8
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/bs$uef;->uef:Lcom/bytedance/sdk/openadsdk/moa/xs;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    move-result-wide p2

    .line 7
    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/bs$uef;->oa:Landroid/view/ViewGroup;

    .line 9
    invoke-static {p4}, Lcom/bytedance/sdk/openadsdk/core/km;->uef(Landroid/view/View;)F

    .line 12
    move-result p4

    .line 13
    invoke-virtual {p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/moa/xs;->uef(JF)V

    .line 16
    return-void
.end method
