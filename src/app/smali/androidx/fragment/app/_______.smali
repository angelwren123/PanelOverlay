.class public final Landroidx/fragment/app/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic _______:Landroidx/fragment/app/________;

.field public final synthetic l:Landroidx/fragment/app/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/________;Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/_______;->_______:Landroidx/fragment/app/________;

    .line 6
    iput-object p2, p0, Landroidx/fragment/app/_______;->l:Landroidx/fragment/app/e;

    .line 8
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/fragment/app/_______;->l:Landroidx/fragment/app/e;

    .line 3
    iget-object v0, p1, Landroidx/fragment/app/e;->o0:Landroidx/fragment/app/lIlI;

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/e;->oo0()V

    .line 8
    iget-object p1, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 16
    iget-object v0, p0, Landroidx/fragment/app/_______;->_______:Landroidx/fragment/app/________;

    .line 18
    iget-object v0, v0, Landroidx/fragment/app/________;->l:Landroidx/fragment/app/_0ol;

    .line 20
    invoke-static {p1, v0}, Landroidx/fragment/app/y;->o0o0(Landroid/view/ViewGroup;Landroidx/fragment/app/_0ol;)Landroidx/fragment/app/y;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/fragment/app/y;->oo0()V

    .line 27
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
