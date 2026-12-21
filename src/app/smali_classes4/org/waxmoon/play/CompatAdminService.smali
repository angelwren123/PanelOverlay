.class public final Lorg/waxmoon/play/CompatAdminService;
.super Landroid/app/Service;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/CompatAdminService$o;
    }
.end annotation


# static fields
.field public static final ________:Lorg/waxmoon/play/CompatAdminService$o;


# instance fields
.field private final _______:Lql/Oo0;

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/CompatAdminService$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/CompatAdminService$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/CompatAdminService;->________:Lorg/waxmoon/play/CompatAdminService$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    new-instance v0, Lql/o;

    .line 6
    invoke-direct {v0}, Lql/Oo0;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/CompatAdminService;->_______:Lql/Oo0;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/play/CompatAdminService;->_______:Lql/Oo0;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p1
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const-string p2, "org.waxmoon.common.action.START_FOREGROUND"

    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_4

    .line 17
    iget-boolean p1, p0, Lorg/waxmoon/play/CompatAdminService;->l:Z

    .line 19
    if-nez p1, :cond_1

    .line 21
    const p1, 0xfffff14

    .line 24
    invoke-static {p0, p1}, Lql/o00;->O(Landroid/content/Context;I)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 30
    :cond_1
    move-object v0, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const p1, 0x7f1301c8

    .line 35
    const-string p2, "MultiApp"

    .line 37
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    const-string p1, "getString(...)"

    .line 47
    invoke-static {v4, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    const p2, 0x7f1301c9

    .line 53
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    const/4 v6, 0x4

    .line 61
    const-string v1, "compat_persistent_forground_id"

    .line 63
    const-string v2, "compat_persistent_forground_channel"

    .line 65
    const v3, 0xfffff14

    .line 68
    move-object v0, p0

    .line 69
    invoke-static/range {v0 .. v6}, Lql/o00;->o0(Landroid/app/Service;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, v0, Lorg/waxmoon/play/CompatAdminService;->l:Z

    .line 78
    sget-object p1, Lql/o0;->o:Lql/o0;

    .line 80
    invoke-virtual {p1}, Lql/o0;->o()Landroidx/lifecycle/_ll1;

    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    invoke-virtual {p1, p2}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    sget-object p1, Lql/o0;->o:Lql/o0;

    .line 92
    invoke-virtual {p1}, Lql/o0;->o()Landroidx/lifecycle/_ll1;

    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    invoke-virtual {p1, p2}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 101
    goto :goto_2

    .line 102
    :goto_1
    sget-object p1, Lql/o0;->o:Lql/o0;

    .line 104
    invoke-virtual {p1}, Lql/o0;->o()Landroidx/lifecycle/_ll1;

    .line 107
    move-result-object p1

    .line 108
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    invoke-virtual {p1, p2}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v0, p0

    .line 115
    :goto_2
    const/4 p1, 0x2

    .line 116
    return p1
.end method
