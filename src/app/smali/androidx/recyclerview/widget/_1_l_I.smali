.class public final Landroidx/recyclerview/widget/_1_l_I;
.super Landroidx/recyclerview/widget/RecyclerView$o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Landroidx/recyclerview/widget/b;

.field public o:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/_1_l_I;->O:Landroidx/recyclerview/widget/b;

    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o0Oo;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Landroidx/recyclerview/widget/_1_l_I;->o:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-boolean p1, p0, Landroidx/recyclerview/widget/_1_l_I;->o:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Landroidx/recyclerview/widget/_1_l_I;->o:Z

    .line 10
    iget-object p1, p0, Landroidx/recyclerview/widget/_1_l_I;->O:Landroidx/recyclerview/widget/b;

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/b;->snapToTargetExistingView()V

    .line 15
    :cond_0
    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    .line 1
    if-nez p2, :cond_1

    .line 3
    if-eqz p3, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    return-void

    .line 7
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Landroidx/recyclerview/widget/_1_l_I;->o:Z

    .line 10
    return-void
.end method
