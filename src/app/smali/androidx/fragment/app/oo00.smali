.class public final Landroidx/fragment/app/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic O:Landroidx/fragment/app/o0o0;

.field public final synthetic o:Landroidx/fragment/app/y$oo;

.field public final synthetic o0:Landroid/view/View;

.field public final synthetic oo:Landroidx/fragment/app/o0o0$o;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y$oo;Landroidx/fragment/app/o0o0;Landroid/view/View;Landroidx/fragment/app/o0o0$o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/fragment/app/oo00;->o:Landroidx/fragment/app/y$oo;

    .line 6
    iput-object p2, p0, Landroidx/fragment/app/oo00;->O:Landroidx/fragment/app/o0o0;

    .line 8
    iput-object p3, p0, Landroidx/fragment/app/oo00;->o0:Landroid/view/View;

    .line 10
    iput-object p4, p0, Landroidx/fragment/app/oo00;->oo:Landroidx/fragment/app/o0o0$o;

    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    .line 1
    const-string v0, "animation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Landroidx/fragment/app/oo00;->O:Landroidx/fragment/app/o0o0;

    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroidx/fragment/app/o0O;

    .line 14
    iget-object v2, p0, Landroidx/fragment/app/oo00;->o0:Landroid/view/View;

    .line 16
    iget-object v3, p0, Landroidx/fragment/app/oo00;->oo:Landroidx/fragment/app/o0o0$o;

    .line 18
    invoke-direct {v1, p1, v2, v3}, Landroidx/fragment/app/o0O;-><init>(Landroidx/fragment/app/o0o0;Landroid/view/View;Landroidx/fragment/app/o0o0$o;)V

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    const-string v0, "Animation from operation "

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Landroidx/fragment/app/oo00;->o:Landroidx/fragment/app/y$oo;

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, " has ended."

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    const-string v0, "FragmentManager"

    .line 54
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    const-string v0, "animation"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-static {p1}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    const-string v0, "Animation from operation "

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Landroidx/fragment/app/oo00;->o:Landroidx/fragment/app/y$oo;

    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    const-string v0, " has reached onAnimationStart."

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    const-string v0, "FragmentManager"

    .line 36
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :cond_0
    return-void
.end method
