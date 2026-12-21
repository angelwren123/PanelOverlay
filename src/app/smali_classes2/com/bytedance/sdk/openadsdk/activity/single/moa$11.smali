.class Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;
.super Landroidx/recyclerview/widget/RecyclerView$Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/single/moa;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/activity/single/oa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic moa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

.field final synthetic oa:I

.field final synthetic uef:I

.field final synthetic yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/single/moa;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;->moa:Lcom/bytedance/sdk/openadsdk/activity/single/moa;

    .line 3
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;->uef:I

    .line 5
    iput p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;->oa:I

    .line 7
    iput p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;->yo:I

    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Oo0;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$l;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->lIlI(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 7
    move-result-object p2

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ll;->getAbsoluteAdapterPosition()I

    .line 13
    move-result p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, -0x1

    .line 16
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$o;->getItemCount()I

    .line 23
    move-result p3

    .line 24
    if-nez p2, :cond_1

    .line 26
    iget p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;->uef:I

    .line 28
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget p4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;->oa:I

    .line 33
    div-int/lit8 p4, p4, 0x2

    .line 35
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 37
    :goto_1
    add-int/lit8 p3, p3, -0x1

    .line 39
    if-ne p2, p3, :cond_2

    .line 41
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;->yo:I

    .line 43
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 45
    return-void

    .line 46
    :cond_2
    iget p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/moa$11;->oa:I

    .line 48
    div-int/lit8 p2, p2, 0x2

    .line 50
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 52
    return-void
.end method
