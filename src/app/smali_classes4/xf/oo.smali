.class public final synthetic Lxf/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lhf/Oo0;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lz8/lll1;
.implements Lzd/O0O0O;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxf/oo;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static bridge synthetic o0(Landroid/content/res/Configuration;)I
    .locals 0

    .line 1
    iget p0, p0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    .line 3
    return p0

    nop
.end method


# virtual methods
.method public O(Landroid/animation/ValueAnimator;Landroid/view/View;)V
    .locals 1

    .line 1
    iget v0, p0, Lxf/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result v0

    .line 16
    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/lang/Float;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    return-void

    .line 41
    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Float;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public create(Lhf/o0O;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lxf/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lyg/o0;

    .line 8
    const-class v1, Lyg/o;

    .line 10
    invoke-static {v1}, Lhf/lI1;->o(Ljava/lang/Class;)Lhf/lI1;

    .line 13
    move-result-object v1

    .line 14
    check-cast p1, LII1/lI;

    .line 16
    invoke-virtual {p1, v1}, LII1/lI;->O(Lhf/lI1;)Ljava/util/Set;

    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Lyg/oo;->________:Lyg/oo;

    .line 22
    if-nez v1, :cond_1

    .line 24
    const-class v2, Lyg/oo;

    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    sget-object v1, Lyg/oo;->________:Lyg/oo;

    .line 29
    if-nez v1, :cond_0

    .line 31
    new-instance v1, Lyg/oo;

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v1, v3}, Lyg/oo;-><init>(I)V

    .line 37
    sput-object v1, Lyg/oo;->________:Lyg/oo;

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v2

    .line 43
    goto :goto_2

    .line 44
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Lyg/o0;-><init>(Ljava/util/Set;Lyg/oo;)V

    .line 49
    return-object v0

    .line 50
    :pswitch_0
    check-cast p1, LII1/lI;

    .line 52
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->o(LII1/lI;)Lcom/google/android/datatransport/TransportFactory;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_1
    check-cast p1, LII1/lI;

    .line 59
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->O(LII1/lI;)Lcom/google/android/datatransport/TransportFactory;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_2
    check-cast p1, LII1/lI;

    .line 66
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->o0(LII1/lI;)Lcom/google/android/datatransport/TransportFactory;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lz8/II1;Lz8/Il1;)V
    .locals 1

    .line 1
    iget v0, p0, Lxf/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-interface {p1}, Lz8/II1;->o0()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-interface {p1}, Lz8/II1;->O()V

    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-interface {p1, p2}, Lz8/II1;->oO(Lz8/Il1;)V

    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-interface {p1, p2}, Lz8/II1;->oo(Lz8/Il1;)V

    .line 21
    return-void

    .line 22
    :pswitch_3
    invoke-interface {p1, p2}, Lz8/II1;->o(Lz8/Il1;)V

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 3
    const-string v0, "it"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    return-void
.end method
