.class public abstract Li9/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "Alarms"

    .line 3
    invoke-static {v0}, Lf9/lll1;->o0O(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Li9/o;->o:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static O(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lo9/I;J)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->I1l1()Lo9/oo00;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Lo9/oo00;->oO(Lo9/I;)Lo9/o0Oo;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "ACTION_DELAY_MET"

    .line 12
    const-class v4, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 14
    const/high16 v5, 0xc000000

    .line 16
    const-string v6, "alarm"

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget p1, v1, Lo9/o0Oo;->o0:I

    .line 22
    invoke-static {p0, p2, p1}, Li9/o;->o(Landroid/content/Context;Lo9/I;I)V

    .line 25
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/AlarmManager;

    .line 31
    sget-object v1, Li9/o0;->o_:Ljava/lang/String;

    .line 33
    new-instance v1, Landroid/content/Intent;

    .line 35
    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    invoke-static {v1, p2}, Li9/o0;->oo(Landroid/content/Intent;Lo9/I;)V

    .line 44
    invoke-static {p0, p1, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 47
    move-result-object p0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {v0, v2, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 53
    return-void

    .line 54
    :cond_0
    new-instance v1, Lp9/o0o0;

    .line 56
    invoke-direct {v1, p1}, Lp9/o0o0;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 59
    invoke-virtual {v1}, Lp9/o0o0;->o0()I

    .line 62
    move-result p1

    .line 63
    invoke-static {p2, p1}, Lo9/l;->o(Lo9/I;I)Lo9/o0Oo;

    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Lo9/oo00;->o(Lo9/o0Oo;)V

    .line 70
    invoke-virtual {p0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/app/AlarmManager;

    .line 76
    sget-object v1, Li9/o0;->o_:Ljava/lang/String;

    .line 78
    new-instance v1, Landroid/content/Intent;

    .line 80
    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    invoke-static {v1, p2}, Li9/o0;->oo(Landroid/content/Intent;Lo9/I;)V

    .line 89
    invoke-static {p0, p1, v1, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 92
    move-result-object p0

    .line 93
    if-eqz v0, :cond_1

    .line 95
    invoke-virtual {v0, v2, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    .line 98
    :cond_1
    return-void
.end method

.method public static o(Landroid/content/Context;Lo9/I;I)V
    .locals 4

    .line 1
    const-string v0, "alarm"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/AlarmManager;

    .line 9
    sget-object v1, Li9/o0;->o_:Ljava/lang/String;

    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 13
    const-class v2, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 15
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    const-string v2, "ACTION_DELAY_MET"

    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    invoke-static {v1, p1}, Li9/o0;->oo(Landroid/content/Intent;Lo9/I;)V

    .line 26
    const/high16 v2, 0x24000000

    .line 28
    invoke-static {p0, p2, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    const-string v3, "Cancelling existing alarm with (workSpecId, systemId) ("

    .line 44
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string p1, ", "

    .line 52
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    const-string p1, ")"

    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object p1

    .line 67
    sget-object p2, Li9/o;->o:Ljava/lang/String;

    .line 69
    invoke-virtual {v1, p2, p1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    .line 75
    :cond_0
    return-void
.end method
