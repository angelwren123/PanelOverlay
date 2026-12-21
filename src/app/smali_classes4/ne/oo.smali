.class public final Lne/oo;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lne/oo;->o:I

    iput-object p2, p0, Lne/oo;->O:Ljava/lang/Object;

    iput-object p3, p0, Lne/oo;->o0:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz8/Il1;L_0/o00;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lne/oo;->o:I

    .line 2
    iput-object p1, p0, Lne/oo;->o0:Ljava/lang/Object;

    iput-object p2, p0, Lne/oo;->O:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void

    nop
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lne/oo;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lne/oo;->O:Ljava/lang/Object;

    .line 12
    check-cast p1, Ly3/_oO0_;

    .line 14
    invoke-interface {p1}, Ly3/_oO0_;->o()V

    .line 17
    return-void

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lne/oo;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lne/oo;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, L_0/o00;

    .line 10
    invoke-virtual {v0, p1}, L_0/t;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v0, p0, Lne/oo;->o0:Ljava/lang/Object;

    .line 15
    check-cast v0, Lz8/Il1;

    .line 17
    iget-object v0, v0, Lz8/Il1;->_oo0:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object p1, p0, Lne/oo;->O:Ljava/lang/Object;

    .line 25
    check-cast p1, Ly3/_0_o_O;

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    iget-object v1, p1, Ly3/_0_o_O;->o:Ly3/g;

    .line 31
    invoke-virtual {v1, v0}, Ly3/g;->oo(F)V

    .line 34
    iget-object v0, p0, Lne/oo;->o0:Ljava/lang/Object;

    .line 36
    check-cast v0, Landroid/view/View;

    .line 38
    invoke-static {v0, p1}, Ly3/c;->oO(Landroid/view/View;Ly3/_0_o_O;)V

    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object p1, p0, Lne/oo;->O:Ljava/lang/Object;

    .line 44
    check-cast p1, Ly3/_oO0_;

    .line 46
    invoke-interface {p1}, Ly3/_oO0_;->o0()V

    .line 49
    return-void

    .line 50
    :pswitch_2
    iget-object p1, p0, Lne/oo;->O:Ljava/lang/Object;

    .line 52
    check-cast p1, Lrd/oOoO;

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-interface {p1, v0}, Lrd/oOoO;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lne/oo;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_1
    iget-object v0, p0, Lne/oo;->o0:Ljava/lang/Object;

    .line 12
    check-cast v0, Lz8/Il1;

    .line 14
    iget-object v0, v0, Lz8/Il1;->_oo0:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    return-void

    .line 20
    :pswitch_2
    iget-object p1, p0, Lne/oo;->O:Ljava/lang/Object;

    .line 22
    check-cast p1, Ly3/_oO0_;

    .line 24
    invoke-interface {p1}, Ly3/_oO0_;->O()V

    .line 27
    return-void

    .line 28
    :pswitch_3
    iget-object p1, p0, Lne/oo;->O:Ljava/lang/Object;

    .line 30
    check-cast p1, Lrd/oOoO;

    .line 32
    iget-object v0, p0, Lne/oo;->o0:Ljava/lang/Object;

    .line 34
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 36
    invoke-interface {p1, v0}, Lrd/oOoO;->setCircularRevealOverlayDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    return-void

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
