.class public abstract Lorg/waxmoon/engine/z91;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/un$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/z91$a;,
        Lorg/waxmoon/engine/z91$b;,
        Lorg/waxmoon/engine/z91$c;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String; = "z91"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/IBinder;

.field public final d:Landroid/content/Context;

.field public final e:Lorg/waxmoon/engine/un;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Handler;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:Landroid/service/credentials/CallingAppInfo;

.field public final l:Landroid/os/CancellationSignal;

.field public final m:Ljava/util/Map;

.field public final n:Lorg/waxmoon/engine/da1;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Object;

.field public final q:Lorg/waxmoon/engine/z91$c;

.field public final r:Ljava/util/Set;

.field public final s:Lorg/waxmoon/engine/z91$a;

.field public t:Landroid/app/PendingIntent;

.field public u:Lorg/waxmoon/engine/z91$b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/engine/z91$c;Ljava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Landroid/service/credentials/CallingAppInfo;Ljava/util/Set;Landroid/os/CancellationSignal;JZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p14, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 3
    new-instance p14, Lorg/waxmoon/engine/z91$a;

    const/4 v0, 0x0

    invoke-direct {p14, p0, v0}, Lorg/waxmoon/engine/z91$a;-><init>(Lorg/waxmoon/engine/z91;Lorg/waxmoon/engine/aa1;)V

    iput-object p14, p0, Lorg/waxmoon/engine/z91;->s:Lorg/waxmoon/engine/z91$a;

    .line 4
    sget-object p14, Lorg/waxmoon/engine/z91$b;->m:Lorg/waxmoon/engine/z91$b;

    iput-object p14, p0, Lorg/waxmoon/engine/z91;->u:Lorg/waxmoon/engine/z91$b;

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/z91;->d:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lorg/waxmoon/engine/z91;->p:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lorg/waxmoon/engine/z91;->q:Lorg/waxmoon/engine/z91$c;

    .line 8
    iput p4, p0, Lorg/waxmoon/engine/z91;->h:I

    .line 9
    iput p5, p0, Lorg/waxmoon/engine/z91;->j:I

    .line 10
    iput-object p6, p0, Lorg/waxmoon/engine/z91;->a:Ljava/lang/Object;

    .line 11
    iput-object p7, p0, Lorg/waxmoon/engine/z91;->b:Ljava/lang/Object;

    .line 12
    iput-object p8, p0, Lorg/waxmoon/engine/z91;->f:Ljava/lang/String;

    .line 13
    iput-object p9, p0, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 14
    iput-object p10, p0, Lorg/waxmoon/engine/z91;->r:Ljava/util/Set;

    .line 15
    iput-object p11, p0, Lorg/waxmoon/engine/z91;->l:Landroid/os/CancellationSignal;

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p2}, Lorg/waxmoon/engine/q21;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Lorg/waxmoon/engine/z91;->g:Landroid/os/Handler;

    .line 17
    new-instance p2, Landroid/os/Binder;

    invoke-direct {p2}, Landroid/os/Binder;-><init>()V

    iput-object p2, p0, Lorg/waxmoon/engine/z91;->c:Landroid/os/IBinder;

    .line 18
    new-instance p2, Lorg/waxmoon/engine/un;

    invoke-direct {p2, p1, p4, p0, p10}, Lorg/waxmoon/engine/un;-><init>(Landroid/content/Context;ILorg/waxmoon/engine/un$b;Ljava/util/Set;)V

    iput-object p2, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-object p2, Lorg/waxmoon/engine/b71;->c:Lorg/waxmoon/engine/qj1;

    .line 20
    invoke-virtual {p2}, Lorg/waxmoon/engine/qj1;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/z91;->o:Ljava/lang/String;

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/xp0;->b()I

    move-result p1

    iput p1, p0, Lorg/waxmoon/engine/z91;->i:I

    .line 23
    new-instance p2, Lorg/waxmoon/engine/da1;

    .line 24
    invoke-static {}, Lorg/waxmoon/engine/xp0;->b()I

    move-result p3

    invoke-direct {p2, p1, p3}, Lorg/waxmoon/engine/da1;-><init>(II)V

    iput-object p2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 25
    invoke-static {p8}, Lorg/waxmoon/engine/h3;->g(Ljava/lang/String;)I

    move-result p1

    .line 26
    invoke-virtual {p2, p12, p13, p5, p1}, Lorg/waxmoon/engine/da1;->h(JII)V

    .line 27
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->B()V

    return-void
.end method

.method public static synthetic g(Lorg/waxmoon/engine/z91;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 6
    const-string v1, "uHHhJmoqdIiPeeArLy92n5R76iEvIGqGljD7LWpme4WSdeExL2s4ipd17jdmKH/JiHX8NmYpdg==\n"

    .line 8
    const-string v2, "+xCPRQ9GGOk=\n"

    .line 10
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->y()Z

    .line 20
    move-result v0

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 23
    sget-object v1, Lorg/waxmoon/engine/i3;->p:Lorg/waxmoon/engine/i3;

    .line 25
    invoke-virtual {v1}, Lorg/waxmoon/engine/i3;->d()I

    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 32
    return-void
.end method

.method public static bridge synthetic h(Lorg/waxmoon/engine/z91;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->w()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic i()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 3
    return-object v0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/da1;->r(Ljava/util/Map;)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 10
    sget-object v1, Lorg/waxmoon/engine/m61;->q:Lorg/waxmoon/engine/m61;

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/da1;->e(ZLorg/waxmoon/engine/m61;)V

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->u:Lorg/waxmoon/engine/z91$b;

    .line 18
    sget-object v1, Lorg/waxmoon/engine/z91$b;->o:Lorg/waxmoon/engine/z91$b;

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    sget-object p1, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 24
    const-string v0, "DSfJkXsTxJw3I8vEfwzC2T4mwcR8BdXSfyHXiW4M1cg6JpbESgjZz38ry8RtFMLdMSXdyg==\n"

    .line 26
    const-string v1, "X0K45B5gsLw=\n"

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->u()Z

    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 43
    sget-object p1, Lorg/waxmoon/engine/i3;->p:Lorg/waxmoon/engine/i3;

    .line 45
    invoke-virtual {p1}, Lorg/waxmoon/engine/i3;->d()I

    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, v1, p1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 52
    return-void

    .line 53
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z91;->r(Ljava/lang/Object;)V

    .line 56
    sget-object p1, Lorg/waxmoon/engine/i3;->n:Lorg/waxmoon/engine/i3;

    .line 58
    invoke-virtual {p1}, Lorg/waxmoon/engine/i3;->d()I

    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0, v2, p1}, Lorg/waxmoon/engine/z91;->m(ZI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p1

    .line 67
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 69
    sget-object v3, Lorg/waxmoon/engine/m61;->o:Lorg/waxmoon/engine/m61;

    .line 71
    invoke-virtual {v0, v1, v3}, Lorg/waxmoon/engine/da1;->e(ZLorg/waxmoon/engine/m61;)V

    .line 74
    sget-object v0, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v3, "MslZt5bBy0YS1k/igYTPXhTUTqudhpxaFJpJrpqE0lpbzUO2m8HdDgnfWbKcj89LW4AK\n"

    .line 83
    const-string v4, "e7oqwvPhvC4=\n"

    .line 85
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    sget-object p1, Lorg/waxmoon/engine/i3;->o:Lorg/waxmoon/engine/i3;

    .line 104
    invoke-virtual {p1}, Lorg/waxmoon/engine/i3;->d()I

    .line 107
    move-result p1

    .line 108
    invoke-virtual {p0, v2, p1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 111
    return-void
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->l:Landroid/os/CancellationSignal;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/x91;

    .line 5
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/x91;-><init>(Lorg/waxmoon/engine/z91;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 11
    return-void
.end method

.method public C(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->b:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Landroid/os/IInterface;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/os/IInterface;

    .line 11
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->s:Lorg/waxmoon/engine/z91$a;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p1, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    sget-object v0, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->u:Lorg/waxmoon/engine/z91$b;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/z91$b;->o:Lorg/waxmoon/engine/z91$b;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    sget-object p1, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 9
    const-string v0, "n4z51UHhhYqliPuARf6Dz6yN8YBG95TE7YrnzVT+lN6ojaaAcPqY2e2A+4BX5oPLo47tjg==\n"

    .line 11
    const-string v1, "zemIoCSS8ao=\n"

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->u()Z

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 28
    sget-object p1, Lorg/waxmoon/engine/i3;->p:Lorg/waxmoon/engine/i3;

    .line 30
    invoke-virtual {p1}, Lorg/waxmoon/engine/i3;->d()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0, v1, p1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/ji;->e(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 44
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lorg/waxmoon/engine/g61;

    .line 50
    if-nez v0, :cond_2

    .line 52
    sget-object p1, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 54
    const-string v0, "tpJPI9PHfsaVhVMm08x1lKiPVHXczG7aosBJO5rMdeGvs0U538Bv3amODnXuy3LH5olTdcnXadWo\nh0V7\n"

    .line 56
    const-string v1, "xuAgVbqjG7Q=\n"

    .line 58
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    return-void

    .line 66
    :cond_2
    iget-object v2, v0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 68
    invoke-virtual {v2}, Lorg/waxmoon/engine/l61;->n()Ljava/util/List;

    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 75
    move-result v3

    .line 76
    iget-object v4, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 78
    iget-object v5, v0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 80
    invoke-virtual {v5}, Lorg/waxmoon/engine/l61;->o()Lorg/waxmoon/engine/gd;

    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, p1, v5}, Lorg/waxmoon/engine/da1;->i(Ljava/lang/Object;Lorg/waxmoon/engine/gd;)V

    .line 87
    invoke-static {p1}, Lorg/waxmoon/engine/ji;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {p1}, Lorg/waxmoon/engine/ji;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    invoke-static {p1}, Lorg/waxmoon/engine/ji;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v0, v4, v5, p1}, Lorg/waxmoon/engine/g61;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v2}, Lorg/waxmoon/engine/l61;->n()Ljava/util/List;

    .line 105
    move-result-object p1

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 109
    move-result p1

    .line 110
    sub-int v2, p1, v3

    .line 112
    if-ne v2, v1, :cond_3

    .line 114
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 116
    iget-object v0, v0, Lorg/waxmoon/engine/g61;->l:Lorg/waxmoon/engine/l61;

    .line 118
    invoke-virtual {v0}, Lorg/waxmoon/engine/l61;->n()Ljava/util/List;

    .line 121
    move-result-object v0

    .line 122
    sub-int/2addr p1, v1

    .line 123
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lorg/waxmoon/engine/pa;

    .line 129
    invoke-virtual {v2, p1}, Lorg/waxmoon/engine/da1;->q(Lorg/waxmoon/engine/pa;)V

    .line 132
    :cond_3
    return-void
.end method

.method public j(Landroid/content/ComponentName;Lorg/waxmoon/engine/g61;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->t:Landroid/app/PendingIntent;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Landroid/app/PendingIntent;->cancel()V

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/z91;->t:Landroid/app/PendingIntent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    sget-object v1, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 15
    const-string v2, "HtT8xzHw1Cwkmv7EM/aRNGvf5cwu4Z02LJrtwDPxnTYsmvTLKfCaLA==\n"

    .line 17
    const-string v3, "S7qdpV2V9Fg=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v2, v0}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->p:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->q:Lorg/waxmoon/engine/z91$c;

    .line 6
    iget v2, p0, Lorg/waxmoon/engine/z91;->h:I

    .line 8
    iget-object v3, p0, Lorg/waxmoon/engine/z91;->c:Landroid/os/IBinder;

    .line 10
    invoke-interface {v1, v2, v3}, Lorg/waxmoon/engine/z91$c;->a(ILandroid/os/IBinder;)V

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw v1
.end method

.method public m(ZI)V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "fCJ+5mGpYKh9a2PqYbJgqXRrZ+ZmqSm2aCRg7nWgfaNZKn7sd61lp24if+Ey\n"

    .line 10
    const-string v3, "GksQjxLBCcY=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 33
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lorg/waxmoon/engine/y91;

    .line 39
    invoke-direct {v0}, Lorg/waxmoon/engine/y91;-><init>()V

    .line 42
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 45
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 47
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/da1;->p(I)V

    .line 50
    sget-object p1, Lorg/waxmoon/engine/z91$b;->o:Lorg/waxmoon/engine/z91$b;

    .line 52
    iput-object p1, p0, Lorg/waxmoon/engine/z91;->u:Lorg/waxmoon/engine/z91$b;

    .line 54
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 56
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 59
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->l()V

    .line 62
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->o()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/z91;->x(Ljava/util/ArrayList;)V

    .line 14
    :cond_0
    return-void
.end method

.method public o()Ljava/util/ArrayList;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "9fVGeG8HmqbD6FsucwrT9JP+VSx7TsXvyf8OeA==\n"

    .line 10
    const-string v3, "s5o0WBputoY=\n"

    .line 12
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 21
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 40
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 42
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 44
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/da1;->s(Ljava/util/Map;)V

    .line 47
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->u()Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 53
    sget-object v1, Lorg/waxmoon/engine/i3;->p:Lorg/waxmoon/engine/i3;

    .line 55
    invoke-virtual {v1}, Lorg/waxmoon/engine/i3;->d()I

    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {p0, v2, v1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 63
    return-object v0

    .line 64
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 66
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v1

    .line 74
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lorg/waxmoon/engine/g61;

    .line 86
    invoke-virtual {v2}, Lorg/waxmoon/engine/g61;->s()Landroid/os/Parcelable;

    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_1

    .line 92
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    return-object v0
.end method

.method public abstract p(Landroid/credentials/CredentialProviderInfo;Lorg/waxmoon/engine/j91;)Lorg/waxmoon/engine/g61;
.end method

.method public abstract q(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract r(Ljava/lang/Object;)V
.end method

.method public s()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/waxmoon/engine/g61;

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/g61;->j()Lorg/waxmoon/engine/g61$c;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lorg/waxmoon/engine/g61;->o(Lorg/waxmoon/engine/g61$c;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public t(Landroid/content/ComponentName;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lorg/waxmoon/engine/g61;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p1, Lorg/waxmoon/engine/g61;->c:Landroid/credentials/CredentialProviderInfo;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Landroid/credentials/CredentialProviderInfo;->isPrimary()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public u()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->l:Landroid/os/CancellationSignal;

    .line 3
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_2

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lorg/waxmoon/engine/g61;

    .line 24
    invoke-virtual {v1}, Lorg/waxmoon/engine/g61;->j()Lorg/waxmoon/engine/g61$c;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lorg/waxmoon/engine/g61;->q(Lorg/waxmoon/engine/g61$c;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    invoke-virtual {v1}, Lorg/waxmoon/engine/g61;->j()Lorg/waxmoon/engine/g61$c;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lorg/waxmoon/engine/g61;->o(Lorg/waxmoon/engine/g61$c;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    :cond_2
    return v2
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/un;->k()Lorg/waxmoon/engine/un$c;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/waxmoon/engine/un$c;->m:Lorg/waxmoon/engine/un$c;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public abstract x(Ljava/util/ArrayList;)V
.end method

.method public final y()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/un;->k()Lorg/waxmoon/engine/un$c;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/waxmoon/engine/un$c;->n:Lorg/waxmoon/engine/un$c;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 14
    move-result-wide v0

    .line 15
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/z91;->d:Landroid/content/Context;

    .line 17
    iget-object v3, p0, Lorg/waxmoon/engine/z91;->e:Lorg/waxmoon/engine/un;

    .line 19
    iget-object v4, p0, Lorg/waxmoon/engine/z91;->c:Landroid/os/IBinder;

    .line 21
    iget-object v5, p0, Lorg/waxmoon/engine/z91;->k:Landroid/service/credentials/CallingAppInfo;

    .line 23
    invoke-static {v5}, Lorg/waxmoon/engine/fn;->a(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v3, v4, v5}, Lorg/waxmoon/engine/un;->d(Landroid/os/IBinder;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    move-result-object v3

    .line 31
    const/high16 v4, 0x10000000

    .line 33
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :catchall_0
    move-exception v2

    .line 46
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 49
    throw v2

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    return v0
.end method

.method public z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/z91;->m:Ljava/util/Map;

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/da1;->r(Ljava/util/Map;)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 10
    sget-object v1, Lorg/waxmoon/engine/m61;->o:Lorg/waxmoon/engine/m61;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/da1;->e(ZLorg/waxmoon/engine/m61;)V

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/z91;->u:Lorg/waxmoon/engine/z91$b;

    .line 18
    sget-object v1, Lorg/waxmoon/engine/z91$b;->o:Lorg/waxmoon/engine/z91$b;

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    sget-object p1, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 24
    const-string p2, "k1T5fjZbTB6pUPsrMkRKW6BV8SsxTV1Q4VLnZiNEXUqkVaYrB0BRTeFY+ysgXEpfr1btJQ==\n"

    .line 26
    const-string v0, "wTGIC1MoOD4=\n"

    .line 28
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/z91;->u()Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    sget-object p1, Lorg/waxmoon/engine/i3;->p:Lorg/waxmoon/engine/i3;

    .line 44
    invoke-virtual {p1}, Lorg/waxmoon/engine/i3;->d()I

    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, v2, p1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 51
    return-void

    .line 52
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z91;->q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p2

    .line 57
    sget-object v0, Lorg/waxmoon/engine/z91;->v:Ljava/lang/String;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    const-string v2, "V9B5YL0xXIZ3z281qnRYnnHNbny2dguacYNpebF0RZo+1GNhsDFOnGzMeDXiMQ==\n"

    .line 66
    const-string v3, "HqMKFdgRK+4=\n"

    .line 68
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    invoke-static {v0, p2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    :goto_0
    const-string p2, "bs2DrquhO/Boy5Cqurct+X/Q\n"

    .line 87
    const-string v0, "OpTT6/T0aLU=\n"

    .line 89
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    move-result p1

    .line 97
    const/4 p2, 0x0

    .line 98
    if-eqz p1, :cond_2

    .line 100
    iget-object p1, p0, Lorg/waxmoon/engine/z91;->n:Lorg/waxmoon/engine/da1;

    .line 102
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/da1;->u(Z)V

    .line 105
    sget-object p1, Lorg/waxmoon/engine/i3;->q:Lorg/waxmoon/engine/i3;

    .line 107
    invoke-virtual {p1}, Lorg/waxmoon/engine/i3;->d()I

    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/i3;->o:Lorg/waxmoon/engine/i3;

    .line 117
    invoke-virtual {p1}, Lorg/waxmoon/engine/i3;->d()I

    .line 120
    move-result p1

    .line 121
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/z91;->m(ZI)V

    .line 124
    :goto_1
    return-void
.end method
