.class public final Lbe/o0Oo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:I

.field public final synthetic o:Z

.field public final synthetic o0:Lbe/oo00;


# direct methods
.method public constructor <init>(Lbe/oo00;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbe/o0Oo;->o0:Lbe/oo00;

    .line 3
    iput-boolean p2, p0, Lbe/o0Oo;->o:Z

    .line 5
    iput p3, p0, Lbe/o0Oo;->O:I

    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lbe/o0Oo;->o0:Lbe/oo00;

    .line 3
    iget-object v0, p1, Lbe/o;->O:Landroid/view/View;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    iget-boolean v0, p0, Lbe/o0Oo;->o:Z

    .line 11
    iget v2, p0, Lbe/o0Oo;->O:I

    .line 13
    invoke-virtual {p1, v2, v1, v0}, Lbe/oo00;->O(IFZ)V

    .line 16
    return-void
.end method
