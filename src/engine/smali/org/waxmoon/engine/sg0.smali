.class public Lorg/waxmoon/engine/sg0;
.super Lorg/waxmoon/engine/qf1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/sg0$b;,
        Lorg/waxmoon/engine/sg0$a;
    }
.end annotation


# static fields
.field public static final y:Ljava/lang/String; = "sg0"

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Lorg/waxmoon/engine/hg0;

.field public final o:Lorg/waxmoon/engine/sg0$b;

.field public p:I

.field public q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lorg/waxmoon/engine/zg0;

.field public s:Landroid/app/job/JobParameters;

.field public t:Z

.field public u:J

.field public v:J

.field public final w:Lorg/waxmoon/engine/sg0$a;

.field public x:Landroid/app/job/IJobService;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "Fgr6hTkRTT8EBuaA\n"

    .line 3
    const-string v1, "QE+ox2ZTBHE=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "SFxZL2MA9Z9MTUIjew==\n"

    .line 11
    const-string v2, "HhkLbTxTod4=\n"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    const-string v2, "+1Hlf2CZAYzuQeN0cZs=\n"

    .line 19
    const-string v3, "rRS3PT/cWck=\n"

    .line 21
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v2

    .line 25
    const-string v3, "BUEFC4dLUFADVB4Hnw==\n"

    .line 27
    const-string v4, "UwRXSdgYBB8=\n"

    .line 29
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    const-string v4, "2VqUXn5aQ2vGTI5ZZQ==\n"

    .line 35
    const-string v5, "jx/GHCEcCiU=\n"

    .line 37
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v4

    .line 41
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lorg/waxmoon/engine/sg0;->z:[Ljava/lang/String;

    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lorg/waxmoon/engine/hg0;Lorg/waxmoon/engine/zg0;Landroid/os/Looper;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/qf1;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/sg0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    iput-object p1, p0, Lorg/waxmoon/engine/sg0;->m:Ljava/lang/Object;

    .line 13
    new-instance p1, Lorg/waxmoon/engine/sg0$b;

    .line 15
    invoke-direct {p1, p0, p4}, Lorg/waxmoon/engine/sg0$b;-><init>(Lorg/waxmoon/engine/sg0;Landroid/os/Looper;)V

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 20
    iput-object p2, p0, Lorg/waxmoon/engine/sg0;->n:Lorg/waxmoon/engine/hg0;

    .line 22
    iput-object p3, p0, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 24
    new-instance p1, Lorg/waxmoon/engine/sg0$a;

    .line 26
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/sg0$a;-><init>(Lorg/waxmoon/engine/sg0;)V

    .line 29
    iput-object p1, p0, Lorg/waxmoon/engine/sg0;->w:Lorg/waxmoon/engine/sg0$a;

    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lorg/waxmoon/engine/sg0;->t:Z

    .line 34
    const/4 p1, 0x4

    .line 35
    iput p1, p0, Lorg/waxmoon/engine/sg0;->p:I

    .line 37
    return-void
.end method

.method public static bridge synthetic D3(Lorg/waxmoon/engine/sg0;)Lorg/waxmoon/engine/sg0$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic L2(Lorg/waxmoon/engine/sg0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/sg0;->m:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic P3(Lorg/waxmoon/engine/sg0;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/sg0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic Q3(Lorg/waxmoon/engine/sg0;)Lorg/waxmoon/engine/hg0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/sg0;->n:Lorg/waxmoon/engine/hg0;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic R3(Lorg/waxmoon/engine/sg0;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/sg0;->t:Z

    .line 3
    return-void
.end method

.method public static bridge synthetic S3(Lorg/waxmoon/engine/sg0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sg0;->Y3()V

    .line 4
    return-void
.end method

.method public static bridge synthetic T3(Lorg/waxmoon/engine/sg0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sg0;->Z3()V

    .line 4
    return-void
.end method

.method public static bridge synthetic U3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sg0;->y:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic V3()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sg0;->z:[Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static synthetic x1(Lorg/waxmoon/engine/sg0;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sg0;->Z3()V

    .line 4
    new-instance v2, Landroid/content/Intent;

    .line 6
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/zg0;->r()Landroid/content/ComponentName;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 18
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 24
    iget v1, v1, Lorg/waxmoon/engine/zg0;->e:I

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v2, v1, v3}, Lorg/waxmoon/engine/d20;->W(Landroid/content/Intent;II)Z

    .line 30
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lorg/waxmoon/engine/rb0$a;->asBinder()Landroid/os/IBinder;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 41
    move-result-object v4

    .line 42
    iget-object p0, p0, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 44
    iget v5, p0, Lorg/waxmoon/engine/zg0;->e:I

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/d20;->h(ILandroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 50
    return-void
.end method

.method public static bridge synthetic x2(Lorg/waxmoon/engine/sg0;)Landroid/app/job/IJobService;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/sg0;->x:Landroid/app/job/IJobService;

    .line 3
    return-object p0
.end method


# virtual methods
.method public W3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/zg0;->c()Landroid/app/job/JobParameters;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/sg0;->w:Lorg/waxmoon/engine/sg0$a;

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/og0;->a(Landroid/app/job/JobParameters;Landroid/os/IBinder;)V

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/sg0;->s:Landroid/app/job/JobParameters;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lorg/waxmoon/engine/sg0;->u:J

    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lorg/waxmoon/engine/sg0;->p:I

    .line 23
    new-instance v1, Lorg/waxmoon/engine/rg0;

    .line 25
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/rg0;-><init>(Lorg/waxmoon/engine/sg0;)V

    .line 28
    invoke-static {v1}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 31
    iput-boolean v0, p0, Lorg/waxmoon/engine/sg0;->t:Z

    .line 33
    return-void
.end method

.method public X3(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 12
    return-void
.end method

.method public final Y3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 7
    return-void
.end method

.method public final Z3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/sg0;->Y3()V

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/sg0;->p:I

    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    const-wide/32 v0, 0x927c0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v0, 0x1f40

    .line 15
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v2, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 24
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    move-result-wide v2

    .line 31
    add-long/2addr v2, v0

    .line 32
    iput-wide v2, p0, Lorg/waxmoon/engine/sg0;->v:J

    .line 34
    return-void
.end method

.method public binderDied()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 11
    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/zg0;->r()Landroid/content/ComponentName;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2}, Landroid/app/job/IJobService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/job/IJobService;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/sg0;->x:Landroid/app/job/IJobService;

    .line 22
    iget-object p1, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    iget-object p1, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 35
    const/4 p2, 0x4

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 43
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/sg0;->o:Lorg/waxmoon/engine/sg0$b;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    return-void
.end method
