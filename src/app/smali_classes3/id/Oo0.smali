.class public Lid/Oo0;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _______:I

.field public l:Lid/o00;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lid/Oo0;->_______:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lid/Oo0;->_______:I

    return-void
.end method


# virtual methods
.method public final OoOoO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lid/Oo0;->l:Lid/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lid/o00;->oo:I

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o0Oo(ILandroid/view/View;)V

    .line 4
    return-void
.end method

.method public o00(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lid/Oo0;->l(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)V

    .line 4
    iget-object p1, p0, Lid/Oo0;->l:Lid/o00;

    .line 6
    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lid/o00;

    .line 10
    invoke-direct {p1, p2}, Lid/o00;-><init>(Landroid/view/View;)V

    .line 13
    iput-object p1, p0, Lid/Oo0;->l:Lid/o00;

    .line 15
    :cond_0
    iget-object p1, p0, Lid/Oo0;->l:Lid/o00;

    .line 17
    iget-object p2, p1, Lid/o00;->o:Landroid/view/View;

    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 22
    move-result p3

    .line 23
    iput p3, p1, Lid/o00;->O:I

    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 28
    move-result p2

    .line 29
    iput p2, p1, Lid/o00;->o0:I

    .line 31
    iget-object p1, p0, Lid/Oo0;->l:Lid/o00;

    .line 33
    invoke-virtual {p1}, Lid/o00;->o()V

    .line 36
    iget p1, p0, Lid/Oo0;->_______:I

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iget-object p2, p0, Lid/Oo0;->l:Lid/o00;

    .line 42
    iget p3, p2, Lid/o00;->oo:I

    .line 44
    if-eq p3, p1, :cond_1

    .line 46
    iput p1, p2, Lid/o00;->oo:I

    .line 48
    invoke-virtual {p2}, Lid/o00;->o()V

    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lid/Oo0;->_______:I

    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method public oOoOo()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lid/Oo0;->OoOoO()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method
