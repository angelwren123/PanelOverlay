.class abstract Lcom/bytedance/sdk/openadsdk/component/reward/uef/wrv$uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef/wrv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "uef"
.end annotation


# instance fields
.field private oa:I

.field private uef:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/wrv$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/wrv$uef;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/wrv$uef;->uef:I

    .line 5
    if-ne p4, p1, :cond_1

    .line 7
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/wrv$uef;->oa:I

    .line 9
    if-eq p5, p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/wrv$uef;->uef:I

    .line 15
    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/wrv$uef;->oa:I

    .line 17
    invoke-virtual {p0, p4, p5}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/wrv$uef;->uef(II)V

    .line 20
    return-void
.end method

.method public abstract uef(II)V
.end method
