.class public final Ly3/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ly3/_0_o_O;

.field public final synthetic ________:Ly3/_0_o_O$o;

.field public final synthetic _________:Landroid/animation/ValueAnimator;

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Ly3/_0_o_O;Ly3/_0_o_O$o;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly3/a;->l:Landroid/view/View;

    .line 6
    iput-object p2, p0, Ly3/a;->_______:Ly3/_0_o_O;

    .line 8
    iput-object p3, p0, Ly3/a;->________:Ly3/_0_o_O$o;

    .line 10
    iput-object p4, p0, Ly3/a;->_________:Landroid/animation/ValueAnimator;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly3/a;->_______:Ly3/_0_o_O;

    .line 3
    iget-object v1, p0, Ly3/a;->________:Ly3/_0_o_O$o;

    .line 5
    iget-object v2, p0, Ly3/a;->l:Landroid/view/View;

    .line 7
    invoke-static {v2, v0, v1}, Ly3/c;->o0O(Landroid/view/View;Ly3/_0_o_O;Ly3/_0_o_O$o;)V

    .line 10
    iget-object v0, p0, Ly3/a;->_________:Landroid/animation/ValueAnimator;

    .line 12
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 15
    return-void
.end method
