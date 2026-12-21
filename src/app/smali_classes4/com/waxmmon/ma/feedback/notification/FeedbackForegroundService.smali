.class public final Lcom/waxmmon/ma/feedback/notification/FeedbackForegroundService;
.super Landroid/app/Service;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/waxmmon/ma/feedback/notification/FeedbackForegroundService$o;
    }
.end annotation


# static fields
.field public static final l:Lcom/waxmmon/ma/feedback/notification/FeedbackForegroundService$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/waxmmon/ma/feedback/notification/FeedbackForegroundService$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/waxmmon/ma/feedback/notification/FeedbackForegroundService$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lcom/waxmmon/ma/feedback/notification/FeedbackForegroundService;->l:Lcom/waxmmon/ma/feedback/notification/FeedbackForegroundService$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/String;)Landroid/app/Notification;
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lcom/waxmmon/ma/feedback/notification/FeedbackForegroundService;

    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string v1, "ACTION_STOP"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0xc000000

    .line 16
    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Landroid/content/Intent;

    .line 22
    const-class v3, Lcom/waxmmon/ma/feedback/TicketActivity;

    .line 24
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    const/high16 v3, 0x14000000

    .line 29
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ll3/_;

    .line 39
    const-string v3, "feedback_foreground_service_channel"

    .line 41
    invoke-direct {v2, p0, v3}, Ll3/_;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    sget-object v3, Lmm/o0O;->o:Lmm/o0O;

    .line 46
    const v4, 0x7f130027

    .line 49
    invoke-virtual {v3, v4}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    invoke-static {v4}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    move-result-object v4

    .line 57
    iput-object v4, v2, Ll3/_;->oO:Ljava/lang/CharSequence;

    .line 59
    invoke-static {p1}, Ll3/_;->O(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v2, Ll3/_;->Oo:Ljava/lang/CharSequence;

    .line 65
    const p1, 0x108009b

    .line 68
    iget-object v4, v2, Ll3/_;->IlIl:Landroid/app/Notification;

    .line 70
    iput p1, v4, Landroid/app/Notification;->icon:I

    .line 72
    iput-object v1, v2, Ll3/_;->OO:Landroid/app/PendingIntent;

    .line 74
    const p1, 0x7f130028

    .line 77
    invoke-virtual {v3, p1}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Ll3/II1;

    .line 83
    const v3, 0x1080038

    .line 86
    invoke-direct {v1, v3, p1, v0}, Ll3/II1;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 89
    iget-object p1, v2, Ll3/_;->O:Ljava/util/ArrayList;

    .line 91
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    invoke-virtual {v2}, Ll3/_;->o()Landroid/app/Notification;

    .line 97
    move-result-object p1

    .line 98
    const-string v0, "build(...)"

    .line 100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    return-object p1

    nop
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 4
    :try_start_0
    new-instance v0, Landroid/app/NotificationChannel;

    .line 6
    const-string v1, "feedback_foreground_service_channel"

    .line 8
    const-string v2, "msg"

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 14
    const-string v1, "message channel"

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 19
    const-class v1, Landroid/app/NotificationManager;

    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/app/NotificationManager;

    .line 27
    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    return-void

    nop
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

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
    if-eqz p1, :cond_5

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result p2

    .line 15
    const p3, -0x1f83c795

    .line 18
    if-eq p2, p3, :cond_3

    .line 20
    const p3, 0x2f0aa0f9

    .line 23
    if-eq p2, p3, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string p2, "ACTION_START"

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :try_start_0
    sget-object p1, Lmm/o0O;->o:Lmm/o0O;

    .line 37
    const p2, 0x7f130025

    .line 40
    invoke-virtual {p1, p2}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/waxmmon/ma/feedback/notification/FeedbackForegroundService;->o(Ljava/lang/String;)Landroid/app/Notification;

    .line 47
    move-result-object p1

    .line 48
    const p2, 0xfffff01

    .line 51
    invoke-virtual {p0, p2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const-string p2, "ACTION_STOP"

    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_4

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 71
    :cond_5
    :goto_1
    const/4 p1, 0x2

    .line 72
    return p1
.end method
