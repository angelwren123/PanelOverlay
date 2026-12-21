.class public final synthetic Lyn/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LOo/II;
.implements Ly3/lll1;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyn/o0;->l:I

    .line 3
    iput-object p1, p0, Lyn/o0;->_______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lyn/o0;->l:I

    .line 3
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 5
    const/16 v2, 0x21

    .line 7
    const-string v3, "<unused var>"

    .line 9
    iget-object v4, p0, Lyn/o0;->_______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, LOo/Il;

    .line 16
    sget-object v0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oO0_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;

    .line 18
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->OoOo()V

    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast p1, LOo/Il;

    .line 27
    sget-object v0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oO0_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;

    .line 29
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    if-lt p1, v2, :cond_1

    .line 36
    invoke-static {v4, v1}, Lm3/o;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 42
    const/4 p1, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v1, "POST_NOTIFICATIONS status: "

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p1

    .line 59
    const-string v0, "===>"

    .line 61
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->O0O0()V

    .line 67
    :cond_1
    return-void

    .line 68
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p1

    .line 74
    sget-object v0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oO0_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    if-eqz p1, :cond_2

    .line 81
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->O0O0()V

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 87
    if-lt p1, v2, :cond_4

    .line 89
    invoke-virtual {v4, v1}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 95
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o0Oo()V

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->O0O0()V

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v4}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->O0O0()V

    .line 106
    :goto_1
    return-void

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o00(Landroid/view/View;Ly3/h;)Ly3/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lyn/o0;->_______:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 3
    sget-object v1, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oO0_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;

    .line 5
    const-string v1, "<unused var>"

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string p1, "insets"

    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const/4 p1, 0x1

    .line 16
    iget-object v1, p2, Ly3/h;->o:Ly3/u;

    .line 18
    invoke-virtual {v1, p1}, Ly3/u;->OO(I)Lp3/oo;

    .line 21
    move-result-object p1

    .line 22
    const-string v1, "getInsets(...)"

    .line 24
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v2, p2, Ly3/h;->o:Ly3/u;

    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-virtual {v2, v3}, Ly3/u;->OO(I)Lp3/oo;

    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget p1, p1, Lp3/oo;->O:I

    .line 39
    iget v1, v2, Lp3/oo;->oo:I

    .line 41
    sub-int/2addr p1, v1

    .line 42
    div-int/2addr p1, v3

    .line 43
    iput p1, v0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_______:I

    .line 45
    return-object p2

    nop
.end method
