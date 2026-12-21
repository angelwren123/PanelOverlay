.class public final synthetic Lhq/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LOo/II;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/ui/StartAdminActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/ui/StartAdminActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhq/o0O;->l:I

    .line 3
    iput-object p1, p0, Lhq/o0O;->_______:Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lhq/o0O;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 6
    const/16 v3, 0x21

    .line 8
    iget-object v4, p0, Lhq/o0O;->_______:Lorg/waxmoon/play/ui/StartAdminActivity;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, LOo/Il;

    .line 15
    sget v0, Lorg/waxmoon/play/ui/StartAdminActivity;->_0ol:I

    .line 17
    const-string v0, "<unused var>"

    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    if-lt p1, v3, :cond_1

    .line 26
    invoke-static {v4, v2}, Lm3/o;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    const-string v0, "POST_NOTIFICATIONS status: "

    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    const-string v0, "===>"

    .line 49
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    invoke-virtual {v4}, Lorg/waxmoon/play/ui/StartAdminActivity;->o00()V

    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p1

    .line 62
    iput-boolean v1, v4, Lorg/waxmoon/play/ui/StartAdminActivity;->_______:Z

    .line 64
    if-eqz p1, :cond_2

    .line 66
    invoke-virtual {v4}, Lorg/waxmoon/play/ui/StartAdminActivity;->o00()V

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    if-lt p1, v3, :cond_4

    .line 74
    invoke-virtual {v4, v2}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 80
    invoke-virtual {v4}, Lorg/waxmoon/play/ui/StartAdminActivity;->O00()V

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-virtual {v4}, Lorg/waxmoon/play/ui/StartAdminActivity;->o00()V

    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {v4}, Lorg/waxmoon/play/ui/StartAdminActivity;->o00()V

    .line 91
    :goto_0
    return-void

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
