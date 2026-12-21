.class public final Lyn/o0o0;
.super Lbq/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic ________:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lyn/o0o0;->________:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 3
    const-wide/16 v0, 0x12c0

    .line 5
    invoke-direct {p0, v0, v1}, Lbq/Oo0;-><init>(J)V

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;Z)V
    .locals 4

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 3
    iget-object v0, p0, Lyn/o0o0;->________:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;

    .line 5
    if-nez p2, :cond_4

    .line 7
    if-nez p1, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string p2, "ipcReq"

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 15
    move-result-object p2

    .line 16
    invoke-static {v0, p2}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->oOoO(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;Landroid/os/IBinder;)V

    .line 19
    const-string p2, "slave"

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p2

    .line 25
    const-string v1, "pidIndex"

    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 31
    move-result v1

    .line 32
    const-string v3, "startSeq"

    .line 34
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 37
    move-result p1

    .line 38
    if-eqz p2, :cond_3

    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-ltz v1, :cond_3

    .line 49
    if-gez p1, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 54
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    const-string v3, "org.waxmoon.play.proxy.AssistActivity$P"

    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    const-string p2, "reserveProc"

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    invoke-static {v0}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o0o0(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;)LOo/l1;

    .line 83
    move-result-object p2

    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p2, p1, v1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_0
    invoke-virtual {v0}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->OoOo()V

    .line 92
    return-void

    .line 93
    :cond_4
    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 96
    :goto_2
    invoke-static {v0}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->O00(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;)Lbq/o0O;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1, p0}, Lbq/o0O;->O00(Landroidx/lifecycle/_11l;)V

    .line 103
    return-void

    nop
.end method
