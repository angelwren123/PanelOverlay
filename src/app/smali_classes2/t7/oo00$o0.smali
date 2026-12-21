.class public final Lt7/oo00$o0;
.super Landroidx/recyclerview/widget/RecyclerView$ll;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/oo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0"
.end annotation


# instance fields
.field public final O:Landroid/widget/TextView;

.field public final o0:Landroid/widget/TextView;

.field public final synthetic oO:Lt7/oo00;

.field public final oo:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lt7/oo00;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lt7/oo00$o0;->oO:Lt7/oo00;

    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ll;-><init>(Landroid/view/View;)V

    .line 6
    sget p1, Lm5/____;->o:I

    .line 8
    const/16 v0, 0x1a

    .line 10
    if-ge p1, v0, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    :cond_0
    const p1, 0x7f0a00e4

    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 25
    iput-object p1, p0, Lt7/oo00$o0;->O:Landroid/widget/TextView;

    .line 27
    const p1, 0x7f0a00fa

    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 36
    iput-object p1, p0, Lt7/oo00$o0;->o0:Landroid/widget/TextView;

    .line 38
    const p1, 0x7f0a00e2

    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/ImageView;

    .line 47
    iput-object p1, p0, Lt7/oo00$o0;->oo:Landroid/widget/ImageView;

    .line 49
    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/o;

    .line 51
    const/16 v0, 0x9

    .line 53
    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/o;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    return-void
.end method
