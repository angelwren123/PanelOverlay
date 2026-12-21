.class public final Landroidx/fragment/app/o0Oo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Landroid/view/View;

.field public final synthetic o:Landroidx/fragment/app/o0o0;

.field public final synthetic o0:Z

.field public final synthetic oO:Landroidx/fragment/app/o0o0$o;

.field public final synthetic oo:Landroidx/fragment/app/y$oo;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/o0o0;Landroid/view/View;ZLandroidx/fragment/app/y$oo;Landroidx/fragment/app/o0o0$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/o0Oo;->o:Landroidx/fragment/app/o0o0;

    .line 3
    iput-object p2, p0, Landroidx/fragment/app/o0Oo;->O:Landroid/view/View;

    .line 5
    iput-boolean p3, p0, Landroidx/fragment/app/o0Oo;->o0:Z

    .line 7
    iput-object p4, p0, Landroidx/fragment/app/o0Oo;->oo:Landroidx/fragment/app/y$oo;

    .line 9
    iput-object p5, p0, Landroidx/fragment/app/o0Oo;->oO:Landroidx/fragment/app/o0o0$o;

    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    const-string v0, "anim"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Landroidx/fragment/app/o0Oo;->o:Landroidx/fragment/app/o0o0;

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Landroidx/fragment/app/o0Oo;->O:Landroid/view/View;

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 17
    iget-boolean p1, p0, Landroidx/fragment/app/o0Oo;->o0:Z

    .line 19
    iget-object v1, p0, Landroidx/fragment/app/o0Oo;->oo:Landroidx/fragment/app/y$oo;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {v1}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 26
    move-result-object p1

    .line 27
    const-string v2, "viewToAnimate"

    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c0;->o0(Landroid/view/View;)V

    .line 35
    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/o0Oo;->oO:Landroidx/fragment/app/o0o0$o;

    .line 37
    invoke-virtual {p1}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    const-string v0, "Animator from operation "

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    const-string v0, " has ended."

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    const-string v0, "FragmentManager"

    .line 68
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_1
    return-void
.end method
