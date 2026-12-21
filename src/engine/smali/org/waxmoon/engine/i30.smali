.class public Lorg/waxmoon/engine/i30;
.super Lorg/waxmoon/engine/qa0$a;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/i30$e;,
        Lorg/waxmoon/engine/i30$d;,
        Lorg/waxmoon/engine/i30$c;
    }
.end annotation


# static fields
.field public static final N:Ljava/lang/String; = "i30"

.field private static final O:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Landroid/os/ConditionVariable;

.field public final B:Lorg/waxmoon/engine/me1;

.field public C:Landroid/content/Context;

.field public D:Landroid/app/Application;

.field public E:Lorg/waxmoon/engine/i30$c;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Landroid/util/ArrayMap;

.field public K:Landroid/util/ArrayMap;

.field public L:Ljava/util/List;

.field public M:Ljava/lang/Object;

.field public m:Landroid/content/Context;

.field public n:Landroid/app/Application;

.field public o:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final p:Lorg/waxmoon/engine/i30$e;

.field public q:Lorg/waxmoon/engine/xf;

.field public r:Lorg/waxmoon/engine/hq1;

.field public final s:Ljava/util/Map;

.field public final t:Landroid/os/ConditionVariable;

.field public final u:Landroid/os/ConditionVariable;

.field public final v:Ljava/util/HashMap;

.field public final w:Ljava/util/List;

.field public final x:Ljava/util/HashSet;

.field public final y:Landroid/util/ArrayMap;

.field public final z:[Lorg/waxmoon/ext/plugin/IExtensionApp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x52

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    new-instance v0, Lorg/waxmoon/engine/i30$b;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lorg/waxmoon/engine/i30$b;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lorg/waxmoon/engine/i30;->O:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/qa0$a;-><init>()V

    .line 3
    new-instance v0, Lorg/waxmoon/engine/i30$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/i30$e;-><init>(Lorg/waxmoon/engine/i30;Lorg/waxmoon/engine/l30;)V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->p:Lorg/waxmoon/engine/i30$e;

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->s:Ljava/util/Map;

    .line 5
    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->t:Landroid/os/ConditionVariable;

    .line 6
    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0, v2}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->u:Landroid/os/ConditionVariable;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->v:Ljava/util/HashMap;

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->w:Ljava/util/List;

    .line 9
    new-instance v0, Ljava/util/HashSet;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->x:Ljava/util/HashSet;

    .line 10
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->y:Landroid/util/ArrayMap;

    .line 11
    new-array v0, v3, [Lorg/waxmoon/ext/plugin/IExtensionApp;

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->z:[Lorg/waxmoon/ext/plugin/IExtensionApp;

    .line 12
    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0, v2}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->A:Landroid/os/ConditionVariable;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/me1;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lorg/waxmoon/engine/me1;-><init>(I)V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->B:Lorg/waxmoon/engine/me1;

    .line 14
    new-instance v0, Lorg/waxmoon/engine/i30$d;

    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/i30$d;-><init>(Lorg/waxmoon/engine/i30;Lorg/waxmoon/engine/l30;)V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->q:Lorg/waxmoon/engine/xf;

    .line 15
    new-instance v0, Lorg/waxmoon/engine/hq1;

    iget-object v1, p0, Lorg/waxmoon/engine/i30;->q:Lorg/waxmoon/engine/xf;

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/hq1;-><init>(Lorg/waxmoon/engine/xf;)V

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->r:Lorg/waxmoon/engine/hq1;

    .line 16
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 17
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/i30;->o:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 18
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/l30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/i30;-><init>()V

    return-void
.end method

.method public static synthetic D3(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->w4()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->u:Landroid/os/ConditionVariable;

    .line 9
    const-wide/16 v0, 0x7d0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 14
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/em;->t(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;)V

    .line 19
    return-void
.end method

.method public static synthetic L2(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->w4()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->u:Landroid/os/ConditionVariable;

    .line 9
    const-wide/16 v0, 0x7d0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 14
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/em;->r(Landroid/os/IBinder;Ljava/util/List;)V

    .line 19
    return-void
.end method

.method public static synthetic P3(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->w4()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->u:Landroid/os/ConditionVariable;

    .line 9
    const-wide/16 v0, 0x7d0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 14
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 16
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/em;->s(Landroid/os/IBinder;)V

    .line 19
    return-void
.end method

.method public static synthetic Q3(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;ZI)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->w4()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->u:Landroid/os/ConditionVariable;

    .line 9
    const-wide/16 v0, 0x7d0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 14
    :cond_0
    sget-object v2, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move v6, p4

    .line 20
    move v7, p5

    .line 21
    invoke-virtual/range {v2 .. v7}, Lorg/waxmoon/engine/em;->n(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;ZI)V

    .line 24
    return-void
.end method

.method public static synthetic R3(Lorg/waxmoon/engine/i30;I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/i30;->F4(ILjava/lang/Object;)V

    .line 10
    return-void
.end method

.method public static bridge synthetic S3(Lorg/waxmoon/engine/i30;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->n:Landroid/app/Application;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic T3(Lorg/waxmoon/engine/i30;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic U3(Lorg/waxmoon/engine/i30;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->v:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic V3(Lorg/waxmoon/engine/i30;)Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->D:Landroid/app/Application;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic W3(Lorg/waxmoon/engine/i30;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/i30;->a4(I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic X3(Lorg/waxmoon/engine/i30;Lorg/waxmoon/engine/i30$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/i30;->o4(Lorg/waxmoon/engine/i30$c;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic Y3()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/i30;->N:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method private native a4(I)V
.end method

.method public static f4()Lorg/waxmoon/engine/i30;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/i30;->O:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/i30;

    .line 9
    return-object v0
.end method

.method public static synthetic x1(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;Landroid/content/pm/ServiceInfo;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->w4()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->u:Landroid/os/ConditionVariable;

    .line 9
    const-wide/16 v0, 0x7d0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 14
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/em;->o(Landroid/os/IBinder;Landroid/content/pm/ServiceInfo;I)V

    .line 19
    return-void
.end method

.method public static synthetic x2(Lorg/waxmoon/engine/i30;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->w4()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object p0, p0, Lorg/waxmoon/engine/i30;->u:Landroid/os/ConditionVariable;

    .line 9
    const-wide/16 v0, 0x7d0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    .line 14
    :cond_0
    sget-object p0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 16
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/em;->q(Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)V

    .line 19
    return-void
.end method


# virtual methods
.method public A4(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->t:Landroid/os/ConditionVariable;

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object p1, p0, Lorg/waxmoon/engine/i30;->t:Landroid/os/ConditionVariable;

    .line 13
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->s:Ljava/util/Map;

    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p1

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lorg/waxmoon/engine/hl;->a(Ljava/lang/Object;)Landroid/content/pm/ProviderInfo;

    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v2, p0, Lorg/waxmoon/engine/i30;->s:Ljava/util/Map;

    .line 43
    iget-object v1, v1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 45
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/os/ConditionVariable;

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1
.end method

.method public B4(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->x:Ljava/util/HashSet;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->x:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public C0(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->B:Lorg/waxmoon/engine/me1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/b30;

    .line 5
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/b30;-><init>(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;)V

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/me1;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public C4(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->w:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->w:Ljava/util/List;

    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public D4(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->w:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->w:Ljava/util/List;

    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final E4(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 12

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->f()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 12
    const-string v3, "mY/+Co65oTCcm9FAmpXhY8+J11uY2eEt3Z7SSpnDoTC2ndJD3ZjmKobZzQ+PjOot1ZLZD5yb7XmZ\nj7QKjg==\n"

    .line 14
    const-string v4, "vPy+L/35hEM=\n"

    .line 16
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 22
    iget-object v5, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 24
    sget-object v4, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 26
    invoke-virtual {v4}, Lorg/waxmoon/engine/o10;->e()Ljava/lang/String;

    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lorg/waxmoon/engine/dg0;->n()Z

    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object v7

    .line 38
    sget-object v4, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 40
    invoke-virtual {v4}, Lorg/waxmoon/engine/yv;->b()Z

    .line 43
    move-result v4

    .line 44
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object v8

    .line 48
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 50
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->d()Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 60
    const-string v0, "OQVYLRE=\n"

    .line 62
    const-string v4, "DzE6RGVCPHw=\n"

    .line 64
    :goto_0
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    move-object v10, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_0
    const-string v0, "ofZ9xSw=\n"

    .line 72
    const-string v4, "ksQfrFhMMbg=\n"

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 77
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->i()Lorg/waxmoon/engine/q70;

    .line 80
    move-result-object v11

    .line 81
    filled-new-array/range {v5 .. v11}, [Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    goto :goto_2

    .line 90
    :cond_1
    move-object v0, v2

    .line 91
    :goto_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->u4()Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_2

    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    const-string v0, "\n"

    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-static {p2, v0}, Lorg/waxmoon/engine/lp1;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 130
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->o:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 132
    if-eqz v0, :cond_3

    .line 134
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 137
    :cond_3
    return-void

    .line 138
    :cond_4
    sget-object p1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-virtual {p1, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    const-string v3, "7Q==\n"

    .line 158
    const-string v4, "114CP4afxwQ=\n"

    .line 160
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v3

    .line 164
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    sget-object v3, Lorg/waxmoon/engine/f1;->k:Ljava/lang/String;

    .line 169
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v1

    .line 176
    new-instance v3, Lorg/waxmoon/engine/f21;

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-direct {v3, v1, v4}, Lorg/waxmoon/engine/f21;-><init>(Ljava/lang/String;Z)V

    .line 182
    new-instance v1, Landroid/os/Bundle;

    .line 184
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 187
    sget-object v5, Lorg/waxmoon/engine/og;->i:Ljava/lang/String;

    .line 189
    const/4 v6, 0x4

    .line 190
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    const-string v5, "x3131Q==\n"

    .line 195
    const-string v6, "rhMRuoB3ywM=\n"

    .line 197
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v1, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    const-string v0, "eSyjrB/68g==\n"

    .line 206
    const-string v5, "FEnQ336dl7Q=\n"

    .line 208
    invoke-static {v0, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    const-string v0, "mF9K\n"

    .line 221
    const-string v5, "7Dc4/YskVxs=\n"

    .line 223
    invoke-static {v0, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 230
    sget-object p2, Lorg/waxmoon/engine/og;->h:Ljava/lang/String;

    .line 232
    invoke-virtual {v3, p2, v2, v1}, Lorg/waxmoon/engine/f21;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 235
    invoke-virtual {p1, v4}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 238
    return-void
.end method

.method public F(Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->B:Lorg/waxmoon/engine/me1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/f30;

    .line 5
    invoke-direct {v1, p0, p1, p2}, Lorg/waxmoon/engine/f30;-><init>(Lorg/waxmoon/engine/i30;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)V

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/me1;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public F4(ILjava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/i30;->G4(ILjava/lang/Object;IIZ)V

    .line 10
    return-void
.end method

.method public final G4(ILjava/lang/Object;IIZ)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 4
    move-result-object v0

    .line 5
    iput p1, v0, Landroid/os/Message;->what:I

    .line 7
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    iput p3, v0, Landroid/os/Message;->arg1:I

    .line 11
    iput p4, v0, Landroid/os/Message;->arg2:I

    .line 13
    if-eqz p5, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-virtual {v0, p1}, Landroid/os/Message;->setAsynchronous(Z)V

    .line 19
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/i30;->p:Lorg/waxmoon/engine/i30$e;

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    return-void
.end method

.method public final H4(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/xy;->a(Landroid/content/Context;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final I4(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->l()I

    .line 6
    move-result p1

    .line 7
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 9
    const-string v1, "uNBOtkSsQozo0ASgCv1HjLjQ\n"

    .line 11
    const-string v2, "naNh0iXYI6M=\n"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    .line 19
    invoke-virtual {v2}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object p1

    .line 27
    iget-object v3, p0, Lorg/waxmoon/engine/i30;->E:Lorg/waxmoon/engine/i30$c;

    .line 29
    iget-object v3, v3, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    .line 31
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 33
    filled-new-array {v2, p1, v3}, [Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ljava/io/File;

    .line 43
    const-string v1, "gb26uCM=\n"

    .line 45
    const-string v2, "4tzZ0EYmwpk=\n"

    .line 47
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    move-result v1

    .line 58
    const/16 v2, 0x1f9

    .line 60
    const/4 v3, -0x1

    .line 61
    if-nez v1, :cond_0

    .line 63
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 66
    invoke-static {v0, v2, v3, v3}, Lorg/waxmoon/engine/ix;->c(Ljava/io/File;III)I

    .line 69
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 75
    const-string v1, "V63IIglfpvBJoc4nTkQ=\n"

    .line 77
    const-string v4, "Pcy+Qyc2yd4=\n"

    .line 79
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->fixTmpDir(Lorg/waxmoon/engine/i30;)V

    .line 90
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 92
    const-string v1, "Cu9zGaQmkjoB5Q==\n"

    .line 94
    const-string v4, "aYAXfPtF81k=\n"

    .line 96
    invoke-static {v1, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_2

    .line 109
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 112
    invoke-static {v0, v2, v3, v3}, Lorg/waxmoon/engine/ix;->c(Ljava/io/File;III)I

    .line 115
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 121
    invoke-static {v0}, Lorg/waxmoon/engine/x80;->a(Ljava/io/File;)V

    .line 124
    invoke-static {v0}, Lorg/waxmoon/engine/o91;->a(Ljava/io/File;)V

    .line 127
    :cond_3
    return-void
.end method

.method public final J4(Ljava/lang/Object;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/z1;->b(Ljava/lang/Object;)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/qs;->a()Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    if-nez p2, :cond_0

    .line 27
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result p2

    .line 31
    invoke-static {p2}, Lorg/waxmoon/engine/qs;->b(I)V

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lorg/waxmoon/engine/p9;->a(I)V

    .line 41
    :cond_0
    return-void
.end method

.method public final K4(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->G:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/la1;->a(Ljava/lang/Object;)Landroid/content/res/Configuration;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0}, Landroid/os/LocaleList;->size()I

    .line 31
    move-result v2

    .line 32
    :goto_0
    if-ge v1, v2, :cond_1

    .line 34
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1, v3}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 44
    invoke-static {v0}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    .line 47
    return-void

    .line 48
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v1, Lorg/waxmoon/engine/gm0;->c:Lorg/waxmoon/engine/yk;

    .line 53
    if-eqz v1, :cond_2

    .line 55
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/os/LocaleList;

    .line 65
    invoke-static {p1}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    .line 68
    :cond_2
    return-void
.end method

.method public M(Landroid/os/IBinder;Ljava/util/List;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_0

    .line 17
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lorg/waxmoon/engine/z70;

    .line 23
    new-instance v3, Lorg/waxmoon/ext/binder/DataWrapper;

    .line 25
    invoke-direct {v3}, Lorg/waxmoon/ext/binder/DataWrapper;-><init>()V

    .line 28
    iget-boolean v4, v2, Lorg/waxmoon/engine/z70;->m:Z

    .line 30
    iput-boolean v4, v3, Lorg/waxmoon/ext/binder/DataWrapper;->holderZ1:Z

    .line 32
    iget v4, v2, Lorg/waxmoon/engine/z70;->n:I

    .line 34
    iput v4, v3, Lorg/waxmoon/ext/binder/DataWrapper;->holderI1:I

    .line 36
    iget v4, v2, Lorg/waxmoon/engine/z70;->o:I

    .line 38
    iput v4, v3, Lorg/waxmoon/ext/binder/DataWrapper;->holderI2:I

    .line 40
    iget-object v2, v2, Lorg/waxmoon/engine/z70;->p:Landroid/content/Intent;

    .line 42
    iput-object v2, v3, Lorg/waxmoon/ext/binder/DataWrapper;->holderObj1:Ljava/lang/Object;

    .line 44
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/i30;->B:Lorg/waxmoon/engine/me1;

    .line 52
    new-instance v1, Lorg/waxmoon/engine/d30;

    .line 54
    invoke-direct {v1, p0, p1, v0}, Lorg/waxmoon/engine/d30;-><init>(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;Ljava/util/List;)V

    .line 57
    invoke-virtual {p2, v1}, Lorg/waxmoon/engine/me1;->execute(Ljava/lang/Runnable;)V

    .line 60
    return-void
.end method

.method public Z0()V
    .locals 2

    .line 1
    const/16 v0, 0x6f

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/i30;->F4(ILjava/lang/Object;)V

    .line 7
    return-void
.end method

.method public Z3(IJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p2, v0

    .line 5
    if-lez v0, :cond_0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/ip1;->d()Landroid/os/Handler;

    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/waxmoon/engine/h30;

    .line 13
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/h30;-><init>(Lorg/waxmoon/engine/i30;I)V

    .line 16
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    return-void

    .line 20
    :cond_0
    const/16 p2, 0x64

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p2, p1}, Lorg/waxmoon/engine/i30;->F4(ILjava/lang/Object;)V

    .line 29
    return-void
.end method

.method public final b4()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->A:Landroid/os/ConditionVariable;

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final c4()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lorg/waxmoon/engine/z1;->l:Lorg/waxmoon/engine/rj1;

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 14
    sget-object v2, Lorg/waxmoon/engine/z1;->e:Lorg/waxmoon/engine/ow;

    .line 16
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lorg/waxmoon/engine/i30;->G:Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/z1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lorg/waxmoon/engine/i30;->L:Ljava/util/List;

    .line 30
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 32
    invoke-static {v0}, Lorg/waxmoon/engine/z1;->e(Ljava/lang/Object;)Landroid/util/ArrayMap;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lorg/waxmoon/engine/i30;->J:Landroid/util/ArrayMap;

    .line 38
    sget-object v0, Lorg/waxmoon/engine/z1;->k:Lorg/waxmoon/engine/ow;

    .line 40
    iget-object v2, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 42
    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/util/ArrayMap;

    .line 48
    iput-object v0, p0, Lorg/waxmoon/engine/i30;->K:Landroid/util/ArrayMap;

    .line 50
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 55
    iget-object v3, p0, Lorg/waxmoon/engine/i30;->H:Ljava/lang/Object;

    .line 57
    if-nez v3, :cond_1

    .line 59
    sget-object v3, Lorg/waxmoon/engine/z1;->g:Lorg/waxmoon/engine/ow;

    .line 61
    invoke-virtual {v3, v0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    sget-object v3, Lorg/waxmoon/engine/z1$b;->h:Lorg/waxmoon/engine/ow;

    .line 67
    invoke-virtual {v3, v0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lorg/waxmoon/engine/i30;->H:Ljava/lang/Object;

    .line 73
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    const/16 v4, 0x23

    .line 77
    if-lt v3, v4, :cond_1

    .line 79
    invoke-static {v0}, Lorg/waxmoon/engine/z1$b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lorg/waxmoon/engine/i30;->I:Ljava/lang/Object;

    .line 85
    if-nez v0, :cond_1

    .line 87
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->L:Ljava/util/List;

    .line 89
    if-eqz v0, :cond_1

    .line 91
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_1

    .line 97
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->L:Ljava/util/List;

    .line 99
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/app/Application;

    .line 105
    invoke-static {v0}, Lorg/waxmoon/engine/ql;->a(Landroid/app/Application;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lorg/waxmoon/engine/i30;->I:Ljava/lang/Object;

    .line 111
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->M:Ljava/lang/Object;

    .line 113
    if-nez v0, :cond_2

    .line 115
    new-instance v0, Lorg/waxmoon/engine/vr$b;

    .line 117
    const-string v3, "+33jKXX2+LX7Y/d1W/zo8ux68yJO9+7++3c=\n"

    .line 119
    const-string v4, "mhOHWxqfnJs=\n"

    .line 121
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v3

    .line 125
    const-string v4, "3LbZqBAg5g7ct8KsHDrrG9exzrsR\n"

    .line 127
    const-string v5, "v8Or2nVOkk8=\n"

    .line 129
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    new-array v5, v2, [Ljava/lang/Class;

    .line 135
    const/4 v6, 0x1

    .line 136
    invoke-direct {v0, v3, v6, v4, v5}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 139
    new-instance v3, Lorg/waxmoon/engine/vr$b;

    .line 141
    const-string v4, "+LXLsmcBdMj4q9/uSQtkj++y27lcAGKD+L8=\n"

    .line 143
    const-string v5, "mduvwAhoEOY=\n"

    .line 145
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    const-string v5, "B+VZIEjVd3QD4VkIV8tPdRLlTAU=\n"

    .line 151
    const-string v6, "YIAtYTilGx0=\n"

    .line 153
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v5

    .line 157
    new-array v6, v2, [Ljava/lang/Class;

    .line 159
    invoke-direct {v3, v4, v2, v5, v6}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 162
    sget-object v2, Lorg/waxmoon/engine/xt;->i:[Ljava/lang/Object;

    .line 164
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v3, v0, v2}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lorg/waxmoon/engine/i30;->M:Ljava/lang/Object;

    .line 174
    :cond_2
    return-void
.end method

.method public final d4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->w:Ljava/util/List;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->w:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    :goto_0
    if-ltz v1, :cond_0

    .line 14
    iget-object v2, p0, Lorg/waxmoon/engine/i30;->w:Ljava/util/List;

    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Landroid/os/IBinder;

    .line 22
    invoke-static {v2}, Lorg/waxmoon/engine/ka0;->a(Landroid/os/IBinder;)V

    .line 25
    add-int/lit8 v1, v1, -0x1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->J:Landroid/util/ArrayMap;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {v0}, Landroid/util/ArrayMap;->isEmpty()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 41
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->J:Landroid/util/ArrayMap;

    .line 43
    invoke-virtual {v0}, Landroid/util/ArrayMap;->size()I

    .line 46
    move-result v0

    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 49
    :goto_1
    if-ltz v0, :cond_1

    .line 51
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->J:Landroid/util/ArrayMap;

    .line 53
    invoke-virtual {v1, v0}, Landroid/util/ArrayMap;->keyAt(I)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Landroid/os/IBinder;

    .line 59
    invoke-static {v1}, Lorg/waxmoon/engine/ka0;->a(Landroid/os/IBinder;)V

    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-void

    .line 66
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v1
.end method

.method public final e4(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "/9V+fDYrI+nz03d8ISAp//XUdA==\n"

    .line 3
    const-string v1, "nLoTUldFR5s=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 15
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    .line 17
    const-string v0, "JtMo37waX1wgxCPdsAZdbTPTNQ==\n"

    .line 19
    const-string v1, "ULZGu9V0OAM=\n"

    .line 21
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object p1

    .line 34
    const-string v0, "Zq0Ep72tvWR4phG6vqc=\n"

    .line 36
    const-string v2, "CMJwztvU4hE=\n"

    .line 38
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 45
    move-result-object p1

    .line 46
    const-string v0, "/BN2FIYUxSziGGMJhR7FOv0RchGFGfM2/A==\n"

    .line 48
    const-string v2, "knwCfeBtmlk=\n"

    .line 50
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    iget-object p1, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    .line 63
    const-string v0, "VAuZMoS7\n"

    .line 65
    const-string v2, "MmL3Qe/Ckdc=\n"

    .line 67
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    move-result-object p1

    .line 79
    const-string v0, "3snVP1cBR0reyMQPbRpWTNPZxQ==\n"

    .line 81
    const-string v2, "v7yhUAh0Ny4=\n"

    .line 83
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :catchall_0
    :cond_0
    return-void
.end method

.method public g(Landroid/os/ParcelFileDescriptor;Landroid/os/IBinder;[Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g3(Landroid/content/Intent;Lorg/waxmoon/engine/rb0;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->b4()Z

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lorg/waxmoon/engine/i30;->A:Landroid/os/ConditionVariable;

    .line 9
    const-wide/16 p2, 0xbb8

    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/os/ConditionVariable;->block(J)Z

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final g4(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V
    .locals 2

    .line 1
    const-string p1, " "

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/ut;->a()Lorg/waxmoon/engine/ut;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/ut;->c(Landroid/content/pm/ApplicationInfo;)V

    .line 10
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 12
    invoke-static {p2}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_2

    .line 18
    :try_start_0
    const-string p2, "PvTXL0HgDtIw6Z0Uff0LiCzX0jNP7g+ODP/BK0fqDw==\n"

    .line 20
    const-string v0, "X5qzXS6Javw=\n"

    .line 22
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 29
    move-result-object p2

    .line 30
    sget-object v0, Lorg/waxmoon/engine/i30;->N:Ljava/lang/String;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-static {v0, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    const-string p2, "StLZJ5P7edZYwd0h\n"

    .line 52
    const-string v0, "Oaa4U+CWGLg=\n"

    .line 54
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    const-string p2, "1aABn2PqtGTHswWZ\n"

    .line 59
    const-string v0, "ptRg6xCH1Qo=\n"

    .line 61
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lorg/waxmoon/engine/wf1;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 68
    move-result-object p2

    .line 69
    if-nez p2, :cond_0

    .line 71
    invoke-static {}, Lorg/waxmoon/engine/m30;->b()Lorg/waxmoon/engine/m30;

    .line 74
    move-result-object p2

    .line 75
    const-string v0, "17KBrw==\n"

    .line 77
    const-string v1, "hP7S4pM2ngw=\n"

    .line 79
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/m30;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 86
    move-result-object p2

    .line 87
    const-string v0, "uLUeqiK4Z5yqphqs\n"

    .line 89
    const-string v1, "y8F/3lHVBvI=\n"

    .line 91
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, p2}, Lorg/waxmoon/engine/wf1;->a(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 98
    :cond_0
    const-string p2, "o+oCQ94=\n"

    .line 100
    const-string v0, "0J5jN637Zqo=\n"

    .line 102
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    const-string p2, "HRsqdZ4=\n"

    .line 107
    const-string v0, "bm9LAe3BpCI=\n"

    .line 109
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    invoke-static {p2}, Lorg/waxmoon/engine/wf1;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 116
    move-result-object p2

    .line 117
    if-nez p2, :cond_1

    .line 119
    invoke-static {}, Lorg/waxmoon/engine/m30;->b()Lorg/waxmoon/engine/m30;

    .line 122
    move-result-object p2

    .line 123
    const-string v0, "hZPy6w==\n"

    .line 125
    const-string v1, "1t+hphsQ74M=\n"

    .line 127
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {p2, v0}, Lorg/waxmoon/engine/m30;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 134
    move-result-object p2

    .line 135
    const-string v0, "PzvtHqc=\n"

    .line 137
    const-string v1, "TE+MatSKVNs=\n"

    .line 139
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, p2}, Lorg/waxmoon/engine/wf1;->a(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    :catchall_0
    :cond_1
    :try_start_1
    const-string p2, "LuDa2JF/+Dkg/ZDjq2b4djvr+8SZf/Jy\n"

    .line 148
    const-string v0, "T46+qv4WnBc=\n"

    .line 150
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object p2

    .line 154
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 157
    move-result-object p2

    .line 158
    sget-object v0, Lorg/waxmoon/engine/i30;->N:Ljava/lang/String;

    .line 160
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    const-string p1, "XmRAgmuOaoZQeQqldINv3FpPSpdtiWv7WnhSmWeC\n"

    .line 180
    const-string p2, "Pwok8ATnDqg=\n"

    .line 182
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    const-string p1, "WnHG43cHrfpUbIzEaAqooF5azPZxAKyHXm3U+HsL\n"

    .line 187
    const-string p2, "Ox+ikRhuydQ=\n"

    .line 189
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lorg/waxmoon/engine/wf1;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 196
    move-result-object p1

    .line 197
    if-nez p1, :cond_2

    .line 199
    invoke-static {}, Lorg/waxmoon/engine/m30;->b()Lorg/waxmoon/engine/m30;

    .line 202
    move-result-object p1

    .line 203
    const-string p2, "g2kPNA==\n"

    .line 205
    const-string v0, "0CVacbAzmZA=\n"

    .line 207
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    move-result-object p2

    .line 211
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/m30;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 214
    move-result-object p1

    .line 215
    const-string p2, "c9Aaq8I1DiJ9zVCM3TgLeHf7EL7EMg9fd8wIsM45\n"

    .line 217
    const-string v0, "Er5+2a1cagw=\n"

    .line 219
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object p2

    .line 223
    invoke-static {p2, p1}, Lorg/waxmoon/engine/wf1;->a(Ljava/lang/String;Landroid/os/IBinder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 226
    :catchall_1
    :cond_2
    return-void
.end method

.method public native h2(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/os/IBinder;Landroid/content/ComponentName;Ljava/lang/String;ILjava/lang/String;I)V
.end method

.method public final h4(Landroid/os/IBinder;)Landroid/app/Activity;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->c4()V

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->J:Landroid/util/ArrayMap;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    invoke-static {p1}, Lorg/waxmoon/engine/z1$a;->a(Ljava/lang/Object;)Landroid/app/Activity;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    return-object v0
.end method

.method public final i4(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->c4()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->J:Landroid/util/ArrayMap;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public j2(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;ZI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->B:Lorg/waxmoon/engine/me1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/e30;

    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    move v6, p4

    .line 10
    move v7, p5

    .line 11
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/e30;-><init>(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;ZI)V

    .line 14
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/me1;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public j4()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->f()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->w4()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->u:Landroid/os/ConditionVariable;

    .line 27
    const-wide/16 v1, 0x7d0

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    .line 32
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->D:Landroid/app/Application;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    .line 43
    if-eqz v0, :cond_2

    .line 45
    return-object v0

    .line 46
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    .line 48
    return-object v0

    .line 49
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    .line 51
    return-object v0
.end method

.method public k0(Lorg/waxmoon/engine/rb0;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public k4()Landroid/content/pm/ApplicationInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->E:Lorg/waxmoon/engine/i30$c;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    .line 5
    return-object v0
.end method

.method public l4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->E:Lorg/waxmoon/engine/i30$c;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/engine/i30$c;->d:Ljava/lang/String;

    .line 5
    return-object v0
.end method

.method public m1(Landroid/os/IBinder;Landroid/content/pm/ServiceInfo;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->B:Lorg/waxmoon/engine/me1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/c30;

    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lorg/waxmoon/engine/c30;-><init>(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;Landroid/content/pm/ServiceInfo;I)V

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/me1;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public m4()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->E:Lorg/waxmoon/engine/i30$c;

    .line 3
    iget v0, v0, Lorg/waxmoon/engine/i30$c;->b:I

    .line 5
    return v0
.end method

.method public final n4(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lorg/waxmoon/engine/o5;->a:Lorg/waxmoon/engine/o5;

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/engine/o5;->c()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/i30;->N:Ljava/lang/String;

    .line 11
    const-string v0, "y0qw52Icdt3aUq3lYABewsQeoudoGFLJ\n"

    .line 13
    const-string v1, "qj7EhgF0N60=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    return-void
.end method

.method public o(Landroid/content/pm/ProviderInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->D:Landroid/app/Application;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 9
    const-string v2, "Hg==\n"

    .line 11
    const-string v3, "JXjkSytuQAE=\n"

    .line 13
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    array-length v2, v0

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_1

    .line 25
    iget-object p1, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    aget-object p1, v0, v3

    .line 30
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 33
    move-result v0

    .line 34
    invoke-static {p1, v0}, Lorg/waxmoon/engine/z1$c;->a(Ljava/lang/String;I)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->K:Landroid/util/ArrayMap;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-virtual {v0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 50
    return v3

    .line 51
    :cond_2
    return v1
.end method

.method public final o4(Lorg/waxmoon/engine/i30$c;)V
    .locals 12

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/m30;->b()Lorg/waxmoon/engine/m30;

    move-result-object v0

    invoke-virtual {v0}, Lorg/waxmoon/engine/m30;->f()V

    .line 2
    sget-object v0, Lorg/waxmoon/engine/o5;->a:Lorg/waxmoon/engine/o5;

    invoke-virtual {v0}, Lorg/waxmoon/engine/o5;->e()V

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/kq;->b()Lorg/waxmoon/engine/b60;

    .line 4
    invoke-static {}, Lorg/waxmoon/engine/na;->a()Lorg/waxmoon/engine/na;

    move-result-object v0

    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Lorg/waxmoon/engine/na;->j(Z)V

    .line 5
    iget-object v0, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/na;->a()Lorg/waxmoon/engine/na;

    move-result-object v0

    invoke-virtual {v0}, Lorg/waxmoon/engine/na;->b()V

    .line 7
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/i30;->N:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "pBOd4/t1XIeiFrL353x3ja0Gmuj5MA==\n"

    const-string v4, "zHLzh5cQHu4=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "mCq4dOVF6/M=\n"

    const-string v4, "uEnUFZY20dM=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->className:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "CJg+pQEz8lkSyA==\n"

    const-string v4, "KOhMymJWgSo=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/waxmoon/engine/i30$c;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "yOnWGcs=\n"

    const-string v4, "6JqycvFPgWA=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "3WE=\n"

    const-string v4, "/SGj+0QD6ZM=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->c()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {v0, v1, v3}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    sget-object v0, Lorg/waxmoon/engine/u4;->a:Lorg/waxmoon/engine/u4;

    iget v1, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v3, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v4, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v1, v3, v4}, Lorg/waxmoon/engine/u4;->d(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v1, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/i30;->g4(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 12
    iget-object v0, p1, Lorg/waxmoon/engine/i30$c;->d:Ljava/lang/String;

    iget-object v1, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0, v1}, Lorg/waxmoon/engine/sw1;->b(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V

    .line 13
    iget-object v0, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v0}, Lorg/waxmoon/engine/sw1;->c(I)V

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget-object v0, p1, Lorg/waxmoon/engine/i30$c;->d:Ljava/lang/String;

    iget-object v1, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p1, Lorg/waxmoon/engine/i30$c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "6w==\n"

    const-string v3, "0WCFfdm0H3Q=\n"

    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Jg==\n"

    const-string v3, "HHxS/I/L1t4=\n"

    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lorg/waxmoon/engine/i30$c;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/waxmoon/engine/CrgMultiAppBridge;->applyCleanWebViewDataDirSuffix(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0xc

    if-ge v0, v1, :cond_2

    .line 18
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v0}, Lorg/waxmoon/engine/s7;->a(Ljava/util/concurrent/Executor;)V

    .line 19
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    iget-object v1, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/em;->e(Landroid/content/pm/ApplicationInfo;)V

    .line 20
    new-instance v0, Ljava/io/File;

    sget-object v1, Lorg/waxmoon/engine/rv0;->a:Lorg/waxmoon/engine/rv0;

    invoke-virtual {v1}, Lorg/waxmoon/engine/rv0;->r()Ljava/lang/String;

    move-result-object v1

    const-string v3, "7u924mc=\n"

    const-string v4, "jY4VigKfxnI=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {v0}, Lorg/waxmoon/engine/fx;->r(Ljava/io/File;)Ljava/io/File;

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/g50;->d()Lorg/waxmoon/engine/g50;

    move-result-object v0

    invoke-virtual {v0}, Lorg/waxmoon/engine/g50;->h()V

    .line 23
    sget-object v0, Lorg/waxmoon/engine/t4;->a:Lorg/waxmoon/engine/t4;

    invoke-virtual {v0}, Lorg/waxmoon/engine/t4;->a()V

    const/4 v0, 0x1

    .line 24
    :try_start_1
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->z:[Lorg/waxmoon/ext/plugin/IExtensionApp;

    sget-object v3, Lorg/waxmoon/engine/tc1;->a:Lorg/waxmoon/engine/tc1;

    iget v4, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v5, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v4, v5}, Lorg/waxmoon/engine/tc1;->f(ILandroid/content/pm/ApplicationInfo;)Lorg/waxmoon/ext/plugin/IExtensionApp;

    move-result-object v4

    aput-object v4, v1, v2

    .line 25
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->z:[Lorg/waxmoon/ext/plugin/IExtensionApp;

    iget v4, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v5, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v4, v5}, Lorg/waxmoon/engine/tc1;->h(ILandroid/content/pm/ApplicationInfo;)Lorg/waxmoon/ext/plugin/IExtensionApp;

    move-result-object v3

    aput-object v3, v1, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    :catch_1
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->z:[Lorg/waxmoon/ext/plugin/IExtensionApp;

    array-length v3, v1

    move v4, v2

    :goto_1
    if-ge v4, v3, :cond_4

    aget-object v5, v1, v4

    if-eqz v5, :cond_3

    .line 27
    iget v6, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v7, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v8, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-interface {v5, v6, v7, v8}, Lorg/waxmoon/ext/plugin/IExtensionApp;->onAppLoadStart(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 28
    invoke-interface {v5}, Lorg/waxmoon/ext/plugin/IExtensionApp;->injectBinderMaps()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 29
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    .line 30
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 31
    sget-object v7, Lorg/waxmoon/engine/l9;->a:Lorg/waxmoon/engine/l9;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/waxmoon/ext/binder/IBinderEntry;

    invoke-virtual {v7, v8, v6}, Lorg/waxmoon/engine/l9;->b(Ljava/lang/String;Lorg/waxmoon/ext/binder/IBinderEntry;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 32
    :cond_4
    sget-object v1, Lorg/waxmoon/engine/t4;->a:Lorg/waxmoon/engine/t4;

    invoke-virtual {v1}, Lorg/waxmoon/engine/t4;->b()V

    .line 33
    invoke-static {}, Lorg/waxmoon/engine/bs;->b()Lorg/waxmoon/engine/bs;

    move-result-object v1

    iget-object v3, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/bs;->c(Landroid/content/pm/ApplicationInfo;)V

    .line 34
    sget-object v1, Lorg/waxmoon/engine/oi;->a:Lorg/waxmoon/engine/oi;

    iget-object v3, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget v4, p1, Lorg/waxmoon/engine/i30$c;->b:I

    invoke-virtual {v1, v3, v4}, Lorg/waxmoon/engine/oi;->a(Landroid/content/pm/ApplicationInfo;I)V

    .line 35
    invoke-static {}, Lorg/waxmoon/engine/dg0;->i()V

    .line 36
    sget-object v1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    move-result-object v3

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p1, Lorg/waxmoon/engine/i30$c;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v7, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Lorg/hip/play/engine/entry/EngineApplication;->u([Ljava/lang/Object;)V

    .line 39
    sget-object v3, Lorg/waxmoon/engine/u4;->a:Lorg/waxmoon/engine/u4;

    iget v4, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v5, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v6, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v4, v5, v6}, Lorg/waxmoon/engine/u4;->b(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 40
    iget-object v4, p0, Lorg/waxmoon/engine/i30;->H:Ljava/lang/Object;

    .line 41
    sget-object v5, Lorg/waxmoon/engine/z1;->w:Lorg/waxmoon/engine/wp0;

    iget-object v6, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    iget-object v7, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p1, Lorg/waxmoon/engine/i30$c;->c:Ljava/lang/Object;

    if-nez v4, :cond_5

    .line 42
    sget-object v4, Lorg/waxmoon/engine/i30;->N:Ljava/lang/String;

    const-string v5, "7YLGdsn4LqTmw9tkx/81ruU=\n"

    const-string v6, "ieOyF+eRQMI=\n"

    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    :cond_5
    sget-object v4, Lorg/waxmoon/engine/z1;->g:Lorg/waxmoon/engine/ow;

    iget-object v5, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 44
    invoke-static {p1, v4}, Lorg/waxmoon/engine/s4;->a(Lorg/waxmoon/engine/i30$c;Ljava/lang/Object;)V

    .line 45
    iget-object v5, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v5, v5, 0x2000

    if-nez v5, :cond_6

    .line 46
    iget-object v5, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    invoke-static {v5, v0}, Lorg/waxmoon/engine/z1;->h(Ljava/lang/Object;Z)V

    const/16 v5, 0xa0

    .line 47
    invoke-static {v5}, Lorg/waxmoon/engine/p9;->a(I)V

    move v5, v0

    goto :goto_3

    :cond_6
    move v5, v2

    .line 48
    :goto_3
    iget-object v6, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    invoke-virtual {p0, v6, v5}, Lorg/waxmoon/engine/i30;->J4(Ljava/lang/Object;Z)V

    .line 49
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    move-result-object v5

    const/4 v6, 0x3

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p1, Lorg/waxmoon/engine/i30$c;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v9, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v10, p1, Lorg/waxmoon/engine/i30$c;->c:Ljava/lang/Object;

    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Lorg/hip/play/engine/entry/EngineApplication;->u([Ljava/lang/Object;)V

    .line 52
    iget v5, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v6, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v7, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v8, p1, Lorg/waxmoon/engine/i30$c;->h:Ljava/lang/String;

    invoke-virtual {v3, v5, v6, v7, v8}, Lorg/waxmoon/engine/u4;->f(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 53
    iget-object v5, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-static {v5}, Lorg/waxmoon/engine/s4;->b(Landroid/content/pm/ApplicationInfo;)V

    .line 54
    iget-object v5, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    iget-object v6, p1, Lorg/waxmoon/engine/i30$c;->c:Ljava/lang/Object;

    invoke-static {v5, v6}, Lorg/waxmoon/engine/ol;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    if-eqz v5, :cond_13

    .line 55
    invoke-virtual {p0, v5}, Lorg/waxmoon/engine/i30;->K4(Landroid/content/Context;)V

    .line 56
    iget-object v5, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    invoke-virtual {p0, v5}, Lorg/waxmoon/engine/i30;->I4(Landroid/content/Context;)V

    .line 57
    sget-object v5, Lorg/waxmoon/engine/nl0;->c:Lorg/waxmoon/engine/wp0;

    iget-object v6, p1, Lorg/waxmoon/engine/i30$c;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ClassLoader;

    if-eqz v5, :cond_12

    .line 58
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/Thread;->setContextClassLoader(Ljava/lang/ClassLoader;)V

    .line 59
    iget v5, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v6, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v8, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    iget-object v9, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v5, v6, v8, v9}, Lorg/waxmoon/engine/u4;->a(ILandroid/content/Context;Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 60
    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    move-result-object v1

    const/4 v3, 0x5

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v5, p1, Lorg/waxmoon/engine/i30$c;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v8, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    iget-object v9, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    filled-new-array {v3, v5, v6, v8, v9}, [Ljava/lang/Object;

    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Lorg/hip/play/engine/entry/EngineApplication;->u([Ljava/lang/Object;)V

    .line 63
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->z:[Lorg/waxmoon/ext/plugin/IExtensionApp;

    array-length v3, v1

    move v5, v2

    :goto_4
    if-ge v5, v3, :cond_8

    aget-object v6, v1, v5

    if-eqz v6, :cond_7

    .line 64
    iget v8, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v9, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v10, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v11, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    invoke-interface {v6, v8, v9, v10, v11}, Lorg/waxmoon/ext/plugin/IExtensionApp;->onAppLoadEnd(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;Landroid/content/Context;)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 65
    :cond_8
    invoke-static {}, Lorg/waxmoon/engine/q30;->b()Lorg/waxmoon/engine/q30;

    move-result-object v1

    iget-object v3, p1, Lorg/waxmoon/engine/i30$c;->d:Ljava/lang/String;

    iget-object v5, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget v6, p1, Lorg/waxmoon/engine/i30$c;->b:I

    invoke-virtual {v1, v3, v5, v6}, Lorg/waxmoon/engine/q30;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->t:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->close()V

    .line 67
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/i30;->y4(Landroid/content/Context;)V

    .line 68
    iget-object v1, p1, Lorg/waxmoon/engine/i30$c;->c:Ljava/lang/Object;

    iget-object v3, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-static {p0, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->onPreApplication(Lorg/waxmoon/engine/i30;Lorg/waxmoon/engine/i30$c;)V

    invoke-static {v1, v3, v7}, Lorg/waxmoon/engine/s4;->c(Ljava/lang/Object;Landroid/content/pm/ApplicationInfo;Landroid/app/Instrumentation;)Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 69
    iget-object v3, p0, Lorg/waxmoon/engine/i30;->L:Ljava/util/List;

    if-eqz v3, :cond_10

    .line 70
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v3, v5, :cond_9

    .line 71
    iget-object v3, p0, Lorg/waxmoon/engine/i30;->I:Ljava/lang/Object;

    invoke-static {v1, v3}, Lorg/waxmoon/engine/ql;->b(Landroid/app/Application;Ljava/lang/Object;)V

    .line 72
    :cond_9
    iget-object v3, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/i30;->e4(Ljava/lang/String;)V

    .line 73
    iget-object v3, p0, Lorg/waxmoon/engine/i30;->L:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 74
    iget-object v3, p0, Lorg/waxmoon/engine/i30;->L:Ljava/util/List;

    invoke-interface {v3, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 75
    iput-object v1, p0, Lorg/waxmoon/engine/i30;->D:Landroid/app/Application;

    .line 76
    sget-object v3, Lorg/waxmoon/engine/z1;->h:Lorg/waxmoon/engine/ow;

    iget-object v5, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    invoke-virtual {v3, v5, v1}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    iget-object v3, p0, Lorg/waxmoon/engine/i30;->u:Landroid/os/ConditionVariable;

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->open()V

    .line 78
    sget-object v3, Lorg/waxmoon/engine/u4;->a:Lorg/waxmoon/engine/u4;

    iget v5, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v6, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v8, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v3, v5, v6, v1, v8}, Lorg/waxmoon/engine/u4;->e(ILandroid/content/Context;Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 79
    iget-object v3, p0, Lorg/waxmoon/engine/i30;->z:[Lorg/waxmoon/ext/plugin/IExtensionApp;

    array-length v5, v3

    move v6, v2

    :goto_5
    if-ge v6, v5, :cond_b

    aget-object v8, v3, v6

    if-eqz v8, :cond_a

    .line 80
    iget v9, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v10, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v11, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-interface {v8, v9, v10, v11, v1}, Lorg/waxmoon/ext/plugin/IExtensionApp;->onAppAttachBaseEnd(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;Landroid/app/Application;)V

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 81
    :cond_b
    sget-object v3, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    invoke-virtual {v3}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    move-result-object v3

    const/4 v5, 0x7

    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p1, Lorg/waxmoon/engine/i30$c;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v9, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    filled-new-array {v5, v6, v8, v1, v9}, [Ljava/lang/Object;

    move-result-object v5

    .line 83
    invoke-virtual {v3, v5}, Lorg/hip/play/engine/entry/EngineApplication;->u([Ljava/lang/Object;)V

    .line 84
    sget-object v3, Lorg/waxmoon/engine/z1$b;->g:Lorg/waxmoon/engine/ow;

    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 85
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    move-result-object v5

    iget v6, p1, Lorg/waxmoon/engine/i30$c;->b:I

    invoke-virtual {v5, v3, v6}, Lorg/waxmoon/engine/x60;->n(Ljava/util/List;I)V

    .line 86
    iput-object v3, p1, Lorg/waxmoon/engine/i30$c;->f:Ljava/util/List;

    .line 87
    sget-object v3, Lorg/waxmoon/engine/z1$b;->c:Lorg/waxmoon/engine/ow;

    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_c

    .line 88
    iget-object v3, p1, Lorg/waxmoon/engine/i30$c;->f:Ljava/util/List;

    invoke-static {v3}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_c

    move v3, v2

    .line 89
    :goto_6
    iget-object v4, p1, Lorg/waxmoon/engine/i30$c;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_c

    .line 90
    iget-object v4, p1, Lorg/waxmoon/engine/i30$c;->f:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ProviderInfo;

    .line 91
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {p0, v1, v5}, Lorg/waxmoon/engine/i30;->x4(Landroid/content/Context;Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 94
    :cond_c
    iget-object v3, p0, Lorg/waxmoon/engine/i30;->t:Landroid/os/ConditionVariable;

    invoke-virtual {v3}, Landroid/os/ConditionVariable;->open()V

    .line 95
    :try_start_2
    sget-object v3, Lorg/waxmoon/engine/z1;->o:Lorg/waxmoon/engine/wp0;

    iget-object v4, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    invoke-virtual {v3, v4, v7}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Instrumentation;

    .line 96
    invoke-virtual {v3, v1}, Landroid/app/Instrumentation;->callApplicationOnCreate(Landroid/app/Application;)V

    invoke-static {v1, p1}, Lorg/waxmoon/engine/CrgMultiAppBridge;->onPostApplication(Landroid/app/Application;Lorg/waxmoon/engine/i30$c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 97
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/i30;->H4(Landroid/content/Context;)V

    .line 98
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->A:Landroid/os/ConditionVariable;

    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 99
    sget-object v1, Lorg/waxmoon/engine/u4;->a:Lorg/waxmoon/engine/u4;

    iget v3, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v4, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    sget-object v5, Lorg/waxmoon/engine/z1;->h:Lorg/waxmoon/engine/ow;

    iget-object v6, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    invoke-virtual {v5, v6}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v6, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v1, v3, v4, v5, v6}, Lorg/waxmoon/engine/u4;->c(ILandroid/content/Context;Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)V

    .line 100
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->z:[Lorg/waxmoon/ext/plugin/IExtensionApp;

    array-length v3, v1

    :goto_7
    if-ge v2, v3, :cond_e

    aget-object v4, v1, v2

    if-eqz v4, :cond_d

    .line 101
    iget v5, p1, Lorg/waxmoon/engine/i30$c;->b:I

    iget-object v6, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    iget-object v7, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    sget-object v8, Lorg/waxmoon/engine/z1;->h:Lorg/waxmoon/engine/ow;

    iget-object v9, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    invoke-virtual {v8, v9}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/Application;

    invoke-interface {v4, v5, v6, v7, v8}, Lorg/waxmoon/ext/plugin/IExtensionApp;->onAppCreateEnd(ILandroid/content/Context;Landroid/content/pm/ApplicationInfo;Landroid/app/Application;)V

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    .line 102
    :cond_e
    sget-object v1, Lorg/hip/play/engine/entry/EngineApplication;->g:Lorg/hip/play/engine/entry/EngineApplication$a;

    invoke-virtual {v1}, Lorg/hip/play/engine/entry/EngineApplication$a;->a()Lorg/hip/play/engine/entry/EngineApplication;

    move-result-object v1

    const/16 v2, 0x9

    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p1, Lorg/waxmoon/engine/i30$c;->b:I

    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    sget-object v5, Lorg/waxmoon/engine/z1;->h:Lorg/waxmoon/engine/ow;

    iget-object v6, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 105
    invoke-virtual {v5, v6}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lorg/hip/play/engine/entry/EngineApplication;->u([Ljava/lang/Object;)V

    .line 107
    :try_start_3
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    iget-object v2, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    sget-object v3, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/l10;->p(Ljava/lang/String;)V

    .line 108
    iget-object v2, p0, Lorg/waxmoon/engine/i30;->C:Landroid/content/Context;

    invoke-static {v2}, Lorg/waxmoon/engine/j1;->a(Landroid/content/Context;)I

    move-result v2

    if-lez v2, :cond_f

    .line 109
    iget-object p1, p1, Lorg/waxmoon/engine/i30$c;->e:Landroid/content/pm/ApplicationInfo;

    sget-object v3, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, v3}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Lorg/waxmoon/engine/ht;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1, v2, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 110
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/l10;->o(Landroid/graphics/drawable/Icon;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_f
    return-void

    :catch_3
    move-exception p1

    .line 111
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "8nmQbarVLBz4e511gsoyP/9bjmSK0TlQ93mVbY7B\n"

    const-string v2, "kRj8AeulXHA=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 112
    :cond_10
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "hcPy2dCFaMiB4f/B+Jp218jMy/nd\n"

    const-string v1, "6IKetZH1GKQ=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 113
    :cond_11
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Mm69ojz/SDo2bLezFOBWdhFamos=\n"

    const-string v1, "Xw/Wx32POFY=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 114
    :cond_12
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "6FW3z/Y48HLFSqbo/yujaPoFqfn2NQ==\n"

    const-string v1, "iSXHjJpZgwE=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 115
    :cond_13
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "btt/rHw3Hk196nWjfDcnSS3Pe6RkNzs=\n"

    const-string v1, "DakazQhSXz0=\n"

    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p3(Lorg/waxmoon/engine/u30;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->q:Lorg/waxmoon/engine/xf;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/xf;->g(Lorg/waxmoon/engine/u30;)V

    .line 6
    return-void
.end method

.method public p4(Landroid/os/IBinder;Z)V
    .locals 2

    .line 1
    sget-object p2, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p2, p1, v0, v1, v0}, Lorg/waxmoon/engine/em;->d(Landroid/os/IBinder;ILandroid/content/Intent;Z)V

    .line 8
    return-void
.end method

.method public q4(Ljava/lang/Thread;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/i30;->d4()V

    .line 7
    if-eqz p3, :cond_0

    .line 9
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/i30;->E4(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    .line 16
    return-void
.end method

.method public r(Landroid/content/pm/ProviderInfo;Z)Landroid/os/IBinder;
    .locals 6

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/i30;->t:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {p2}, Landroid/os/ConditionVariable;->block()V

    .line 6
    iget-object p2, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 8
    const-string v0, "vw==\n"

    .line 10
    const-string v1, "hIk8Ha5B/f8=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    array-length v0, p2

    .line 21
    if-nez v0, :cond_0

    .line 23
    iget-object p2, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    aget-object p2, p2, v0

    .line 29
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->s:Ljava/util/Map;

    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->s:Ljava/util/Map;

    .line 34
    iget-object v2, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/os/ConditionVariable;

    .line 42
    if-nez v1, :cond_2

    .line 44
    sget-object v1, Lorg/waxmoon/engine/z1;->y:Lorg/waxmoon/engine/wp0;

    .line 46
    iget-object v2, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 48
    iget-object v3, p0, Lorg/waxmoon/engine/i30;->D:Landroid/app/Application;

    .line 50
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    move-result-object v4

    .line 58
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    filled-new-array {v3, p2, v4, v5}, [Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Landroid/os/IInterface;

    .line 70
    if-nez v1, :cond_1

    .line 72
    new-instance v1, Landroid/os/ConditionVariable;

    .line 74
    invoke-direct {v1}, Landroid/os/ConditionVariable;-><init>()V

    .line 77
    iget-object v2, p0, Lorg/waxmoon/engine/i30;->s:Ljava/util/Map;

    .line 79
    iget-object v3, p1, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 81
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v2, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 86
    invoke-virtual {v2, p1}, Lorg/waxmoon/engine/em;->p(Landroid/content/pm/ProviderInfo;)V

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 95
    move-result-object p1

    .line 96
    monitor-exit v0

    .line 97
    return-object p1

    .line 98
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    const-wide/16 v2, 0xbb8

    .line 101
    invoke-virtual {v1, v2, v3}, Landroid/os/ConditionVariable;->block(J)Z

    .line 104
    sget-object p1, Lorg/waxmoon/engine/z1;->y:Lorg/waxmoon/engine/wp0;

    .line 106
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 108
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->D:Landroid/app/Application;

    .line 110
    invoke-static {}, Lorg/waxmoon/engine/nt1;->c()I

    .line 113
    move-result v2

    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    filled-new-array {v1, p2, v2, v3}, [Ljava/lang/Object;

    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, v0, p2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/os/IInterface;

    .line 130
    if-eqz p1, :cond_3

    .line 132
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_3
    const/4 p1, 0x0

    .line 138
    return-object p1

    .line 139
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 140
    throw p1
.end method

.method public r4(Landroid/os/IBinder;Ljava/util/List;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/i30;->i4(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    if-eqz p2, :cond_2

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    if-ge v3, v2, :cond_0

    .line 21
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lorg/waxmoon/engine/s70;

    .line 27
    sget-object v5, Lorg/waxmoon/engine/b81;->c:Lorg/waxmoon/engine/yk;

    .line 29
    iget-object v6, v4, Lorg/waxmoon/engine/s70;->n:Landroid/content/Intent;

    .line 31
    iget-object v4, v4, Lorg/waxmoon/engine/s70;->m:Ljava/lang/String;

    .line 33
    filled-new-array {v6, v4}, [Ljava/lang/Object;

    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Landroid/content/Intent;

    .line 43
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 51
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    const/16 v3, 0x1f

    .line 55
    if-lt v2, v3, :cond_1

    .line 57
    move-object p1, v0

    .line 58
    :cond_1
    invoke-static {p2, p1, v1, p3}, Lorg/waxmoon/engine/z1;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Z)V

    .line 61
    :cond_2
    return-void
.end method

.method public s4(Landroid/os/IBinder;Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_5

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lorg/waxmoon/engine/t70;

    .line 22
    sget-object v5, Lorg/waxmoon/engine/ua1;->c:Lorg/waxmoon/engine/yk;

    .line 24
    iget-object v6, v4, Lorg/waxmoon/engine/t70;->m:Ljava/lang/String;

    .line 26
    iget v7, v4, Lorg/waxmoon/engine/t70;->n:I

    .line 28
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v7

    .line 32
    iget v8, v4, Lorg/waxmoon/engine/t70;->o:I

    .line 34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v8

    .line 38
    iget-object v4, v4, Lorg/waxmoon/engine/t70;->p:Landroid/content/Intent;

    .line 40
    filled-new-array {v6, v7, v8, v4}, [Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/yk;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    const/16 v1, 0x1c

    .line 61
    if-ge p2, v1, :cond_2

    .line 63
    sget-object p2, Lorg/waxmoon/engine/z1$d;->b:Ljava/lang/Class;

    .line 65
    if-eqz p2, :cond_2

    .line 67
    const/4 v2, 0x1

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    move-result p2

    .line 72
    if-lez p2, :cond_5

    .line 74
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    if-eqz v2, :cond_3

    .line 79
    invoke-static {p1, v0}, Lorg/waxmoon/engine/z1$d;->a(Landroid/os/IBinder;Ljava/util/List;)Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    sget-object p2, Lorg/waxmoon/engine/z1;->t:Lorg/waxmoon/engine/wp0;

    .line 85
    iget-object p3, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 87
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p3, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-void

    .line 95
    :cond_3
    sget-object p2, Lorg/waxmoon/engine/z1;->u:Lorg/waxmoon/engine/wp0;

    .line 97
    if-eqz p2, :cond_4

    .line 99
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 101
    filled-new-array {p1, v0, p3}, [Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p2, v1, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    return-void

    .line 109
    :cond_4
    sget-object p2, Lorg/waxmoon/engine/z1;->v:Lorg/waxmoon/engine/wp0;

    .line 111
    if-eqz p2, :cond_5

    .line 113
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->F:Ljava/lang/Object;

    .line 115
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/i30;->i4(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    filled-new-array {p1, v0, p3}, [Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p2, v1, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :cond_5
    :goto_1
    return-void
.end method

.method public t4(ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;Landroid/os/IBinder;)V
    .locals 10

    .line 1
    sget-object v1, Lorg/waxmoon/engine/u4;->a:Lorg/waxmoon/engine/u4;

    .line 3
    const-wide/16 v2, 0xbb8

    .line 5
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/u4;->g(J)Z

    .line 8
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 10
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17
    move-result v2

    .line 18
    const/4 v7, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 21
    sget-object v2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 23
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 25
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    new-instance v8, Ljava/util/concurrent/CountDownLatch;

    .line 33
    invoke-direct {v8, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 36
    new-instance v5, Lorg/waxmoon/engine/i30$a;

    .line 38
    invoke-direct {v5, p0, v8}, Lorg/waxmoon/engine/i30$a;-><init>(Lorg/waxmoon/engine/i30;Ljava/util/concurrent/CountDownLatch;)V

    .line 41
    move-object v2, v1

    .line 42
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 45
    move-result-object v1

    .line 46
    sget-object v3, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 48
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 50
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->l()I

    .line 53
    move-result v6

    .line 54
    move v2, p1

    .line 55
    move-object v4, p2

    .line 56
    invoke-virtual/range {v1 .. v6}, Lorg/waxmoon/engine/d20;->j0(ILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sa0;I)V

    .line 59
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    const-wide/16 v2, 0x7d0

    .line 63
    invoke-virtual {v8, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    :cond_0
    const-string v1, "PRjBDViIlw==\n"

    .line 68
    const-string v2, "W3ezejn681k=\n"

    .line 70
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-virtual {p3, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 78
    move-result v1

    .line 79
    const/4 v2, -0x1

    .line 80
    if-eqz v1, :cond_1

    .line 82
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 84
    const-string v3, "SaapQ68sTBVUp70=\n"

    .line 86
    const-string v4, "O8PYNspfOFY=\n"

    .line 88
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p3, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 95
    move-result v7

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    move-object v2, p3

    .line 100
    move-object v3, p4

    .line 101
    move-object v6, p5

    .line 102
    invoke-virtual/range {v1 .. v8}, Lorg/waxmoon/engine/em;->v(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I

    .line 105
    move-result v0

    .line 106
    goto/16 :goto_5

    .line 108
    :cond_1
    move-object v6, p5

    .line 109
    const-string v0, "0a5yj0R2QlHTr3A=\n"

    .line 111
    const-string v3, "vMEE6hAZBCM=\n"

    .line 113
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 120
    move-result v0

    .line 121
    const/4 v3, 0x0

    .line 122
    if-eqz v0, :cond_3

    .line 124
    invoke-virtual {p0, p5}, Lorg/waxmoon/engine/i30;->h4(Landroid/os/IBinder;)Landroid/app/Activity;

    .line 127
    move-result-object v0

    .line 128
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 130
    if-eqz v0, :cond_2

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move-object v6, v3

    .line 134
    :goto_0
    const/4 v7, -0x1

    .line 135
    const/4 v8, 0x1

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    move-object v2, p3

    .line 139
    move-object v3, p4

    .line 140
    invoke-virtual/range {v1 .. v8}, Lorg/waxmoon/engine/em;->v(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I

    .line 143
    move-result v0

    .line 144
    goto/16 :goto_5

    .line 146
    :cond_3
    const-string v0, "UvSfUg==\n"

    .line 148
    const-string v4, "JpXsORq9KBo=\n"

    .line 150
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {p3, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 157
    move-result v0

    .line 158
    const/high16 v4, 0x10000000

    .line 160
    if-eqz v0, :cond_8

    .line 162
    :try_start_1
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 164
    invoke-virtual {v0, v7}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 167
    iget-object v5, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    .line 169
    const-string v6, "VIn4NA==\n"

    .line 171
    const-string v7, "IOiLX61fG14=\n"

    .line 173
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {p3, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 180
    move-result v2

    .line 181
    invoke-static {v5, v2}, Lorg/waxmoon/engine/r7;->a(Landroid/content/Context;I)Landroid/app/ActivityManager$AppTask;

    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_4

    .line 187
    invoke-virtual {p3, v9}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 190
    iget-object v4, p0, Lorg/waxmoon/engine/i30;->m:Landroid/content/Context;

    .line 192
    invoke-virtual {v2, v4, p3, v3}, Landroid/app/ActivityManager$AppTask;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 195
    move-object v1, v0

    .line 196
    move v0, v9

    .line 197
    goto :goto_2

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    const/16 v3, 0x21

    .line 204
    if-lt v2, v3, :cond_5

    .line 206
    const-string v2, "vjKoitwu\n"

    .line 208
    const-string v3, "11zc77JaqL0=\n"

    .line 210
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    const-class v3, Landroid/content/Intent;

    .line 216
    invoke-static {p3, v2, v3}, Lorg/waxmoon/engine/z20;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Landroid/content/Intent;

    .line 222
    goto :goto_1

    .line 223
    :cond_5
    const-string v2, "4sKV1hwM\n"

    .line 225
    const-string v3, "i6zhs3J407c=\n"

    .line 227
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/content/Intent;

    .line 237
    :goto_1
    if-nez v2, :cond_6

    .line 239
    const-string v2, "Z1KZH7yL\n"

    .line 241
    const-string v3, "MQ3XWvnPktw=\n"

    .line 243
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {p3, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 250
    move-result-object v2

    .line 251
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 254
    move-result-object v3

    .line 255
    const-string v5, "XjD2cW8=\n"

    .line 257
    const-string v6, "Kl+dFAG37k8=\n"

    .line 259
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/d20;->E(Landroid/os/IBinder;)Landroid/content/Intent;

    .line 270
    move-result-object v2

    .line 271
    :cond_6
    invoke-static {v2}, Lorg/waxmoon/engine/ye0;->b(Landroid/content/Intent;)Z

    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_7

    .line 277
    invoke-virtual {p3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 280
    const/4 v7, -0x1

    .line 281
    const/4 v8, 0x0

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    move-object v2, p3

    .line 286
    move-object v3, p4

    .line 287
    move-object v1, v0

    .line 288
    invoke-virtual/range {v1 .. v8}, Lorg/waxmoon/engine/em;->v(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I

    .line 291
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    goto :goto_2

    .line 293
    :cond_7
    move-object v1, v0

    .line 294
    const/16 v0, 0x66

    .line 296
    :goto_2
    invoke-virtual {v1, v9}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 299
    goto :goto_5

    .line 300
    :goto_3
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 302
    invoke-virtual {v1, v9}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 305
    throw v0

    .line 306
    :cond_8
    invoke-virtual {p0, p5}, Lorg/waxmoon/engine/i30;->h4(Landroid/os/IBinder;)Landroid/app/Activity;

    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_a

    .line 312
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_9

    .line 318
    goto :goto_4

    .line 319
    :cond_9
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 321
    const/4 v7, -0x1

    .line 322
    const/4 v8, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    move-object v2, p3

    .line 326
    move-object v3, p4

    .line 327
    invoke-virtual/range {v1 .. v8}, Lorg/waxmoon/engine/em;->v(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I

    .line 330
    move-result v0

    .line 331
    goto :goto_5

    .line 332
    :cond_a
    :goto_4
    invoke-virtual {p3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 335
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 337
    const/4 v7, -0x1

    .line 338
    const/4 v8, 0x0

    .line 339
    const/4 v4, 0x0

    .line 340
    const/4 v5, 0x0

    .line 341
    const/4 v6, 0x0

    .line 342
    move-object v2, p3

    .line 343
    move-object v3, p4

    .line 344
    invoke-virtual/range {v1 .. v8}, Lorg/waxmoon/engine/em;->v(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I

    .line 347
    move-result v0

    .line 348
    :goto_5
    const-string v1, "MFhNuCYf\n"

    .line 350
    const-string v3, "ZgcD/WNbneM=\n"

    .line 352
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {p3, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 359
    move-result-object v1

    .line 360
    if-eqz v1, :cond_b

    .line 362
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 365
    move-result-object v2

    .line 366
    const-string v3, "5JXGUGM=\n"

    .line 368
    const-string v4, "kPqtNQ091WE=\n"

    .line 370
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v2, v1, v0}, Lorg/waxmoon/engine/d20;->T(Landroid/os/IBinder;I)V

    .line 381
    :cond_b
    return-void
.end method

.method public final u4()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/i30;->q4(Ljava/lang/Thread;Ljava/lang/Throwable;Z)V

    .line 5
    return-void
.end method

.method public v3(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->B:Lorg/waxmoon/engine/me1;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/g30;

    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Lorg/waxmoon/engine/g30;-><init>(Lorg/waxmoon/engine/i30;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;)V

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/me1;->execute(Ljava/lang/Runnable;)V

    .line 11
    return-void
.end method

.method public native v4(Landroid/content/Context;)V
.end method

.method public final w4()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->u:Landroid/os/ConditionVariable;

    .line 3
    const-wide/16 v1, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final x4(Landroid/content/Context;Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/z1;->a()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/z1;->x:Lorg/waxmoon/engine/wp0;

    .line 7
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v1, v0, p1}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public y3(Ljava/lang/String;Lorg/waxmoon/engine/sa0;)V
    .locals 8

    .line 1
    new-instance v1, Landroid/content/Intent;

    .line 3
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 6
    new-instance v0, Landroid/content/ComponentName;

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    sget-object v3, Lorg/waxmoon/engine/f1;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    sget-object v3, Lorg/waxmoon/engine/f1;->f:Ljava/lang/String;

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33
    const/high16 p1, 0x10000000

    .line 35
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 38
    new-instance p1, Landroid/os/Bundle;

    .line 40
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 43
    sget-object v0, Lorg/waxmoon/engine/zu;->l:Ljava/lang/String;

    .line 45
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 52
    sget-object p2, Lorg/waxmoon/engine/zu;->o:Ljava/lang/String;

    .line 54
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 57
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 59
    const/4 v6, -0x1

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-virtual/range {v0 .. v7}, Lorg/waxmoon/engine/em;->v(Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;II)I

    .line 68
    return-void
.end method

.method public final y4(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "S2leu7kTJMtZVGo=\n"

    .line 3
    const-string v1, "Cgc6ydZ6QIU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    const-string v0, "EleqJDH7uxwAap4=\n"

    .line 10
    const-string v1, "UznOVl6S31I=\n"

    .line 12
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    const-string v0, "tQJG+WO51junP3I=\n"

    .line 24
    const-string v1, "9GwiiwzQsnU=\n"

    .line 26
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    .line 33
    invoke-static {p1}, Lorg/waxmoon/engine/ks0;->a(Landroid/content/Context;)V

    .line 36
    :cond_0
    return-void
.end method

.method public z4(Landroid/os/IBinder;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/i30;->x:Ljava/util/HashSet;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/i30;->x:Ljava/util/HashSet;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    move-result p1

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method
