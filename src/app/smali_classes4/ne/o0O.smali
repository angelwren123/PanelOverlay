.class public final Lne/o0O;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Lrd/oOoO;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lrd/oOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, Lne/o0O;->o:I

    .line 3
    iput-object p1, p0, Lne/o0O;->O:Lrd/oOoO;

    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lne/o0O;->o:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lne/o0O;->O:Lrd/oOoO;

    .line 8
    invoke-interface {p1}, Lrd/oOoO;->O()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Lne/o0O;->O:Lrd/oOoO;

    .line 14
    invoke-interface {p1}, Lrd/oOoO;->getRevealInfo()Lrd/o0o0;

    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 21
    iput v1, v0, Lrd/o0o0;->o0:F

    .line 23
    invoke-interface {p1, v0}, Lrd/oOoO;->setRevealInfo(Lrd/o0o0;)V

    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lne/o0O;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lne/o0O;->O:Lrd/oOoO;

    .line 12
    invoke-interface {p1}, Lrd/oOoO;->o()V

    .line 15
    return-void

    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
