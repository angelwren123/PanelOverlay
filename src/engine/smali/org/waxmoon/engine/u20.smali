.class public Lorg/waxmoon/engine/u20;
.super Lorg/waxmoon/engine/pa0$a;

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/u20$c;,
        Lorg/waxmoon/engine/u20$b;,
        Lorg/waxmoon/engine/u20$d;
    }
.end annotation


# static fields
.field public static final C:Ljava/lang/String; = "u20"

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:I

.field public static final G:I

.field private static final H:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/util/HashSet;

.field public final B:Lorg/waxmoon/engine/u20$d;

.field public m:Landroid/app/ActivityManager;

.field public n:Landroid/content/Context;

.field public o:Lorg/waxmoon/engine/a21;

.field public p:Lorg/waxmoon/engine/s1;

.field public q:Lorg/waxmoon/engine/wf;

.field public r:Lorg/waxmoon/engine/t1;

.field public final s:Ljava/util/HashMap;

.field public final t:Landroid/util/SparseArray;

.field public final u:Landroid/os/ConditionVariable;

.field public final v:Lorg/waxmoon/engine/ag1;

.field public w:Lorg/waxmoon/engine/z0;

.field public final x:Landroid/os/Handler;

.field public y:Lorg/waxmoon/engine/rg1;

.field public final z:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x165

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-class v0, Lorg/waxmoon/engine/u20;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    sput-object v1, Lorg/waxmoon/engine/u20;->D:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sput-object v0, Lorg/waxmoon/engine/u20;->E:Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 46
    move-result v0

    .line 47
    .line 48
    sput v0, Lorg/waxmoon/engine/u20;->F:I

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 52
    move-result v0

    .line 53
    .line 54
    sput v0, Lorg/waxmoon/engine/u20;->G:I

    .line 55
    .line 56
    new-instance v0, Lorg/waxmoon/engine/u20$a;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0}, Lorg/waxmoon/engine/u20$a;-><init>()V

    .line 60
    .line 61
    sput-object v0, Lorg/waxmoon/engine/u20;->H:Lorg/waxmoon/engine/fi1;

    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/pa0$a;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/u20;->s:Ljava/util/HashMap;

    .line 4
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/u20;->t:Landroid/util/SparseArray;

    .line 5
    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lorg/waxmoon/engine/u20;->u:Landroid/os/ConditionVariable;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lorg/waxmoon/engine/u20;->z:Ljava/util/HashMap;

    .line 7
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/u20;->A:Ljava/util/HashSet;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/u20$d;

    invoke-direct {v0, p0}, Lorg/waxmoon/engine/u20$d;-><init>(Lorg/waxmoon/engine/u20;)V

    iput-object v0, p0, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/ag1;

    sget-object v2, Lorg/waxmoon/engine/u20;->C:Ljava/lang/String;

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3}, Lorg/waxmoon/engine/ag1;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lorg/waxmoon/engine/u20;->v:Lorg/waxmoon/engine/ag1;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 11
    new-instance v2, Lorg/waxmoon/engine/u20$b;

    invoke-direct {v2, p0}, Lorg/waxmoon/engine/u20$b;-><init>(Lorg/waxmoon/engine/u20;)V

    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/ag1;->a(Landroid/os/Handler$Callback;Z)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->A:Ljava/util/HashSet;

    sget-object v1, Lorg/waxmoon/engine/ex0;->c:Ljava/lang/String;

    sget-object v2, Lorg/waxmoon/engine/ex0;->d:Ljava/lang/String;

    const-string v3, "m/6/MdaQIo+T/q8m141owJnksizX1wPls8Q=\n"

    const-string v4, "+pDbQ7n5RqE=\n"

    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "T/77F2O3EHZH/usAYqpaOU3k9gpi8D0WfdXNMVORJgdr1NYx\n"

    const-string v5, "LpCfZQzedFg=\n"

    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "ZkQHGQWjHOhuRBcOBL5Wp2ReCgQE5CiPRGE=\n"

    const-string v6, "Bypja2rKeMY=\n"

    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/w20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/u20;-><init>()V

    return-void
.end method

.method public static synthetic D3(Ljava/lang/String;Lorg/waxmoon/engine/d21;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1388

    .line 3
    :try_start_0
    invoke-virtual {p1, v0, v1}, Lorg/waxmoon/engine/d21;->k(J)V

    .line 6
    iget-object p0, p1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 8
    if-nez p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, v0}, Lorg/waxmoon/engine/u30;->i(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Z)Lorg/waxmoon/engine/u30;

    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 19
    const/4 v0, -0x1

    .line 20
    invoke-static {v0, p1, p2, v1}, Lorg/waxmoon/engine/dj1;->d(ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)Lorg/waxmoon/engine/dj1;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V

    .line 27
    invoke-virtual {p0}, Lorg/waxmoon/engine/u30;->k()V

    .line 30
    invoke-virtual {p0}, Lorg/waxmoon/engine/u30;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    :goto_0
    return-void
.end method

.method public static synthetic L2(Lorg/waxmoon/engine/u20;Landroid/content/Intent;ILjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {p3}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-virtual {p0, p3, p1, p2}, Lorg/waxmoon/engine/u20;->a4(Ljava/lang/String;Landroid/content/Intent;I)V

    .line 17
    return-void

    .line 18
    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object p3

    .line 22
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 28
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 34
    invoke-virtual {p0, v0, p1, p2}, Lorg/waxmoon/engine/u20;->a4(Ljava/lang/String;Landroid/content/Intent;I)V

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic P3(Lorg/waxmoon/engine/u20;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Z32HNA==\n"

    .line 9
    const-string v2, "FxTpU+VZUiQ=\n"

    .line 11
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lorg/waxmoon/engine/u20;->W3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 19
    return-void
.end method

.method public static bridge synthetic Q3(Lorg/waxmoon/engine/u20;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic R3(Lorg/waxmoon/engine/u20;Lorg/waxmoon/engine/d21;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u20;->z4(Lorg/waxmoon/engine/d21;)V

    .line 4
    return-void
.end method

.method public static e4()Lorg/waxmoon/engine/u20;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/u20;->H:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/u20;

    .line 9
    return-object v0
.end method

.method public static synthetic x1(Lorg/waxmoon/engine/u20;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lorg/waxmoon/engine/og;->h:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lorg/waxmoon/engine/u20;->W3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 12
    return-void
.end method


# virtual methods
.method public A0(ILandroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)V
    .locals 9

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p2, v1, v2, p5}, Lorg/waxmoon/engine/o70;->h0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v2, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 13
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v2, p5}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ne p1, v2, :cond_0

    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    iget-object v0, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 25
    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 27
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 29
    invoke-virtual {p0, v1, v0, p5}, Lorg/waxmoon/engine/u20;->p4(Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/d21;

    .line 32
    move-result-object p5

    .line 33
    monitor-exit p0

    .line 34
    :goto_0
    move-object v2, p5

    .line 35
    goto :goto_1

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_0
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 42
    iget-object v2, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 44
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 46
    invoke-virtual {p0, v2, v1, p5, v0}, Lorg/waxmoon/engine/u20;->E4(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;

    .line 49
    move-result-object p5

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    const-wide/16 v0, 0x1388

    .line 53
    :try_start_1
    invoke-virtual {v2, v0, v1}, Lorg/waxmoon/engine/d21;->k(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    :catch_0
    const/4 v6, 0x1

    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v1, p0

    .line 59
    move v7, p1

    .line 60
    move-object v5, p2

    .line 61
    move-object v3, p3

    .line 62
    move-object v4, p4

    .line 63
    invoke-virtual/range {v1 .. v8}, Lorg/waxmoon/engine/u20;->V3(Lorg/waxmoon/engine/d21;Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;IIZ)Z

    .line 66
    :cond_1
    return-void
.end method

.method public A2(I)Landroid/os/IBinder;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 4
    iget-object v0, v0, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 6
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/r1;->v(I)Lorg/waxmoon/engine/qn1;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    .line 21
    move-result-object p1

    .line 22
    monitor-exit p0

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public A4(Landroid/os/IBinder;ILandroid/content/Intent;Ljava/lang/String;I)Lorg/waxmoon/engine/d21;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, p3, p4, p2, v1}, Lorg/waxmoon/engine/s1;->r(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 8
    move-result-object p4

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 11
    invoke-virtual {v0, p3, p4, p5}, Lorg/waxmoon/engine/s1;->q(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;I)Landroid/content/pm/ActivityInfo;

    .line 14
    move-result-object p3

    .line 15
    if-eqz p3, :cond_0

    .line 17
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 19
    iget-object v2, p3, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 21
    iget-object v3, p3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 23
    const/4 v5, -0x1

    .line 24
    move-object v1, p1

    .line 25
    move v4, p2

    .line 26
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/a21;->w(Landroid/os/IBinder;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;

    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 32
    monitor-exit p0

    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    monitor-exit p0

    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1
.end method

.method public B(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;I)I
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->hasFileDescriptors()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string p2, "vxOHP+djx5aaCIIqs2jQltkKiim0YsbFkBTLE6lzx4uN\n"

    .line 14
    const-string p3, "+XrrWscHouU=\n"

    .line 16
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 26
    invoke-virtual {p2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, p2, v1, v2, p4}, Lorg/waxmoon/engine/o70;->j5(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ServiceInfo;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_2

    .line 37
    const/4 p1, -0x2

    .line 38
    return p1

    .line 39
    :cond_2
    monitor-enter p0

    .line 40
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 42
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/z0;->B(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;I)I

    .line 45
    move-result p1

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1
.end method

.method public B4(Ljava/util/List;Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 3
    new-instance v1, Lorg/waxmoon/engine/t20;

    .line 5
    invoke-direct {v1, p0, p2, p3, p1}, Lorg/waxmoon/engine/t20;-><init>(Lorg/waxmoon/engine/u20;Landroid/content/Intent;ILjava/util/List;)V

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    return-void
.end method

.method public C(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;I)I
    .locals 10

    .line 1
    const/4 v6, 0x1

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v8, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v5, p4

    .line 10
    move v9, p5

    .line 11
    invoke-virtual/range {v0 .. v9}, Lorg/waxmoon/engine/u20;->D0(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;I)I

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public C2(ILjava/lang/String;I)Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p3}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget v1, v0, Lorg/waxmoon/engine/d21;->b:I

    .line 13
    if-ne p3, v1, :cond_0

    .line 15
    iget-object p3, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 17
    iget-object p3, p3, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 19
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/r1;->v(I)Lorg/waxmoon/engine/qn1;

    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-object p1, v0, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 27
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 29
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 35
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public C3(ILandroid/os/IBinder;Landroid/os/IBinder;IILjava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/k1;->h(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 5
    move-result-object p2

    .line 6
    if-eqz p2, :cond_2

    .line 8
    const/4 v0, 0x1

    .line 9
    const/16 v1, 0x16

    .line 11
    if-eq p5, v0, :cond_1

    .line 13
    const/4 p1, 0x2

    .line 14
    if-eq p5, p1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 19
    invoke-virtual {p1, v1, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {p2, p1, p3, p4, p6}, Lorg/waxmoon/engine/k1;->v(ILandroid/os/IBinder;ILjava/lang/String;)V

    .line 28
    iget-object p1, p0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 30
    const/16 p3, 0x15

    .line 32
    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 35
    iget-object p1, p0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 37
    invoke-virtual {p1, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 40
    move-result-object p1

    .line 41
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    iget-object p2, p0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 45
    const-wide/16 p3, 0x3a98

    .line 47
    invoke-virtual {p2, p1, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 50
    :cond_2
    :goto_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method public C4(Lorg/waxmoon/engine/k1;Landroid/content/Intent;)I
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget p1, p1, Lorg/waxmoon/engine/k1;->t:I

    .line 8
    if-ltz p1, :cond_0

    .line 10
    iget-object p1, v0, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 12
    if-eqz p1, :cond_0

    .line 14
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {v0}, Lorg/waxmoon/engine/k1;->j()Landroid/os/IBinder;

    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1, v2, v1}, Lorg/waxmoon/engine/u30;->i(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Z)Lorg/waxmoon/engine/u30;

    .line 25
    move-result-object p1

    .line 26
    invoke-static {p2}, Lorg/waxmoon/engine/se0;->a(Landroid/content/Intent;)V

    .line 29
    iget-object v0, v0, Lorg/waxmoon/engine/k1;->m:Ljava/lang/String;

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-static {v3, v0, p2, v2}, Lorg/waxmoon/engine/dj1;->d(ILjava/lang/String;Landroid/content/Intent;Landroid/os/Bundle;)Lorg/waxmoon/engine/dj1;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V

    .line 40
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->c()V

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51
    const/16 p1, -0x60

    .line 53
    return p1

    .line 54
    :cond_0
    :goto_0
    return v1
.end method

.method public D(Landroid/os/IBinder;ILandroid/content/Intent;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lorg/waxmoon/engine/u20;->A4(Landroid/os/IBinder;ILandroid/content/Intent;Ljava/lang/String;I)Lorg/waxmoon/engine/d21;

    .line 4
    return-void
.end method

.method public D0(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;I)I
    .locals 10

    .line 1
    move-object/from16 v7, p7

    .line 3
    if-eqz p3, :cond_1

    .line 5
    invoke-virtual {p3}, Landroid/content/Intent;->hasFileDescriptors()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string p2, "ls3cnTIooWOz1tmIZiO2Y/DU0YthKaAwucqQsXw4oX6k\n"

    .line 16
    const-string p3, "0KSw+BJMxBA=\n"

    .line 18
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1

    .line 26
    :cond_1
    :goto_0
    if-eqz p8, :cond_9

    .line 28
    const/4 v0, 0x0

    .line 29
    if-eqz v7, :cond_7

    .line 31
    move v1, v0

    .line 32
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 35
    move-result v2

    .line 36
    if-ge v1, v2, :cond_7

    .line 38
    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    .line 41
    move-result v2

    .line 42
    const/16 v3, 0x61

    .line 44
    if-lt v2, v3, :cond_2

    .line 46
    const/16 v3, 0x7a

    .line 48
    if-le v2, v3, :cond_6

    .line 50
    :cond_2
    const/16 v3, 0x41

    .line 52
    if-lt v2, v3, :cond_3

    .line 54
    const/16 v3, 0x5a

    .line 56
    if-le v2, v3, :cond_6

    .line 58
    :cond_3
    const/16 v3, 0x30

    .line 60
    if-lt v2, v3, :cond_4

    .line 62
    const/16 v3, 0x39

    .line 64
    if-le v2, v3, :cond_6

    .line 66
    :cond_4
    const/16 v3, 0x5f

    .line 68
    if-eq v2, v3, :cond_6

    .line 70
    const/16 v3, 0x2e

    .line 72
    if-ne v2, v3, :cond_5

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 77
    const-string p2, "DNkU0+ZukaYs2wvC4GGe4wvUFdM=\n"

    .line 79
    const-string p3, "RbV4toEP/YY=\n"

    .line 81
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p1

    .line 89
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 94
    invoke-virtual {p3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    move/from16 v9, p9

    .line 100
    invoke-virtual {v1, p3, v2, v0, v9}, Lorg/waxmoon/engine/o70;->j5(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ServiceInfo;

    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_8

    .line 106
    const/4 p1, -0x2

    .line 107
    return p1

    .line 108
    :cond_8
    monitor-enter p0

    .line 109
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 111
    move-object v1, p1

    .line 112
    move-object v2, p2

    .line 113
    move-object v3, p3

    .line 114
    move-object v4, p4

    .line 115
    move-object v5, p5

    .line 116
    move/from16 v6, p6

    .line 118
    move-object/from16 v8, p8

    .line 120
    invoke-virtual/range {v0 .. v9}, Lorg/waxmoon/engine/z0;->b(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;I)I

    .line 123
    move-result p1

    .line 124
    monitor-exit p0

    .line 125
    return p1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    move-object p1, v0

    .line 128
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw p1

    .line 130
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    const-string p2, "R4Uos+n6nS9Fhy++5/HaHEWKKrD0tJgaBIoxs+w=\n"

    .line 134
    const-string p3, "JORE34CU+n8=\n"

    .line 136
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1
.end method

.method public D4(Lorg/waxmoon/engine/k1;Landroid/content/Intent;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->f()Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->h()I

    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 24
    invoke-static {p2}, Lorg/waxmoon/engine/se0;->a(Landroid/content/Intent;)V

    .line 27
    new-instance v1, Landroid/os/Bundle;

    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 32
    sget-object v2, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 34
    const/16 v3, 0xb

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    const-string v2, "O/WEZQ==\n"

    .line 41
    const-string v3, "T5T3Ds0FAqo=\n"

    .line 43
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->h()I

    .line 50
    move-result v3

    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 54
    const-string v2, "n28nqZQ=\n"

    .line 56
    const-string v3, "9gFDzOxQRQ4=\n"

    .line 58
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    iget-object v3, p1, Lorg/waxmoon/engine/k1;->v:Lorg/waxmoon/engine/d21;

    .line 64
    iget v3, v3, Lorg/waxmoon/engine/d21;->k:I

    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    const-string v2, "w/liOyUl\n"

    .line 71
    const-string v3, "qpcWXktR1jQ=\n"

    .line 73
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 80
    sget-object p2, Lorg/waxmoon/engine/zu;->p:Ljava/lang/String;

    .line 82
    iget-object v2, p1, Lorg/waxmoon/engine/k1;->l:Ljava/lang/String;

    .line 84
    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->f()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-virtual {p2, v0, v1, v2}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 99
    const-string p2, "j/9JlE75BD6o6luNGroCPYznTZJf\n"

    .line 101
    const-string v0, "/Iso5jrZbVA=\n"

    .line 103
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, v2, p2}, Lorg/waxmoon/engine/k1;->t(ILjava/lang/String;)V

    .line 110
    return v2

    .line 111
    :cond_1
    const/16 p1, -0x60

    .line 113
    return p1

    .line 114
    :cond_2
    :goto_0
    const/16 p1, 0x66

    .line 116
    return p1
.end method

.method public E2(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/IBinder;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->hasFileDescriptors()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string p2, "exojp5mLtVVeASayzYCiVR0DLrHKirQGVB1vi9ebtUhJ\n"

    .line 14
    const-string p3, "PXNPwrnv0CY=\n"

    .line 16
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 26
    monitor-enter p0

    .line 27
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 29
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/z0;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/IBinder;

    .line 32
    move-result-object p1

    .line 33
    monitor-exit p0

    .line 34
    return-object p1

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    const-string p2, "KV10Z1tvPp0rX3NqVWR5ritSdmRGITuoalJtZ14=\n"

    .line 42
    const-string p3, "SjwYCzIBWc0=\n"

    .line 44
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p1
.end method

.method public final E4(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 4
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/a21;->y(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;

    .line 7
    move-result-object p1

    .line 8
    monitor-exit p0

    .line 9
    return-object p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p1
.end method

.method public F0(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u20;->h4(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 10
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public final F4(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/a21;->y(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public G1(ILandroid/os/IBinder;ILandroid/content/Intent;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/k1;->g(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->s()Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/k1;->B(Z)V

    .line 18
    monitor-exit p0

    .line 19
    return p2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p3, p4}, Lorg/waxmoon/engine/k1;->z(ILandroid/content/Intent;)V

    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    monitor-exit p0

    .line 27
    return p1

    .line 28
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public G4(IILandroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/ComponentName;
    .locals 12

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 5
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    move/from16 v11, p7

    .line 8
    :try_start_1
    invoke-virtual {p0, p2, v11}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 11
    move-result-object p2

    .line 12
    iget-object v3, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 14
    if-nez p2, :cond_0

    .line 16
    const/4 p2, 0x0

    .line 17
    :goto_0
    move-object v4, p2

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object p2, p2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/4 v7, -0x1

    .line 23
    move v8, p1

    .line 24
    move-object v5, p3

    .line 25
    move-object/from16 v6, p4

    .line 27
    move/from16 v9, p5

    .line 29
    move-object/from16 v10, p6

    .line 31
    invoke-virtual/range {v3 .. v11}, Lorg/waxmoon/engine/z0;->z(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;IIZLjava/lang/String;I)Landroid/content/ComponentName;

    .line 34
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    goto :goto_2

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 48
    throw p1

    .line 49
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p1
.end method

.method public H2(ILjava/lang/String;Landroid/os/IBinder;Ljava/lang/String;I[Landroid/content/Intent;[Ljava/lang/String;ILandroid/os/Bundle;I)Lorg/waxmoon/engine/ib0;
    .locals 13

    .line 1
    move-object/from16 v9, p6

    .line 3
    move-object/from16 v10, p7

    .line 5
    move/from16 v5, p10

    .line 7
    if-eqz v9, :cond_7

    .line 9
    array-length v0, v9

    .line 10
    const/4 v1, 0x1

    .line 11
    if-lt v0, v1, :cond_6

    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    array-length v2, v9

    .line 15
    if-ge v0, v2, :cond_4

    .line 17
    aget-object v2, v9, v0

    .line 19
    if-eqz v2, :cond_3

    .line 21
    invoke-virtual {v2}, Landroid/content/Intent;->hasFileDescriptors()Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_2

    .line 27
    if-ne p1, v1, :cond_1

    .line 29
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 32
    move-result v3

    .line 33
    const/high16 v4, 0x2000000

    .line 35
    and-int/2addr v3, v4

    .line 36
    if-nez v3, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 41
    const-string p2, "3nDHoeHFcOj4Me/K1KJaydhS7M/DoFfE317m0sqwVdzPUO3DtY1g6fg=\n"

    .line 43
    const-string v0, "nRGphpXlBZs=\n"

    .line 45
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_1
    :goto_1
    new-instance v3, Landroid/content/Intent;

    .line 55
    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 58
    aput-object v3, v9, v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 63
    const-string p2, "idB5/hW2fNSsy3zrQb1r1O/JdOhGt32Hptc10lumfMm7\n"

    .line 65
    const-string v0, "z7kVmzXSGac=\n"

    .line 67
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object p2

    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1

    .line 75
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    if-eqz v10, :cond_7

    .line 80
    array-length v0, v10

    .line 81
    array-length v1, v9

    .line 82
    if-ne v0, v1, :cond_5

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 87
    const-string p2, "kRtbQuMIFt6qB05erRBT0b8BRwfpE1PM+BtAU60RV8u7HQ9V6A9Z064QS3P0DFPM+BlKSeoIXg==\n"

    .line 89
    const-string v0, "2HUvJ418Nr8=\n"

    .line 91
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p1

    .line 99
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 101
    const-string p2, "n6oL0fs3hMq3tg3V7GObj7ijC9y1LoKZouQd0bV9ysrn\n"

    .line 103
    const-string v0, "1sR/tJVD9+o=\n"

    .line 105
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 112
    throw p1

    .line 113
    :cond_7
    :goto_3
    if-eqz p9, :cond_9

    .line 115
    invoke-virtual/range {p9 .. p9}, Landroid/os/Bundle;->hasFileDescriptors()Z

    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_8

    .line 121
    goto :goto_4

    .line 122
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 124
    const-string p2, "FMwkfzjU2V0x1yFqbN/OXXLVKWlr1dgOO8todWjE1UE81g==\n"

    .line 126
    const-string v0, "UqVIGhiwvC4=\n"

    .line 128
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 135
    throw p1

    .line 136
    :cond_9
    :goto_4
    monitor-enter p0

    .line 137
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 140
    move-result v0

    .line 141
    invoke-virtual {p0, v0, v5}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 144
    move-result-object v0

    .line 145
    const/4 v1, 0x0

    .line 146
    if-eqz v0, :cond_c

    .line 148
    iget v2, v0, Lorg/waxmoon/engine/d21;->b:I

    .line 150
    if-eq v5, v2, :cond_a

    .line 152
    goto :goto_5

    .line 153
    :cond_a
    iget v0, v0, Lorg/waxmoon/engine/d21;->d:I

    .line 155
    invoke-static {v2, v0}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 158
    move-result v4

    .line 159
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 160
    if-eqz v4, :cond_b

    .line 162
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 164
    invoke-virtual {v0, p2, v5}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 167
    move-result v0

    .line 168
    if-eq v4, v0, :cond_b

    .line 170
    const-string p1, "LlfPASCd+hARXJ0oLIDgGBIInQssmsAXClfTGBqL5x0bQJVFaYj7FhMSzQUt0w==\n"

    .line 172
    const-string p2, "fjK9bEnuiXk=\n"

    .line 174
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 180
    const-string p1, "rAMgBc86\n"

    .line 182
    const-string p2, "gCNVbKsHb+o=\n"

    .line 184
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    const-string p1, "22P7MPDsHZ2CKrdj\n"

    .line 189
    const-string p2, "90PTXpWJeb0=\n"

    .line 191
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    const-string p1, "SiaJZuRPf0xDZ4x5q1Z1XENyjzW3RH5cQ2eTNbRAc1MCYYU1\n"

    .line 196
    const-string p2, "YwbgFcQhEDg=\n"

    .line 198
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 201
    return-object v1

    .line 202
    :cond_b
    monitor-enter p0

    .line 203
    move-object v1, p0

    .line 204
    move v2, p1

    .line 205
    move-object v3, p2

    .line 206
    move-object/from16 v6, p3

    .line 208
    move-object/from16 v7, p4

    .line 210
    move/from16 v8, p5

    .line 212
    move/from16 v11, p8

    .line 214
    move-object/from16 v12, p9

    .line 216
    :try_start_1
    invoke-virtual/range {v1 .. v12}, Lorg/waxmoon/engine/u20;->l4(ILjava/lang/String;IILandroid/os/IBinder;Ljava/lang/String;I[Landroid/content/Intent;[Ljava/lang/String;ILandroid/os/Bundle;)Lorg/waxmoon/engine/ib0;

    .line 219
    move-result-object p1

    .line 220
    monitor-exit p0

    .line 221
    return-object p1

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    move-object p1, v0

    .line 224
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    throw p1

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    move-object p1, v0

    .line 228
    goto :goto_6

    .line 229
    :cond_c
    :goto_5
    :try_start_2
    monitor-exit p0

    .line 230
    return-object v1

    .line 231
    :goto_6
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 232
    throw p1
.end method

.method public H3(Landroid/content/Intent;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/u20;->y4(Landroid/content/Intent;II)Lorg/waxmoon/engine/d21;

    .line 4
    return-void
.end method

.method public H4(Lorg/waxmoon/engine/d21;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/d21;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_1
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 10
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/s1;->b(Lorg/waxmoon/engine/d21;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 15
    iget-object v2, p1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 17
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/u20;->q4(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/d21;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v2, v3}, Lorg/waxmoon/engine/z0;->a(Lorg/waxmoon/engine/d21;Ljava/lang/String;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception v1

    .line 30
    :try_start_3
    sget-object v2, Lorg/waxmoon/engine/u20;->C:Ljava/lang/String;

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v4, "KFQ/RlDuVVgDDChLUvVLWU1fKEJS7lVZCgwvRlLsVVQIX3xKTro=\n"

    .line 39
    const-string v5, "bSxcIyCaPDc=\n"

    .line 41
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    new-array v4, v0, [Ljava/lang/Object;

    .line 57
    invoke-static {v2, v3, v4}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    :goto_0
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {p1, v1, v2, v0}, Lorg/waxmoon/engine/u30;->j(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;ZZ)Lorg/waxmoon/engine/u30;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {}, Lorg/waxmoon/engine/yb1;->d()Lorg/waxmoon/engine/yb1;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    :try_start_4
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->k()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 81
    :catch_1
    :try_start_5
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->c()V

    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception v0

    .line 86
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->c()V

    .line 89
    throw v0

    .line 90
    :catch_2
    move-exception v1

    .line 91
    sget-object v2, Lorg/waxmoon/engine/u20;->C:Ljava/lang/String;

    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    const-string v4, "75fCHowJYs3Ez9UTjhJ8zIqc1RqfFljX2orTDZUOZNCEjtUPnR5j49qfzRKfHH/LxYGB\n"

    .line 100
    const-string v5, "qu+he/x9C6I=\n"

    .line 102
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    new-array v0, v0, [Ljava/lang/Object;

    .line 118
    invoke-static {v2, p1, v0}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    :goto_1
    monitor-exit p0

    .line 125
    goto :goto_3

    .line 126
    :goto_2
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 127
    throw p1

    .line 128
    :cond_0
    :goto_3
    return-void
.end method

.method public I3(ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/k1;->g(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->w()V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public I4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->u:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 6
    return-void
.end method

.method public J(ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/k1;->g(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->u()V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public J3(Landroid/app/ActivityManager$RunningTaskInfo;I)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_8

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v2

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    invoke-virtual {p0, v2, p2}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_7

    .line 16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v3, 0x1d

    .line 20
    if-lt v2, v3, :cond_0

    .line 22
    invoke-static {p1}, Lorg/waxmoon/engine/u1;->a(Landroid/app/ActivityManager$RunningTaskInfo;)I

    .line 25
    move-result v4

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_0
    iget v4, p1, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    .line 31
    :goto_0
    iget-object v5, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 33
    iget-object v5, v5, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 35
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/r1;->v(I)Lorg/waxmoon/engine/qn1;

    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_7

    .line 41
    iget v5, v4, Lorg/waxmoon/engine/qn1;->b:I

    .line 43
    if-ne v5, p2, :cond_7

    .line 45
    invoke-static {p1}, Lorg/waxmoon/engine/m20;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 48
    move-result-object p2

    .line 49
    if-eqz p2, :cond_7

    .line 51
    invoke-virtual {v4, v1}, Lorg/waxmoon/engine/qn1;->e(Z)Lorg/waxmoon/engine/k1;

    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_1

    .line 57
    iget-object p2, p2, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 p2, 0x0

    .line 61
    :goto_1
    if-eqz p2, :cond_2

    .line 63
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1, v1}, Lorg/waxmoon/engine/n20;->a(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/ComponentName;)V

    .line 70
    :cond_2
    if-lt v2, v3, :cond_5

    .line 72
    iget-object v1, v4, Lorg/waxmoon/engine/qn1;->d:Landroid/content/ComponentName;

    .line 74
    invoke-static {p1, v1}, Lorg/waxmoon/engine/o20;->a(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/ComponentName;)V

    .line 77
    if-eqz p2, :cond_3

    .line 79
    invoke-static {p1, p2}, Lorg/waxmoon/engine/p20;->a(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Intent;)V

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-object p2, v4, Lorg/waxmoon/engine/qn1;->f:Landroid/content/Intent;

    .line 85
    if-eqz p2, :cond_4

    .line 87
    invoke-static {p1, p2}, Lorg/waxmoon/engine/p20;->a(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Intent;)V

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    iget-object p2, v4, Lorg/waxmoon/engine/qn1;->e:Landroid/content/ComponentName;

    .line 93
    if-eqz p2, :cond_5

    .line 95
    new-instance p2, Landroid/content/Intent;

    .line 97
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 100
    iget-object v1, v4, Lorg/waxmoon/engine/qn1;->e:Landroid/content/ComponentName;

    .line 102
    invoke-virtual {p2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 105
    invoke-static {p1, p2}, Lorg/waxmoon/engine/p20;->a(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Intent;)V

    .line 108
    :cond_5
    :goto_2
    invoke-virtual {v4}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_6

    .line 114
    iget-object p2, p2, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 116
    invoke-static {p1, p2}, Lorg/waxmoon/engine/f20;->a(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/ComponentName;)V

    .line 119
    :cond_6
    invoke-virtual {v4}, Lorg/waxmoon/engine/qn1;->m()I

    .line 122
    move-result p2

    .line 123
    invoke-static {p1, p2}, Lorg/waxmoon/engine/g20;->a(Landroid/app/ActivityManager$RunningTaskInfo;I)V

    .line 126
    iget-object p2, v4, Lorg/waxmoon/engine/qn1;->e:Landroid/content/ComponentName;

    .line 128
    invoke-static {p1, p2}, Lorg/waxmoon/engine/j1$d;->a(Ljava/lang/Object;Landroid/content/ComponentName;)V

    .line 131
    monitor-exit p0

    .line 132
    return v0

    .line 133
    :cond_7
    monitor-exit p0

    .line 134
    goto :goto_4

    .line 135
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p1

    .line 137
    :cond_8
    :goto_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    const/16 p2, 0x1e

    .line 141
    if-le p1, p2, :cond_9

    .line 143
    return v1

    .line 144
    :cond_9
    return v0
.end method

.method public final K0(I)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 11
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public L(Landroid/os/IBinder;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lorg/waxmoon/engine/hz0;

    .line 3
    return p1
.end method

.method public L3(Landroid/app/ActivityManager$RecentTaskInfo;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_5

    .line 4
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 7
    move-result v1

    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    invoke-virtual {p0, v1, p2}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_4

    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    const/16 v2, 0x1d

    .line 19
    if-lt v1, v2, :cond_0

    .line 21
    invoke-static {p1}, Lorg/waxmoon/engine/v02;->a(Landroid/app/ActivityManager$RecentTaskInfo;)I

    .line 24
    move-result v1

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget v1, p1, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 30
    :goto_0
    iget-object v2, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 32
    iget-object v2, v2, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 34
    invoke-virtual {v2, v1}, Lorg/waxmoon/engine/r1;->v(I)Lorg/waxmoon/engine/qn1;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_4

    .line 40
    iget v2, v1, Lorg/waxmoon/engine/qn1;->b:I

    .line 42
    if-ne v2, p2, :cond_4

    .line 44
    invoke-static {p1}, Lorg/waxmoon/engine/l20;->a(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_4

    .line 50
    iget-object p2, v1, Lorg/waxmoon/engine/qn1;->d:Landroid/content/ComponentName;

    .line 52
    invoke-static {p1, p2}, Lorg/waxmoon/engine/k20;->a(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/content/ComponentName;)V

    .line 55
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/qn1;->e(Z)Lorg/waxmoon/engine/k1;

    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_1

    .line 61
    iget-object p2, p2, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 p2, 0x0

    .line 65
    :goto_1
    if-eqz p2, :cond_2

    .line 67
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v0}, Lorg/waxmoon/engine/e20;->a(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/content/ComponentName;)V

    .line 74
    invoke-static {p1, p2}, Lorg/waxmoon/engine/h20;->a(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/content/Intent;)V

    .line 77
    :cond_2
    invoke-virtual {v1}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_3

    .line 83
    iget-object p2, p2, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 85
    invoke-static {p1, p2}, Lorg/waxmoon/engine/i20;->a(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/content/ComponentName;)V

    .line 88
    :cond_3
    iget-object p2, v1, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 90
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result p2

    .line 94
    invoke-static {p1, p2}, Lorg/waxmoon/engine/j20;->a(Landroid/app/ActivityManager$RecentTaskInfo;I)V

    .line 97
    iget-object p2, v1, Lorg/waxmoon/engine/qn1;->d:Landroid/content/ComponentName;

    .line 99
    invoke-static {p1, p2}, Lorg/waxmoon/engine/k20;->a(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/content/ComponentName;)V

    .line 102
    iget-object p2, v1, Lorg/waxmoon/engine/qn1;->e:Landroid/content/ComponentName;

    .line 104
    invoke-static {p1, p2}, Lorg/waxmoon/engine/j1$c;->a(Ljava/lang/Object;Landroid/content/ComponentName;)V

    .line 107
    const/4 p1, 0x0

    .line 108
    monitor-exit p0

    .line 109
    return p1

    .line 110
    :cond_4
    monitor-exit p0

    .line 111
    goto :goto_3

    .line 112
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1

    .line 114
    :cond_5
    :goto_3
    return v0
.end method

.method public M0(Landroid/os/IBinder;III)V
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/zf1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 8
    check-cast p1, Lorg/waxmoon/engine/zf1;

    .line 10
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/z0;->v(Lorg/waxmoon/engine/zf1;III)V

    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    sget-object p2, Lorg/waxmoon/engine/u20;->C:Ljava/lang/String;

    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    const-string p4, "3VZnk5ULBYTBXXCghA0Dtdpae4LGSCmu2FJ5jJhIE6XcRXyGmUgUr8VWe9g=\n"

    .line 27
    const-string v0, "rjMV5fxoYMA=\n"

    .line 29
    invoke-static {p4, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p4

    .line 33
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    const-string p2, "50HbLhw6S87dSt85GTBKztpAxioe\n"

    .line 50
    const-string p3, "ri+tT3BTL+4=\n"

    .line 52
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1
.end method

.method public O0(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;ILandroid/content/Intent;Lorg/waxmoon/engine/k90;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->r:Lorg/waxmoon/engine/t1;

    .line 3
    const-string v1, "nyTk5PeYVu2FJuzi+g==\n"

    .line 5
    const-string v2, "7FCFloPZNZk=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p3, v1}, Lorg/waxmoon/engine/t1;->a(Landroid/content/Intent;Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/x1;->u(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/x1;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/x1;->v(Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p4}, Lorg/waxmoon/engine/x1;->F(Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p5}, Lorg/waxmoon/engine/x1;->G(Landroid/os/IBinder;)Lorg/waxmoon/engine/x1;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p6}, Lorg/waxmoon/engine/x1;->H(Ljava/lang/String;)Lorg/waxmoon/engine/x1;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p7}, Lorg/waxmoon/engine/x1;->E(I)Lorg/waxmoon/engine/x1;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p8}, Lorg/waxmoon/engine/x1;->I(I)Lorg/waxmoon/engine/x1;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p10}, Lorg/waxmoon/engine/x1;->N(I)Lorg/waxmoon/engine/x1;

    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p11}, Lorg/waxmoon/engine/x1;->B(Landroid/content/Intent;)Lorg/waxmoon/engine/x1;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p9}, Lorg/waxmoon/engine/x1;->t(Landroid/os/Bundle;)Lorg/waxmoon/engine/x1;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p12}, Lorg/waxmoon/engine/x1;->C(Lorg/waxmoon/engine/k90;)Lorg/waxmoon/engine/x1;

    .line 58
    move-result-object p1

    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/x1;->i(Z)I

    .line 63
    move-result p1

    .line 64
    return p1
.end method

.method public P1(Ljava/lang/String;I)Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, p1, v1, p2}, Lorg/waxmoon/engine/a21;->j(Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :cond_0
    if-ge v1, p2, :cond_1

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    check-cast v2, Lorg/waxmoon/engine/d21;

    .line 25
    iget-boolean v3, v2, Lorg/waxmoon/engine/d21;->o:Z

    .line 27
    if-nez v3, :cond_0

    .line 29
    iget-object v2, v2, Lorg/waxmoon/engine/d21;->p:Ljava/util/ArrayList;

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 37
    const/4 p1, 0x1

    .line 38
    monitor-exit p0

    .line 39
    return p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    monitor-exit p0

    .line 43
    return v0

    .line 44
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p1
.end method

.method public Q(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 11

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    const-string v1, "FQ==\n"

    .line 15
    const-string v2, "Nuhf64IlFBk=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    array-length v2, v1

    .line 26
    const/4 v3, 0x3

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    const-string v1, "YA==\n"

    .line 31
    const-string v2, "IJF6o6/V9BI=\n"

    .line 33
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    move-result-object v1

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    aget-object v3, v1, v2

    .line 44
    const/4 v4, 0x1

    .line 45
    aget-object v4, v1, v4

    .line 47
    const/4 v5, 0x2

    .line 48
    aget-object v1, v1, v5

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 53
    move-result v7

    .line 54
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 56
    invoke-virtual {v1, v3, v7}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 59
    move-result v8

    .line 60
    const/4 v1, -0x1

    .line 61
    if-eq v8, v1, :cond_2

    .line 63
    new-instance v1, Landroid/content/Intent;

    .line 65
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 68
    new-instance v5, Landroid/content/ComponentName;

    .line 70
    invoke-direct {v5, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 76
    iget-object v3, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-virtual {v3, v1, v4, v7, v2}, Lorg/waxmoon/engine/s1;->r(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 82
    move-result-object v3

    .line 83
    iget-object v4, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 85
    invoke-virtual {v4, v1, v3, v2}, Lorg/waxmoon/engine/s1;->q(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;I)Landroid/content/pm/ActivityInfo;

    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_2

    .line 91
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :try_start_1
    iget-object v5, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 94
    const/4 v10, 0x1

    .line 95
    move-object v9, p2

    .line 96
    invoke-virtual/range {v5 .. v10}, Lorg/waxmoon/engine/a21;->x(Landroid/content/pm/ComponentInfo;IILjava/lang/String;Z)Lorg/waxmoon/engine/d21;

    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_1

    .line 102
    new-instance v1, Lorg/waxmoon/engine/q20;

    .line 104
    invoke-direct {v1, v0, p2, p1}, Lorg/waxmoon/engine/q20;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/d21;Landroid/content/Intent;)V

    .line 107
    invoke-static {v1}, Lorg/waxmoon/engine/ip1;->g(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    :goto_0
    monitor-exit p0

    .line 115
    return-void

    .line 116
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 118
    :catch_0
    sget-object p1, Lorg/waxmoon/engine/u20;->C:Ljava/lang/String;

    .line 120
    const-string p2, "DwwkQbp8l1McBDM=\n"

    .line 122
    const-string v0, "bmtBL85c8iE=\n"

    .line 124
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    :cond_2
    return-void
.end method

.method public Q1(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/ComponentName;
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 5
    move-result v4

    .line 6
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 9
    move-result v5

    .line 10
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 13
    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 16
    move-object v1, p1

    .line 17
    move-object v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move v6, p4

    .line 20
    move-object/from16 v7, p5

    .line 22
    move/from16 v8, p6

    .line 24
    invoke-virtual/range {v0 .. v8}, Lorg/waxmoon/engine/z0;->z(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;IIZLjava/lang/String;I)Landroid/content/ComponentName;

    .line 27
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    :try_start_2
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 31
    monitor-exit p0

    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    move-object p1, v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 41
    throw p1

    .line 42
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw p1
.end method

.method public S2(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Z)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->hasFileDescriptors()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string p2, "83BFaa7kjLrWa0B8+u+bupVpSH/95Y3p3HcJReD0jKfB\n"

    .line 14
    const-string p3, "tRkpDI6A6ck=\n"

    .line 16
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    monitor-enter p0

    .line 25
    if-nez p3, :cond_2

    .line 27
    :try_start_0
    instance-of v0, p2, Lorg/waxmoon/engine/oe0$a;

    .line 29
    if-eqz v0, :cond_2

    .line 31
    check-cast p2, Lorg/waxmoon/engine/oe0$a;

    .line 33
    invoke-virtual {p2}, Lorg/waxmoon/engine/oe0$a;->a()Landroid/content/Intent;

    .line 36
    move-result-object p3

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    iget-object p2, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 42
    check-cast p1, Lorg/waxmoon/engine/zf1;

    .line 44
    invoke-virtual {p2, p1, p3, p4}, Lorg/waxmoon/engine/z0;->E(Lorg/waxmoon/engine/zf1;Landroid/content/Intent;Z)V

    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1
.end method

.method public final S3(Lorg/waxmoon/engine/d21;)V
    .locals 3

    .line 1
    iget v0, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 3
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v1, v2}, Lorg/waxmoon/engine/u20;->T3(Lorg/waxmoon/engine/d21;ILorg/waxmoon/engine/qa0;Z)V

    .line 9
    return-void
.end method

.method public T1(I)Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 11
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 13
    monitor-exit p0

    .line 14
    return-object p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    const/4 p1, 0x0

    .line 19
    return-object p1

    .line 20
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public final T3(Lorg/waxmoon/engine/d21;ILorg/waxmoon/engine/qa0;Z)V
    .locals 1

    .line 1
    iget-object p3, p0, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 3
    monitor-enter p3

    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 6
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/u20$d;->a(I)Lorg/waxmoon/engine/d21;

    .line 9
    move-result-object v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 12
    monitor-exit p3

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 18
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/u20$d;->c(Lorg/waxmoon/engine/d21;)V

    .line 21
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-boolean p3, p1, Lorg/waxmoon/engine/d21;->m:Z

    .line 24
    if-nez p3, :cond_2

    .line 26
    if-nez p4, :cond_1

    .line 28
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/u20;->v4(Lorg/waxmoon/engine/d21;I)V

    .line 31
    :cond_1
    const/4 p3, 0x1

    .line 32
    iput-boolean p3, p1, Lorg/waxmoon/engine/d21;->m:Z

    .line 34
    :cond_2
    iget p3, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 36
    if-ne p3, p2, :cond_3

    .line 38
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u20;->Y3(Lorg/waxmoon/engine/d21;)V

    .line 41
    :cond_3
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1
.end method

.method public final U1(Lorg/waxmoon/engine/qa0;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 7
    move-result v0

    .line 8
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lorg/waxmoon/engine/u20;->U3(Lorg/waxmoon/engine/qa0;II)Z

    .line 15
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/SecurityException;

    .line 25
    const-string p2, "42O7Zzq7P/7Lfb0mP7wvu9hrrGUz\n"

    .line 27
    const-string v0, "qg3NBlbSW94=\n"

    .line 29
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1
.end method

.method public native U3(Lorg/waxmoon/engine/qa0;II)Z
.end method

.method public V1(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 6
    const/16 v1, 0x17

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 11
    move-result-object v0

    .line 12
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 14
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 16
    new-instance p2, Landroid/os/Bundle;

    .line 18
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 21
    const-string p3, "oY60\n"

    .line 23
    const-string v1, "0eXTNfS6TqE=\n"

    .line 25
    invoke-static {p3, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string p1, "++JU1dnT\n"

    .line 34
    const-string p3, "iYc1pra9n/E=\n"

    .line 36
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    iget-object p1, p0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 50
    return-void
.end method

.method public V2(III)Landroid/os/IBinder;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 8
    move-result v0

    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 12
    iget-object v2, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 14
    invoke-virtual {v2, p1, p2, v0, p3}, Lorg/waxmoon/engine/z0;->g(IIII)Ljava/util/List;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/ec0;->d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;

    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 25
    move-result-object p1

    .line 26
    monitor-exit p0

    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method

.method public V3(Lorg/waxmoon/engine/d21;Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;IIZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    iget-boolean p1, p1, Lorg/waxmoon/engine/d21;->m:Z

    .line 10
    if-eqz p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    invoke-static {v1, p2, p1, p7}, Lorg/waxmoon/engine/u30;->j(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;ZZ)Lorg/waxmoon/engine/u30;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p4, p3, p6, p5}, Lorg/waxmoon/engine/j9;->d(Landroid/content/Intent;Ljava/lang/String;II)Lorg/waxmoon/engine/j9;

    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p2, p3}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V

    .line 25
    :try_start_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/u30;->k()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p2}, Lorg/waxmoon/engine/u30;->c()V

    .line 31
    return p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    invoke-virtual {p2}, Lorg/waxmoon/engine/u30;->c()V

    .line 36
    throw p1

    .line 37
    :catch_0
    invoke-virtual {p2}, Lorg/waxmoon/engine/u30;->c()V

    .line 40
    :cond_1
    :goto_0
    return v0
.end method

.method public W(II)J
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 5
    move-result-object p1

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/d21;->b()J

    .line 12
    move-result-wide p1

    .line 13
    return-wide p1

    .line 14
    :cond_0
    const-wide/16 p1, 0x0

    .line 16
    return-wide p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p1
.end method

.method public W3(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->z:Ljava/util/HashMap;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->z:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lorg/waxmoon/engine/f21;

    .line 12
    if-nez v1, :cond_0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "/g==\n"

    .line 24
    const-string v3, "xNBsj/akO08=\n"

    .line 26
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    sget-object v2, Lorg/waxmoon/engine/f1;->k:Ljava/lang/String;

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lorg/waxmoon/engine/f21;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v1, v3}, Lorg/waxmoon/engine/f21;-><init>(Ljava/lang/String;Z)V

    .line 48
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->z:Ljava/util/HashMap;

    .line 50
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-object v1, v2

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    const/4 p1, 0x0

    .line 59
    :try_start_1
    invoke-virtual {v1, p2, p1, p3}, Lorg/waxmoon/engine/f21;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 62
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    return-object p1

    .line 64
    :catch_0
    move-exception p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    return-object p1

    .line 69
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1
.end method

.method public X(Landroid/os/IBinder;)Landroid/content/Intent;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/engine/k1;->h(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    monitor-exit p0

    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method

.method public X2(Landroid/os/IBinder;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public X3(Lorg/waxmoon/engine/hz0;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lorg/waxmoon/engine/hz0;->r:Z

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->t:Landroid/util/SparseArray;

    .line 6
    iget-object v1, p1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 8
    invoke-virtual {v1}, Lorg/waxmoon/engine/hz0$a;->hashCode()I

    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 15
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->s:Ljava/util/HashMap;

    .line 17
    iget-object v1, p1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    if-eqz p2, :cond_0

    .line 24
    iget-object p2, p1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 26
    iget-object p2, p2, Lorg/waxmoon/engine/hz0$a;->d:Lorg/waxmoon/engine/k1;

    .line 28
    if-eqz p2, :cond_0

    .line 30
    iget-object p2, p1, Lorg/waxmoon/engine/hz0;->p:Ljava/lang/ref/WeakReference;

    .line 32
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lorg/waxmoon/engine/hz0;

    .line 38
    if-eqz p2, :cond_0

    .line 40
    iget-object v0, p1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 42
    iget-object v0, v0, Lorg/waxmoon/engine/hz0$a;->d:Lorg/waxmoon/engine/k1;

    .line 44
    iget-object p2, p2, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 46
    iget-object v1, p2, Lorg/waxmoon/engine/hz0$a;->d:Lorg/waxmoon/engine/k1;

    .line 48
    iget-object v2, p2, Lorg/waxmoon/engine/hz0$a;->e:Ljava/lang/String;

    .line 50
    iget p2, p2, Lorg/waxmoon/engine/hz0$a;->f:I

    .line 52
    invoke-virtual {v0, v1, v2, p2}, Lorg/waxmoon/engine/k1;->A(Lorg/waxmoon/engine/k1;Ljava/lang/String;I)V

    .line 55
    :cond_0
    if-eqz p3, :cond_1

    .line 57
    invoke-virtual {p1}, Lorg/waxmoon/engine/hz0;->x1()V

    .line 60
    :cond_1
    const/4 p2, 0x0

    .line 61
    iput-object p2, p1, Lorg/waxmoon/engine/hz0;->t:Landroid/app/PendingIntent;

    .line 63
    return-void
.end method

.method public final Y3(Lorg/waxmoon/engine/d21;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 3
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 5
    iget-object v2, p1, Lorg/waxmoon/engine/d21;->w:Ljava/lang/String;

    .line 7
    iget v3, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lorg/waxmoon/engine/u20;->Z3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p1, v1}, Lorg/waxmoon/engine/z0;->l(Lorg/waxmoon/engine/d21;Z)V

    .line 18
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 20
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/a21;->r(Lorg/waxmoon/engine/d21;)V

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 25
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/s1;->g(Lorg/waxmoon/engine/d21;)Z

    .line 28
    sget-object p1, Lorg/waxmoon/engine/zm;->a:Lorg/waxmoon/engine/zm;

    .line 30
    invoke-virtual {p1}, Lorg/waxmoon/engine/zm;->b()V

    .line 33
    return-void
.end method

.method public final Z3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/f3;->a(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    if-gez p4, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    sget-object v1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 29
    const/16 v2, 0x22

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    const-string v1, "qk0cOA==\n"

    .line 36
    const-string v2, "2j9zW2BjeoQ=\n"

    .line 38
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    const-string p2, "/iDC\n"

    .line 47
    const-string v1, "jkul4ewXvkw=\n"

    .line 49
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    const-string p2, "kzeDew==\n"

    .line 58
    const-string p3, "5kTmCbbpS3Y=\n"

    .line 60
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 67
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    .line 70
    move-result-object p2

    .line 71
    const/4 p3, 0x0

    .line 72
    invoke-virtual {p2, p1, v0, p3}, Lorg/waxmoon/engine/ji1;->b(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method public a2(Lorg/waxmoon/engine/ib0;Z)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/hz0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 9
    move-result v0

    .line 10
    monitor-enter p0

    .line 11
    const/4 v1, -0x1

    .line 12
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v1, v0, Lorg/waxmoon/engine/d21;->b:I

    .line 24
    iget v0, v0, Lorg/waxmoon/engine/d21;->d:I

    .line 26
    invoke-static {v1, v0}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 29
    move-result v0

    .line 30
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    check-cast p1, Lorg/waxmoon/engine/hz0;

    .line 33
    sget-object v2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 35
    iget-object v3, p1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 37
    iget-object v3, v3, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 39
    invoke-virtual {v2, v3, v1}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 42
    move-result v1

    .line 43
    if-ne v0, v1, :cond_2

    .line 45
    monitor-enter p0

    .line 46
    const/4 v0, 0x1

    .line 47
    :try_start_1
    invoke-virtual {p0, p1, v0, p2}, Lorg/waxmoon/engine/u20;->X3(Lorg/waxmoon/engine/hz0;ZZ)V

    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    throw p1

    .line 55
    :cond_2
    new-instance p1, Ljava/lang/SecurityException;

    .line 57
    const-string p2, "Thd/CDogqKVxHC0hNj2yrXI=\n"

    .line 59
    const-string v0, "HnINZVNT28w=\n"

    .line 61
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object p2

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    throw p1
.end method

.method public final a4(Ljava/lang/String;Landroid/content/Intent;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Landroid/content/Intent;

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    invoke-static {v1, v2, v0, p3}, Lorg/waxmoon/engine/na;->g(ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    const/4 p3, 0x0

    .line 26
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 29
    iget-object p3, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 31
    invoke-virtual {p3, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 34
    const-string p1, "vQ0rkZlHe8a1DTuGmFoxib8XJoyYAE+pnygOpLNxXqyYJgs=\n"

    .line 36
    const-string p3, "3GNP4/YuH+g=\n"

    .line 38
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 48
    invoke-virtual {p2}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Landroid/content/Intent;

    .line 54
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 56
    const-string p3, "H/uMqyM00sw=\n"

    .line 58
    const-string v1, "V6vTjlBr978=\n"

    .line 60
    invoke-static {p3, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object p3

    .line 64
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    invoke-static {p2, p3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    iget-object p2, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 81
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 84
    return-void

    .line 85
    :cond_0
    const-string p1, "l8TnpgKdVDGfxPexA4AefpXe6rsD2mBeteHCkyirYlq75dWRKQ==\n"

    .line 87
    const-string p3, "9qqD1G30MB8=\n"

    .line 89
    invoke-static {p1, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 99
    invoke-virtual {p2}, Landroid/content/Intent;->clone()Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/content/Intent;

    .line 105
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 107
    const-string p3, "fzibPe1pqGw=\n"

    .line 109
    const-string v1, "N2jEGJ42jR8=\n"

    .line 111
    invoke-static {p3, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object p3

    .line 115
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 122
    move-result-object v0

    .line 123
    invoke-static {p2, p3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    iget-object p2, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 132
    invoke-virtual {p2, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 135
    :cond_1
    return-void
.end method

.method public b0(I)Lorg/waxmoon/engine/ib0;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->t:Landroid/util/SparseArray;

    .line 4
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lorg/waxmoon/engine/hz0;

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 13
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->s:Ljava/util/HashMap;

    .line 15
    iget-object v2, p1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 23
    monitor-exit p0

    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public final b4(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/u20;->c4(Ljava/lang/String;IILjava/lang/String;)Z

    .line 5
    move-result p1

    .line 6
    monitor-exit p0

    .line 7
    return p1

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final c4(Ljava/lang/String;IILjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 4
    if-nez p1, :cond_0

    .line 6
    sget-object v0, Lorg/waxmoon/engine/u20;->C:Ljava/lang/String;

    .line 8
    const-string v1, "FXQ8aYha8askdjdujw74tHZ0PiLcCuWrNXAhPZkJt6swNTMikFritzNnIWLcDv+lIjU7PdwT+bc3\nezdv\n"

    .line 10
    const-string v2, "VhVSTvx6l8Q=\n"

    .line 12
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_0
    if-gez p2, :cond_1

    .line 21
    if-eqz p1, :cond_1

    .line 23
    sget-object p2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 25
    invoke-virtual {p2, p1, p3}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 28
    move-result p2

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_2

    .line 32
    sget-object v1, Lorg/waxmoon/engine/u20;->C:Ljava/lang/String;

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v3, "kE4eZNze2py5URxu15mJ\n"

    .line 41
    const-string v4, "1iFsB7n+qeg=\n"

    .line 43
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    const-string v3, "9VqRwwKljA==\n"

    .line 55
    const-string v4, "1Tvhs2vBsVc=\n"

    .line 57
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    const-string v3, "Dc0PFqjc\n"

    .line 69
    const-string v4, "Lbh8c9rhMLc=\n"

    .line 71
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    const-string v3, "OvI=\n"

    .line 83
    const-string v4, "ANLC6LgB7p0=\n"

    .line 85
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p4

    .line 99
    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    invoke-static {v1, p4, v0}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    sget-object v1, Lorg/waxmoon/engine/u20;->C:Ljava/lang/String;

    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    const-string v3, "oQvhagm0c3uIFONgAvMgeg==\n"

    .line 114
    const-string v4, "52STCWyUAA8=\n"

    .line 116
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    const-string v3, "0j0=\n"

    .line 128
    const-string v4, "6B1XsGA1DMs=\n"

    .line 130
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    move-result-object p4

    .line 144
    new-array v0, v0, [Ljava/lang/Object;

    .line 146
    invoke-static {v1, p4, v0}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 149
    :goto_0
    iget-object p4, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    if-nez p1, :cond_3

    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    const-string v1, "H/0tUyrTXsQeqQ==\n"

    .line 160
    const-string v2, "bIlCIwqmLaE=\n"

    .line 162
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    const-string v1, "Qy4OJvk=\n"

    .line 182
    const-string v2, "MFphVtnl2mI=\n"

    .line 184
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    goto :goto_1

    .line 195
    :goto_2
    invoke-virtual {p4, p1, p2, p3, v0}, Lorg/waxmoon/engine/a21;->p(Ljava/lang/String;IILjava/lang/String;)Z

    .line 198
    move-result p1

    .line 199
    return p1
.end method

.method public d1(Landroid/app/ActivityManager$RecentTaskInfo;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p1}, Lorg/waxmoon/engine/v02;->a(Landroid/app/ActivityManager$RecentTaskInfo;)I

    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p1, Landroid/app/ActivityManager$RecentTaskInfo;->id:I

    .line 14
    :goto_0
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 16
    iget-object v1, v1, Lorg/waxmoon/engine/s1;->n:Lorg/waxmoon/engine/r1;

    .line 18
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/r1;->v(I)Lorg/waxmoon/engine/qn1;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/qn1;->e(Z)Lorg/waxmoon/engine/k1;

    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object v1, v1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    :goto_1
    if-eqz v1, :cond_2

    .line 37
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1, v2}, Lorg/waxmoon/engine/e20;->a(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/content/ComponentName;)V

    .line 44
    invoke-static {p1, v1}, Lorg/waxmoon/engine/h20;->a(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/content/Intent;)V

    .line 47
    :cond_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/qn1;->j()Lorg/waxmoon/engine/k1;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_3

    .line 53
    iget-object v2, v1, Lorg/waxmoon/engine/k1;->j:Landroid/content/ComponentName;

    .line 55
    invoke-static {p1, v2}, Lorg/waxmoon/engine/i20;->a(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/content/ComponentName;)V

    .line 58
    iget-object v1, v1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 60
    invoke-static {p1, v1}, Lorg/waxmoon/engine/j1$c;->b(Ljava/lang/Object;Landroid/content/pm/ActivityInfo;)V

    .line 63
    :cond_3
    iget-object v1, v0, Lorg/waxmoon/engine/qn1;->j:Ljava/util/ArrayList;

    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result v1

    .line 69
    invoke-static {p1, v1}, Lorg/waxmoon/engine/j20;->a(Landroid/app/ActivityManager$RecentTaskInfo;I)V

    .line 72
    iget-object v1, v0, Lorg/waxmoon/engine/qn1;->d:Landroid/content/ComponentName;

    .line 74
    invoke-static {p1, v1}, Lorg/waxmoon/engine/k20;->a(Landroid/app/ActivityManager$RecentTaskInfo;Landroid/content/ComponentName;)V

    .line 77
    iget-object v0, v0, Lorg/waxmoon/engine/qn1;->e:Landroid/content/ComponentName;

    .line 79
    invoke-static {p1, v0}, Lorg/waxmoon/engine/j1$c;->a(Ljava/lang/Object;Landroid/content/ComponentName;)V

    .line 82
    :cond_4
    return-void
.end method

.method public final d4(Lorg/waxmoon/engine/d21;)Ljava/util/List;
    .locals 6

    .line 1
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 3
    iget-object v1, p1, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 5
    iget v2, p1, Lorg/waxmoon/engine/d21;->e:I

    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/o70;->Y4(Ljava/lang/String;IILjava/lang/String;I)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public e3(Landroid/content/ComponentName;Landroid/os/IBinder;II)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/waxmoon/engine/z0;->D(Landroid/content/ComponentName;Landroid/os/IBinder;II)Z

    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :try_start_1
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    monitor-exit p0

    .line 15
    goto :goto_1

    .line 16
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw p1

    .line 18
    :cond_0
    :goto_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public f0(ILandroid/os/IBinder;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/k1;->h(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const-string p2, "f8iwMqum3CAsyLc6v7/VMWk=\n"

    .line 10
    const-string v0, "DKvYV8/TsEU=\n"

    .line 12
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p3, p2}, Lorg/waxmoon/engine/k1;->t(ILjava/lang/String;)V

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public f4()Lorg/waxmoon/engine/t1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->r:Lorg/waxmoon/engine/t1;

    .line 3
    return-object v0
.end method

.method public g1(Landroid/os/IBinder;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/hz0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    check-cast p1, Lorg/waxmoon/engine/hz0;

    .line 7
    iget p1, p1, Lorg/waxmoon/engine/hz0;->u:I
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p1

    .line 10
    :catch_0
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public g2(Landroid/app/ActivityManager$RunningAppProcessInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v1, v0, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 17
    iput-object v1, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 19
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->c:Ljava/util/Set;

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/String;

    .line 24
    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Ljava/lang/String;

    .line 30
    iput-object v0, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1

    .line 39
    :cond_1
    return-void
.end method

.method public g4(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 10
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public h1(Landroid/content/ComponentName;Z)Landroid/content/ComponentName;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 8
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/u20$d;->a(I)Lorg/waxmoon/engine/d21;

    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->p:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v0

    .line 32
    add-int/lit8 v0, v0, -0x1

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lorg/waxmoon/engine/k1;

    .line 40
    if-eqz p2, :cond_1

    .line 42
    iget-boolean v2, v0, Lorg/waxmoon/engine/k1;->A:Z

    .line 44
    if-eqz v2, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v2, v0, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 51
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 61
    iget-object p1, v0, Lorg/waxmoon/engine/k1;->i:Landroid/content/Intent;

    .line 63
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 66
    move-result-object p1

    .line 67
    monitor-exit p0

    .line 68
    return-object p1

    .line 69
    :cond_2
    const/4 p1, 0x0

    .line 70
    monitor-exit p0

    .line 71
    return-object p1

    .line 72
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw p1
.end method

.method public final h4(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;
    .locals 0

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/k1;->g(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->r:Lorg/waxmoon/engine/k1;

    .line 11
    return-object p1
.end method

.method public i2(Landroid/content/Intent;Ljava/lang/String;I)Z
    .locals 4

    .line 1
    sget-object p2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p2, v0, v1, p3}, Lorg/waxmoon/engine/o70;->m3(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    iget-object v0, p2, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 16
    iget-object v2, p2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {p0, v0, v2, p3, v3}, Lorg/waxmoon/engine/u20;->E4(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;

    .line 22
    move-result-object p3

    .line 23
    if-eqz p3, :cond_0

    .line 25
    const-wide/16 v2, 0x1388

    .line 27
    :try_start_0
    invoke-virtual {p3, v2, v3}, Lorg/waxmoon/engine/d21;->k(J)V

    .line 30
    iget-boolean v0, p3, Lorg/waxmoon/engine/d21;->m:Z

    .line 32
    if-nez v0, :cond_0

    .line 34
    iget-object p3, p3, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 36
    if-eqz p3, :cond_0

    .line 38
    invoke-interface {p3, p1, p2}, Lorg/waxmoon/engine/qa0;->F(Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :catch_0
    :cond_0
    return v1
.end method

.method public i3(Landroid/os/IBinder;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/hz0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    check-cast p1, Lorg/waxmoon/engine/hz0;

    .line 9
    iget-object p1, p1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 11
    iget-object p1, p1, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    return-object p1

    .line 14
    :catch_0
    return-object v1
.end method

.method public final i4(I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget v0, p1, Lorg/waxmoon/engine/d21;->b:I

    .line 11
    iget p1, p1, Lorg/waxmoon/engine/d21;->d:I

    .line 13
    invoke-static {v0, p1}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 16
    move-result p1

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    sget p1, Lorg/waxmoon/engine/u20;->G:I

    .line 24
    return p1

    .line 25
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public j(Landroid/content/ComponentName;Landroid/os/IBinder;ILandroid/app/Notification;III)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move v7, p7

    .line 11
    invoke-virtual/range {v0 .. v7}, Lorg/waxmoon/engine/z0;->x(Landroid/content/ComponentName;Landroid/os/IBinder;ILandroid/app/Notification;III)V

    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1
.end method

.method public j4()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 3
    return-object v0
.end method

.method public k1(Landroid/os/IBinder;)Lorg/waxmoon/engine/r70;
    .locals 6

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/hz0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    check-cast p1, Lorg/waxmoon/engine/hz0;

    .line 8
    new-instance v0, Lorg/waxmoon/engine/r70;

    .line 10
    iget-object v2, p1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 12
    iget-object v3, v2, Lorg/waxmoon/engine/hz0$a;->b:Ljava/lang/String;

    .line 14
    iget p1, p1, Lorg/waxmoon/engine/hz0;->u:I

    .line 16
    iget v4, v2, Lorg/waxmoon/engine/hz0$a;->l:I

    .line 18
    const/high16 v5, 0x4000000

    .line 20
    and-int/2addr v4, v5

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v1, 0x1

    .line 24
    :cond_0
    iget v2, v2, Lorg/waxmoon/engine/hz0$a;->a:I

    .line 26
    invoke-direct {v0, v3, p1, v1, v2}, Lorg/waxmoon/engine/r70;-><init>(Ljava/lang/String;IZI)V

    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance p1, Lorg/waxmoon/engine/r70;

    .line 32
    const/4 v0, 0x0

    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-direct {p1, v0, v2, v1, v1}, Lorg/waxmoon/engine/r70;-><init>(Ljava/lang/String;IZI)V

    .line 37
    return-object p1
.end method

.method public k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/c1;->a()Lorg/waxmoon/engine/c1;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/c1;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    return-void
.end method

.method public k4()[Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v0, v3

    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v1, v1, Lorg/waxmoon/engine/s1;->m:Lorg/waxmoon/engine/r1;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    iget-object v1, v1, Lorg/waxmoon/engine/r1;->b:Lorg/waxmoon/engine/k1;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v1}, Lorg/waxmoon/engine/k1;->k()Lorg/waxmoon/engine/qn1;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/qn1;->e(Z)Lorg/waxmoon/engine/k1;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    iget v4, v1, Lorg/waxmoon/engine/k1;->g:I

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v0, v2

    .line 47
    iget-object v1, v1, Lorg/waxmoon/engine/k1;->m:Ljava/lang/String;

    .line 49
    aput-object v1, v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    :cond_0
    :goto_0
    :try_start_1
    monitor-exit p0

    .line 55
    return-object v0

    .line 56
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public l4(ILjava/lang/String;IILandroid/os/IBinder;Ljava/lang/String;I[Landroid/content/Intent;[Ljava/lang/String;ILandroid/os/Bundle;)Lorg/waxmoon/engine/ib0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v13, 0x0

    .line 5
    move/from16 v2, p1

    .line 7
    if-ne v2, v1, :cond_2

    .line 9
    invoke-static/range {p5 .. p5}, Lorg/waxmoon/engine/k1;->g(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    return-object v13

    .line 16
    :cond_0
    iget-boolean v3, v1, Lorg/waxmoon/engine/k1;->A:Z

    .line 18
    if-eqz v3, :cond_1

    .line 20
    return-object v13

    .line 21
    :cond_1
    move-object v5, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    move-object v5, v13

    .line 24
    :goto_0
    const/high16 v1, 0x20000000

    .line 26
    and-int v1, p10, v1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    if-eqz v1, :cond_3

    .line 32
    move v15, v14

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    move v15, v3

    .line 35
    :goto_1
    const/high16 v1, 0x10000000

    .line 37
    and-int v1, p10, v1

    .line 39
    if-eqz v1, :cond_4

    .line 41
    move/from16 v16, v14

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    move/from16 v16, v3

    .line 46
    :goto_2
    const/high16 v1, 0x8000000

    .line 48
    and-int v1, p10, v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    move/from16 v17, v14

    .line 54
    goto :goto_3

    .line 55
    :cond_5
    move/from16 v17, v3

    .line 57
    :goto_3
    const v1, -0x38000001

    .line 60
    and-int v10, p10, v1

    .line 62
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 64
    move-object/from16 v3, p2

    .line 66
    move/from16 v12, p4

    .line 68
    invoke-virtual {v1, v3, v12}, Lorg/waxmoon/engine/o70;->G4(Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    new-instance v1, Lorg/waxmoon/engine/hz0$a;

    .line 74
    move-object/from16 v6, p6

    .line 76
    move/from16 v7, p7

    .line 78
    move-object/from16 v8, p8

    .line 80
    move-object/from16 v9, p9

    .line 82
    move-object/from16 v11, p11

    .line 84
    invoke-direct/range {v1 .. v12}, Lorg/waxmoon/engine/hz0$a;-><init>(ILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/k1;Ljava/lang/String;I[Landroid/content/Intent;[Ljava/lang/String;ILandroid/os/Bundle;I)V

    .line 87
    iget-object v2, v0, Lorg/waxmoon/engine/u20;->s:Ljava/util/HashMap;

    .line 89
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lorg/waxmoon/engine/hz0;

    .line 95
    if-eqz v2, :cond_b

    .line 97
    if-nez v16, :cond_a

    .line 99
    if-eqz v17, :cond_9

    .line 101
    iget-object v1, v2, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 103
    iget-object v1, v1, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 105
    if-eqz v1, :cond_7

    .line 107
    if-eqz v8, :cond_6

    .line 109
    array-length v3, v8

    .line 110
    sub-int/2addr v3, v14

    .line 111
    aget-object v3, v8, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_6
    new-instance v3, Landroid/content/Intent;

    .line 116
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 119
    :goto_4
    invoke-virtual {v1, v3}, Landroid/content/Intent;->replaceExtras(Landroid/content/Intent;)Landroid/content/Intent;

    .line 122
    :cond_7
    if-eqz v8, :cond_8

    .line 124
    array-length v1, v8

    .line 125
    sub-int/2addr v1, v14

    .line 126
    iget-object v3, v2, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 128
    iget-object v4, v3, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 130
    aput-object v4, v8, v1

    .line 132
    iput-object v8, v3, Lorg/waxmoon/engine/hz0$a;->j:[Landroid/content/Intent;

    .line 134
    move-object/from16 v9, p9

    .line 136
    iput-object v9, v3, Lorg/waxmoon/engine/hz0$a;->k:[Ljava/lang/String;

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    iget-object v1, v2, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 141
    iput-object v13, v1, Lorg/waxmoon/engine/hz0$a;->j:[Landroid/content/Intent;

    .line 143
    iput-object v13, v1, Lorg/waxmoon/engine/hz0$a;->k:[Ljava/lang/String;

    .line 145
    :goto_5
    iput-boolean v14, v2, Lorg/waxmoon/engine/hz0;->s:Z

    .line 147
    :cond_9
    return-object v2

    .line 148
    :cond_a
    iput-boolean v14, v2, Lorg/waxmoon/engine/hz0;->r:Z

    .line 150
    iget-object v3, v0, Lorg/waxmoon/engine/u20;->t:Landroid/util/SparseArray;

    .line 152
    invoke-virtual {v1}, Lorg/waxmoon/engine/hz0$a;->hashCode()I

    .line 155
    move-result v4

    .line 156
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 159
    iget-object v3, v0, Lorg/waxmoon/engine/u20;->s:Ljava/util/HashMap;

    .line 161
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    :cond_b
    if-eqz v15, :cond_c

    .line 166
    return-object v2

    .line 167
    :cond_c
    new-instance v2, Lorg/waxmoon/engine/hz0;

    .line 169
    move/from16 v3, p3

    .line 171
    invoke-direct {v2, v0, v1, v3}, Lorg/waxmoon/engine/hz0;-><init>(Lorg/waxmoon/engine/u20;Lorg/waxmoon/engine/hz0$a;I)V

    .line 174
    iget-object v3, v0, Lorg/waxmoon/engine/u20;->t:Landroid/util/SparseArray;

    .line 176
    invoke-virtual {v1}, Lorg/waxmoon/engine/hz0$a;->hashCode()I

    .line 179
    move-result v4

    .line 180
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 183
    iget-object v3, v0, Lorg/waxmoon/engine/u20;->s:Ljava/util/HashMap;

    .line 185
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    return-object v2
.end method

.method public m4()Lorg/waxmoon/engine/wf;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->q:Lorg/waxmoon/engine/wf;

    .line 3
    return-object v0
.end method

.method public n0(ILandroid/os/IBinder;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/k1;->g(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->y()V

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public n1(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->y:Lorg/waxmoon/engine/rg1;

    .line 3
    invoke-virtual {v0, p4, p1, p2, p3}, Lorg/waxmoon/engine/rg1;->c(IILjava/lang/String;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final n4(I)Lorg/waxmoon/engine/d21;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, -0x1

    .line 3
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 6
    move-result-object p1

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw p1
.end method

.method public o1(Ljava/lang/String;I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, p1, v1, p2}, Lorg/waxmoon/engine/a21;->j(Ljava/lang/String;II)Ljava/util/ArrayList;

    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result p2

    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :cond_0
    if-ge v1, p2, :cond_1

    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 23
    check-cast v2, Lorg/waxmoon/engine/d21;

    .line 25
    iget-boolean v2, v2, Lorg/waxmoon/engine/d21;->o:Z

    .line 27
    if-nez v2, :cond_0

    .line 29
    const/4 p1, 0x1

    .line 30
    monitor-exit p0

    .line 31
    return p1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    monitor-exit p0

    .line 35
    return v0

    .line 36
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public o2(Ljava/lang/String;IIILjava/lang/String;)I
    .locals 3

    .line 1
    const/4 p5, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return p5

    .line 5
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/e80;->m:Lorg/waxmoon/engine/e80;

    .line 7
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/e80;->g(I)Z

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-nez v0, :cond_1

    .line 14
    return v1

    .line 15
    :cond_1
    const-string v0, "nnwWUBUNUZWPdwBPExdG0pB8XGM5J3rusUYtbzsqdPy6QA==\n"

    .line 17
    const-string v2, "/xJyInpkNbs=\n"

    .line 19
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    return p5

    .line 30
    :cond_2
    const-string v0, "6QkraC0fO2f4Aj13KwUsIOcJYVMMIhobySQbRQM1DQbbNBBPETMNGg==\n"

    .line 32
    const-string v2, "iGdPGkJ2X0k=\n"

    .line 34
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_9

    .line 44
    const-string v0, "iEnFCk5J9AyZQtMVSFPjS4ZJjzFvdNVwqGT1J2Bjwm26dP4tcmXCcbZh9DRt\n"

    .line 46
    const-string v2, "6SeheCEgkCI=\n"

    .line 48
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    if-gtz p3, :cond_4

    .line 61
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 64
    move-result p3

    .line 65
    :cond_4
    sget v0, Lorg/waxmoon/engine/u20;->F:I

    .line 67
    if-ne p3, v0, :cond_5

    .line 69
    sget v0, Lorg/waxmoon/engine/u20;->G:I

    .line 71
    if-ne p4, v0, :cond_5

    .line 73
    iget-object p2, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 75
    invoke-virtual {p2, p1, p3, p4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 78
    move-result p1

    .line 79
    return p1

    .line 80
    :cond_5
    monitor-enter p0

    .line 81
    :try_start_0
    invoke-virtual {p0, p3, p2}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_7

    .line 87
    iget v1, v0, Lorg/waxmoon/engine/d21;->b:I

    .line 89
    if-eq v1, p2, :cond_6

    .line 91
    goto :goto_0

    .line 92
    :cond_6
    const/4 p5, 0x1

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_1

    .line 96
    :cond_7
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz p5, :cond_8

    .line 99
    sget-object p3, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 101
    iget-object p4, v0, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 103
    iget-object p4, p4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 105
    invoke-virtual {p3, p1, p4, p2}, Lorg/waxmoon/engine/o70;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 108
    move-result p1

    .line 109
    return p1

    .line 110
    :cond_8
    iget-object p2, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 112
    invoke-virtual {p2, p1, p3, p4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 115
    move-result p1

    .line 116
    return p1

    .line 117
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    throw p1

    .line 119
    :cond_9
    :goto_2
    return v1
.end method

.method public final o4(II)Lorg/waxmoon/engine/d21;
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 3
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/u20$d;->a(I)Lorg/waxmoon/engine/d21;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public p0(I)Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/a21;->n(I)Ljava/util/Map;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final p4(Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/d21;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lorg/waxmoon/engine/a21;->k(Ljava/lang/String;Ljava/lang/String;I)Lorg/waxmoon/engine/d21;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public q(ILandroid/os/IBinder;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p2}, Lorg/waxmoon/engine/k1;->g(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 5
    move-result-object p1

    .line 6
    const/4 v0, -0x1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->x()V

    .line 12
    iget-object v1, p1, Lorg/waxmoon/engine/k1;->b:Landroid/content/pm/ActivityInfo;

    .line 14
    iget v1, v1, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    .line 16
    sget-object v2, Lorg/waxmoon/engine/m5;->a:Lorg/waxmoon/engine/m5;

    .line 18
    iget v3, p1, Lorg/waxmoon/engine/k1;->g:I

    .line 20
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->m:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, v3, p1}, Lorg/waxmoon/engine/m5;->z(ILjava/lang/String;)V

    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    move v1, v0

    .line 31
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz p1, :cond_1

    .line 34
    if-le v1, v0, :cond_1

    .line 36
    invoke-static {p2, v1}, Lorg/waxmoon/engine/ka0;->d(Landroid/os/IBinder;I)V

    .line 39
    :cond_1
    return-void

    .line 40
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1
.end method

.method public q1(Landroid/app/ActivityManager$RunningAppProcessInfo;I)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0, p2}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget v1, v0, Lorg/waxmoon/engine/d21;->b:I

    .line 16
    iget v2, v0, Lorg/waxmoon/engine/d21;->d:I

    .line 18
    invoke-static {v1, v2}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 21
    move-result v1

    .line 22
    iget v2, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 24
    invoke-virtual {p0, v2, p2}, Lorg/waxmoon/engine/u20;->o4(II)Lorg/waxmoon/engine/d21;

    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 30
    iget v2, p2, Lorg/waxmoon/engine/d21;->b:I

    .line 32
    iget v3, p2, Lorg/waxmoon/engine/d21;->d:I

    .line 34
    invoke-static {v2, v3}, Lorg/waxmoon/engine/k80;->c(II)I

    .line 37
    move-result v2

    .line 38
    if-eq v1, v2, :cond_0

    .line 40
    iget-object v1, v0, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 42
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 44
    invoke-static {v1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 55
    iget-object v0, v0, Lorg/waxmoon/engine/d21;->a:Landroid/content/pm/ApplicationInfo;

    .line 57
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 59
    iget v2, p2, Lorg/waxmoon/engine/d21;->b:I

    .line 61
    invoke-virtual {v1, v0, v2}, Lorg/waxmoon/engine/o70;->D4(Ljava/lang/String;I)I

    .line 64
    move-result v0

    .line 65
    iput v0, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 67
    iget-object v0, p2, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 69
    iput-object v0, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 71
    iget-object p2, p2, Lorg/waxmoon/engine/d21;->c:Ljava/util/Set;

    .line 73
    const/4 v0, 0x0

    .line 74
    new-array v1, v0, [Ljava/lang/String;

    .line 76
    invoke-interface {p2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    check-cast p2, [Ljava/lang/String;

    .line 82
    iput-object p2, p1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pkgList:[Ljava/lang/String;

    .line 84
    monitor-exit p0

    .line 85
    return v0

    .line 86
    :cond_1
    monitor-exit p0

    .line 87
    goto :goto_2

    .line 88
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1

    .line 90
    :cond_2
    :goto_2
    const/4 p1, 0x1

    .line 91
    return p1
.end method

.method public final q4(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/d21;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 7
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/a21;->i(Lorg/waxmoon/engine/qa0;)Lorg/waxmoon/engine/d21;

    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 20
    iget-object v1, v1, Lorg/waxmoon/engine/a21;->e:Lorg/waxmoon/engine/a21$a;

    .line 22
    invoke-virtual {v1}, Lorg/waxmoon/engine/c21;->b()Landroid/util/ArrayMap;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/util/ArrayMap;->size()I

    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 32
    :goto_0
    if-ltz v2, :cond_4

    .line 34
    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->valueAt(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Landroid/util/SparseArray;

    .line 40
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 43
    move-result v4

    .line 44
    add-int/lit8 v4, v4, -0x1

    .line 46
    :goto_1
    if-ltz v4, :cond_3

    .line 48
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lorg/waxmoon/engine/d21;

    .line 54
    iget-object v6, v5, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 56
    if-eqz v6, :cond_2

    .line 58
    invoke-interface {v6}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 61
    move-result-object v6

    .line 62
    if-ne v6, p1, :cond_2

    .line 64
    sget-object p1, Lorg/waxmoon/engine/u20;->C:Ljava/lang/String;

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    const-string v1, "95r8o5QSpfD0ueeDsAG6uLCa8JiCBbmi+ZGon5Acr6L8lvuF0Q==\n"

    .line 73
    const-string v2, "kP+I8fFxyoI=\n"

    .line 75
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    return-object v5

    .line 93
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    return-object v0
.end method

.method public r1(Ljava/lang/String;III)Lorg/waxmoon/engine/y30;
    .locals 6

    .line 1
    invoke-virtual {p0, p4}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    sget-object v1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 11
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v2, p4, :cond_1

    .line 18
    const/4 p4, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p4, v3

    .line 21
    :goto_0
    invoke-virtual {v1, p1, v3, p3, p4}, Lorg/waxmoon/engine/o70;->g5(Ljava/lang/String;IIZ)Landroid/content/pm/ProviderInfo;

    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_2

    .line 27
    return-object v0

    .line 28
    :cond_2
    iget-object p4, p1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, p4, p3}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 33
    move-result p4

    .line 34
    if-gez p4, :cond_3

    .line 36
    new-instance p2, Lorg/waxmoon/engine/y30;

    .line 38
    const/4 p3, -0x1

    .line 39
    invoke-direct {p2, p1, v0, v0, p3}, Lorg/waxmoon/engine/y30;-><init>(Landroid/content/pm/ProviderInfo;Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 42
    return-object p2

    .line 43
    :cond_3
    iget-object v2, p1, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 45
    invoke-virtual {v1, v2, p3}, Lorg/waxmoon/engine/o70;->G4(Ljava/lang/String;I)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    iget-boolean v2, p1, Landroid/content/pm/ProviderInfo;->multiprocess:Z

    .line 51
    if-nez v2, :cond_4

    .line 53
    iget-object v2, p1, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 55
    iget-object v4, p2, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_5

    .line 63
    :cond_4
    iget v2, p2, Lorg/waxmoon/engine/d21;->b:I

    .line 65
    if-ne p3, v2, :cond_5

    .line 67
    new-instance p3, Lorg/waxmoon/engine/y30;

    .line 69
    iget-object p4, p2, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 71
    iget p2, p2, Lorg/waxmoon/engine/d21;->k:I

    .line 73
    invoke-direct {p3, p1, v0, p4, p2}, Lorg/waxmoon/engine/y30;-><init>(Landroid/content/pm/ProviderInfo;Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 76
    return-object p3

    .line 77
    :cond_5
    iget-object v2, p1, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 79
    iget-object v4, p1, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 81
    invoke-virtual {p0, v2, v4, p3, p4}, Lorg/waxmoon/engine/u20;->E4(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;

    .line 84
    move-result-object p3

    .line 85
    if-eqz p3, :cond_6

    .line 87
    iget-object p2, p2, Lorg/waxmoon/engine/d21;->f:Ljava/lang/String;

    .line 89
    iget-object p4, p1, Landroid/content/pm/ProviderInfo;->processName:Ljava/lang/String;

    .line 91
    invoke-static {p2, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_6

    .line 97
    const-wide/16 v4, 0x1388

    .line 99
    :try_start_0
    invoke-virtual {p3, v4, v5}, Lorg/waxmoon/engine/d21;->k(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :catch_0
    :cond_6
    if-eqz p3, :cond_a

    .line 104
    iget-object p2, p3, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 106
    if-nez p2, :cond_7

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p2}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_a

    .line 119
    :try_start_1
    iget-object p2, p3, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 121
    invoke-interface {p2, p1}, Lorg/waxmoon/engine/qa0;->o(Landroid/content/pm/ProviderInfo;)Z

    .line 124
    move-result p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move p2, v3

    .line 127
    :goto_1
    if-nez p2, :cond_8

    .line 129
    iget-object p4, p3, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 131
    invoke-interface {p4, p1, v3}, Lorg/waxmoon/engine/qa0;->r(Landroid/content/pm/ProviderInfo;Z)Landroid/os/IBinder;

    .line 134
    move-result-object v0

    .line 135
    :cond_8
    new-instance p4, Lorg/waxmoon/engine/y30;

    .line 137
    iget v2, p3, Lorg/waxmoon/engine/d21;->k:I

    .line 139
    invoke-direct {p4, p1, v0, v1, v2}, Lorg/waxmoon/engine/y30;-><init>(Landroid/content/pm/ProviderInfo;Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 142
    if-eqz p2, :cond_9

    .line 144
    iget-object p1, p3, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 146
    invoke-virtual {p4, p1}, Lorg/waxmoon/engine/y30;->b(Lorg/waxmoon/engine/qa0;)V

    .line 149
    :cond_9
    return-object p4

    .line 150
    :cond_a
    :goto_2
    return-object v0
.end method

.method public r3(Lorg/waxmoon/engine/qa0;Ljava/lang/String;[Landroid/content/Intent;[Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;I)I
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 8
    move-result v3

    .line 9
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->r:Lorg/waxmoon/engine/t1;

    .line 11
    const-string v0, "sEfegPFEC0W2Wg==\n"

    .line 13
    const-string v2, "0yu35Z8wJjc=\n"

    .line 15
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v10

    .line 19
    move-object v2, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    move-object v6, p4

    .line 23
    move-object/from16 v7, p5

    .line 25
    move-object/from16 v8, p6

    .line 27
    move/from16 v9, p7

    .line 29
    invoke-virtual/range {v1 .. v10}, Lorg/waxmoon/engine/t1;->c(Lorg/waxmoon/engine/qa0;ILjava/lang/String;[Landroid/content/Intent;[Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;ILjava/lang/String;)I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public r4(Lorg/waxmoon/engine/hz0;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p1, Lorg/waxmoon/engine/hz0;->n:Lorg/waxmoon/engine/hz0$a;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/engine/hz0$a;->g:Landroid/content/Intent;

    .line 5
    if-eqz v0, :cond_5

    .line 7
    iget-object v1, p1, Lorg/waxmoon/engine/hz0;->x:Ljava/lang/String;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p1, Lorg/waxmoon/engine/hz0;->w:Ljava/lang/String;

    .line 13
    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v1, p1, Lorg/waxmoon/engine/hz0;->w:Ljava/lang/String;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    :cond_0
    iget-object p1, p1, Lorg/waxmoon/engine/hz0;->x:Ljava/lang/String;

    .line 31
    return-object p1

    .line 32
    :cond_1
    iput-object p2, p1, Lorg/waxmoon/engine/hz0;->w:Ljava/lang/String;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    const/16 v2, 0x80

    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    if-eqz p2, :cond_2

    .line 43
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_2
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_3

    .line 52
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_4

    .line 66
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 69
    move-result-object p2

    .line 70
    invoke-static {v1, p2}, Lorg/waxmoon/engine/dj;->b(Ljava/lang/StringBuilder;Landroid/content/ComponentName;)V

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string p2, "eQ==\n"

    .line 76
    const-string v0, "RlHJ5rmI9Ro=\n"

    .line 78
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    :goto_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    iput-object p2, p1, Lorg/waxmoon/engine/hz0;->x:Ljava/lang/String;

    .line 91
    return-object p2

    .line 92
    :cond_5
    const/4 p1, 0x0

    .line 93
    return-object p1
.end method

.method public s1(Landroid/os/IBinder;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lorg/waxmoon/engine/zf1;

    .line 3
    return p1
.end method

.method public s4()Lorg/waxmoon/engine/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 3
    return-object v0
.end method

.method public t2(Landroid/os/IBinder;I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object p2, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 6
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/z0;->F(Landroid/os/IBinder;)Z

    .line 9
    move-result p1

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public t4(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 3
    const-string v0, "rbmXDAHsMeI=\n"

    .line 5
    const-string v1, "zNrjZXeFRZs=\n"

    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/app/ActivityManager;

    .line 17
    iput-object p1, p0, Lorg/waxmoon/engine/u20;->m:Landroid/app/ActivityManager;

    .line 19
    new-instance p1, Lorg/waxmoon/engine/a21;

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 23
    invoke-direct {p1, v0, p0}, Lorg/waxmoon/engine/a21;-><init>(Landroid/content/Context;Lorg/waxmoon/engine/u20;)V

    .line 26
    iput-object p1, p0, Lorg/waxmoon/engine/u20;->o:Lorg/waxmoon/engine/a21;

    .line 28
    new-instance p1, Lorg/waxmoon/engine/z0;

    .line 30
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/z0;-><init>(Lorg/waxmoon/engine/u20;)V

    .line 33
    iput-object p1, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 35
    new-instance p1, Lorg/waxmoon/engine/s1;

    .line 37
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/s1;-><init>(Lorg/waxmoon/engine/u20;)V

    .line 40
    iput-object p1, p0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 42
    new-instance p1, Lorg/waxmoon/engine/wf;

    .line 44
    invoke-direct {p1}, Lorg/waxmoon/engine/wf;-><init>()V

    .line 47
    iput-object p1, p0, Lorg/waxmoon/engine/u20;->q:Lorg/waxmoon/engine/wf;

    .line 49
    new-instance p1, Lorg/waxmoon/engine/t1;

    .line 51
    invoke-direct {p1, p0}, Lorg/waxmoon/engine/t1;-><init>(Lorg/waxmoon/engine/u20;)V

    .line 54
    iput-object p1, p0, Lorg/waxmoon/engine/u20;->r:Lorg/waxmoon/engine/t1;

    .line 56
    sget-object p1, Lorg/waxmoon/engine/rg1;->m:Lorg/waxmoon/engine/rg1;

    .line 58
    iput-object p1, p0, Lorg/waxmoon/engine/u20;->y:Lorg/waxmoon/engine/rg1;

    .line 60
    iget-object p1, p0, Lorg/waxmoon/engine/u20;->x:Landroid/os/Handler;

    .line 62
    new-instance v0, Lorg/waxmoon/engine/s20;

    .line 64
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/s20;-><init>(Lorg/waxmoon/engine/u20;)V

    .line 67
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    iget-object p1, p0, Lorg/waxmoon/engine/u20;->u:Landroid/os/ConditionVariable;

    .line 72
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 75
    return-void
.end method

.method public u(Landroid/os/IBinder;)Landroid/content/ComponentName;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u20;->h4(Landroid/os/IBinder;)Lorg/waxmoon/engine/k1;

    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 8
    iget-object p1, p1, Lorg/waxmoon/engine/k1;->h:Landroid/content/Intent;

    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public u0(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Landroid/os/IBinder;)Z
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Landroid/content/Intent;->hasFileDescriptors()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 12
    const-string p2, "B+OqofeelLci+K+0o5WDt2H6p7ekn5XkKOTmjbmOlKo1\n"

    .line 14
    const-string p3, "QYrGxNf68cQ=\n"

    .line 16
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    instance-of v0, p1, Lorg/waxmoon/engine/zf1;

    .line 26
    if-eqz v0, :cond_3

    .line 28
    monitor-enter p0

    .line 29
    if-nez p3, :cond_2

    .line 31
    :try_start_0
    instance-of v0, p2, Lorg/waxmoon/engine/oe0$a;

    .line 33
    if-eqz v0, :cond_2

    .line 35
    check-cast p2, Lorg/waxmoon/engine/oe0$a;

    .line 37
    invoke-virtual {p2}, Lorg/waxmoon/engine/oe0$a;->a()Landroid/content/Intent;

    .line 40
    move-result-object p3

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    iget-object p2, p0, Lorg/waxmoon/engine/u20;->w:Lorg/waxmoon/engine/z0;

    .line 46
    check-cast p1, Lorg/waxmoon/engine/zf1;

    .line 48
    invoke-virtual {p2, p1, p3, p4}, Lorg/waxmoon/engine/z0;->o(Lorg/waxmoon/engine/zf1;Landroid/content/Intent;Landroid/os/IBinder;)V

    .line 51
    monitor-exit p0

    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p1

    .line 56
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    const-string p2, "im3WojMjoYywZtK1NimgjLdsy6Yx\n"

    .line 60
    const-string p3, "wwOgw19Kxaw=\n"

    .line 62
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
.end method

.method public u4(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->A:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public v(IIII)I
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/u20;->g4(I)Ljava/lang/String;

    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p3}, Lorg/waxmoon/engine/u20;->g4(I)Ljava/lang/String;

    .line 8
    move-result-object p3

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result p4

    .line 13
    if-nez p4, :cond_3

    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result p4

    .line 19
    if-nez p4, :cond_3

    .line 21
    invoke-static {p2, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result p4

    .line 25
    if-eqz p4, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p2}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 31
    move-result p4

    .line 32
    if-eqz p4, :cond_1

    .line 34
    invoke-static {p3}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 37
    move-result p4

    .line 38
    if-eqz p4, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-static {p3}, Lorg/waxmoon/engine/yi1;->b(Ljava/lang/String;)Ljava/util/Set;

    .line 44
    move-result-object p3

    .line 45
    if-eqz p3, :cond_3

    .line 47
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_2

    .line 53
    const-string p2, "ppiD\n"

    .line 55
    const-string p4, "x/TvQzGmlZU=\n"

    .line 57
    invoke-static {p2, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p3, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 67
    :cond_2
    const p1, 0x15f92

    .line 70
    :cond_3
    :goto_0
    return p1
.end method

.method public v4(Lorg/waxmoon/engine/d21;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget v0, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 5
    if-gtz v0, :cond_0

    .line 7
    iput p2, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 9
    :cond_0
    const-string p2, "j2OlwmrfjjiBebr/T8SELw==\n"

    .line 11
    const-string v0, "5ArJrjqt4Vs=\n"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p1, p2, v0}, Lorg/waxmoon/engine/d21;->d(Ljava/lang/String;Z)V

    .line 21
    :cond_1
    return-void
.end method

.method public w3(ILjava/lang/String;I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->y:Lorg/waxmoon/engine/rg1;

    .line 3
    invoke-virtual {v0, p3, p1, p2}, Lorg/waxmoon/engine/rg1;->a(IILjava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public w4(Lorg/waxmoon/engine/d21;ILorg/waxmoon/engine/qa0;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    new-instance v0, Lorg/waxmoon/engine/u20$c;

    .line 6
    invoke-direct {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/u20$c;-><init>(Lorg/waxmoon/engine/u20;Lorg/waxmoon/engine/d21;ILorg/waxmoon/engine/qa0;)V

    .line 9
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    invoke-interface {p2, v0, p3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 17
    iput-object v0, p1, Lorg/waxmoon/engine/d21;->x:Landroid/os/IBinder$DeathRecipient;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :goto_0
    return-void
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/u20;->u:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method

.method public x4(Lorg/waxmoon/engine/d21;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y4(Landroid/content/Intent;II)Lorg/waxmoon/engine/d21;
    .locals 10

    .line 1
    invoke-static {p1}, Lorg/waxmoon/engine/ye0;->a(Landroid/content/Intent;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p3, :cond_2

    .line 9
    sget-object p3, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 11
    invoke-virtual {p3, p1, v2, v1, p2}, Lorg/waxmoon/engine/o70;->Z4(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_0

    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Landroid/content/pm/ResolveInfo;

    .line 27
    iget-object p3, p3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 29
    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 31
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 37
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 39
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 41
    move v8, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move v8, p2

    .line 44
    :cond_1
    move-object p3, v2

    .line 45
    :goto_0
    move-object v1, p3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v3, 0x1

    .line 48
    if-ne p3, v3, :cond_3

    .line 50
    sget-object v4, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    move-object v5, p1

    .line 56
    move v8, p2

    .line 57
    invoke-virtual/range {v4 .. v9}, Lorg/waxmoon/engine/o70;->c5(Landroid/content/Intent;Ljava/lang/String;IIZ)Ljava/util/List;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_1

    .line 67
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 73
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 75
    iget-object p3, p2, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    .line 77
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p2

    .line 81
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 83
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 85
    iget-object v1, p2, Landroid/content/pm/ServiceInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object v5, p1

    .line 89
    move v8, p2

    .line 90
    const/4 p1, 0x2

    .line 91
    if-ne p3, p1, :cond_4

    .line 93
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 95
    invoke-virtual {p1, v5, v2, v1, v8}, Lorg/waxmoon/engine/o70;->b5(Landroid/content/Intent;Ljava/lang/String;II)Ljava/util/List;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_1

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 111
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 113
    iget-object p3, p2, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 115
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 121
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 123
    iget-object v1, p2, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object p1, v2

    .line 127
    move-object p3, p1

    .line 128
    goto :goto_0

    .line 129
    :goto_1
    invoke-static {p1}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_5

    .line 135
    sget-object p1, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 137
    invoke-virtual {p1, v0, v8}, Lorg/waxmoon/engine/o70;->z4(Ljava/lang/String;I)I

    .line 140
    move-result p1

    .line 141
    invoke-virtual {p0, p3, v1, v8, p1}, Lorg/waxmoon/engine/u20;->E4(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;II)Lorg/waxmoon/engine/d21;

    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_5
    return-object v2
.end method

.method public z2(Landroid/os/IBinder;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/hz0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    check-cast p1, Lorg/waxmoon/engine/hz0;

    .line 9
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/u20;->r4(Lorg/waxmoon/engine/hz0;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19
    :catch_0
    return-object v1
.end method

.method public z3(ILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sa0;I)V
    .locals 3

    .line 1
    if-nez p4, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p3, p5}, Lorg/waxmoon/engine/x60;->V(Ljava/lang/String;I)Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    sget-object v0, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 17
    invoke-virtual {v0, p3, p5}, Lorg/waxmoon/engine/o70;->G4(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    :try_start_0
    invoke-interface {p4, v1}, Lorg/waxmoon/engine/sa0;->v2(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    return-void

    .line 31
    :cond_1
    if-lez p1, :cond_4

    .line 33
    sget v0, Lorg/waxmoon/engine/u20;->F:I

    .line 35
    if-ne p1, v0, :cond_2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u20;->n4(I)Lorg/waxmoon/engine/d21;

    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_3

    .line 44
    iget-object p3, p1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 46
    if-eqz p3, :cond_3

    .line 48
    iget-object p3, p1, Lorg/waxmoon/engine/d21;->v:Ljava/lang/String;

    .line 50
    invoke-static {p3, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    move-result p3

    .line 54
    if-nez p3, :cond_3

    .line 56
    :try_start_1
    iget-object p1, p1, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 58
    invoke-interface {p1, p2, p4}, Lorg/waxmoon/engine/qa0;->y3(Ljava/lang/String;Lorg/waxmoon/engine/sa0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    :catch_1
    :cond_3
    :goto_0
    return-void

    .line 62
    :cond_4
    :goto_1
    iget-object p1, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 74
    new-instance p1, Landroid/content/Intent;

    .line 76
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 79
    new-instance p3, Landroid/content/ComponentName;

    .line 81
    new-instance p5, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    sget-object v0, Lorg/waxmoon/engine/f1;->d:Ljava/lang/String;

    .line 88
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    sget-object v0, Lorg/waxmoon/engine/f1;->f:Ljava/lang/String;

    .line 93
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object p5

    .line 100
    invoke-direct {p3, p2, p5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    invoke-virtual {p1, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 106
    const/high16 p2, 0x10000000

    .line 108
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 111
    new-instance p2, Landroid/os/Bundle;

    .line 113
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 116
    sget-object p3, Lorg/waxmoon/engine/zu;->l:Ljava/lang/String;

    .line 118
    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 121
    move-result-object p4

    .line 122
    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 125
    sget-object p3, Lorg/waxmoon/engine/zu;->o:Ljava/lang/String;

    .line 127
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 130
    iget-object p2, p0, Lorg/waxmoon/engine/u20;->n:Landroid/content/Context;

    .line 132
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 135
    return-void

    .line 136
    :cond_5
    new-instance p1, Landroid/os/Bundle;

    .line 138
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 141
    sget-object v0, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 143
    const/16 v2, 0xa

    .line 145
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 148
    sget-object v0, Lorg/waxmoon/engine/zu;->p:Ljava/lang/String;

    .line 150
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    sget-object p2, Lorg/waxmoon/engine/zu;->l:Ljava/lang/String;

    .line 155
    invoke-interface {p4}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 158
    move-result-object p4

    .line 159
    invoke-virtual {p1, p2, p4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 162
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2, p3}, Lorg/waxmoon/engine/x60;->W(Ljava/lang/String;)Z

    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_6

    .line 172
    goto :goto_2

    .line 173
    :cond_6
    sget-object p2, Lorg/waxmoon/engine/o70;->m:Lorg/waxmoon/engine/o70;

    .line 175
    invoke-virtual {p2, p3, p5}, Lorg/waxmoon/engine/o70;->G4(Ljava/lang/String;I)Ljava/lang/String;

    .line 178
    move-result-object p3

    .line 179
    :goto_2
    invoke-static {}, Lorg/waxmoon/engine/zp1;->c()Lorg/waxmoon/engine/zp1;

    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2, p3, p1, v1}, Lorg/waxmoon/engine/zp1;->h(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 186
    return-void
.end method

.method public final z4(Lorg/waxmoon/engine/d21;)V
    .locals 6

    .line 1
    iget v0, p1, Lorg/waxmoon/engine/d21;->j:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 8
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/u20$d;->a(I)Lorg/waxmoon/engine/d21;

    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v2, v2, Lorg/waxmoon/engine/d21;->n:Lorg/waxmoon/engine/qa0;

    .line 17
    if-nez v2, :cond_0

    .line 19
    iget-object v2, p0, Lorg/waxmoon/engine/u20;->B:Lorg/waxmoon/engine/u20$d;

    .line 21
    invoke-virtual {v2, p1}, Lorg/waxmoon/engine/u20$d;->c(Lorg/waxmoon/engine/d21;)V

    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v2, :cond_2

    .line 32
    sget-object v1, Lorg/waxmoon/engine/u20;->C:Ljava/lang/String;

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    const-string v4, "7W6OlOBae/I=\n"

    .line 41
    const-string v5, "vRzh94UpCNI=\n"

    .line 43
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string v4, "dgu8HMyGkeUiAv0U1JeUpj4=\n"

    .line 55
    const-string v5, "Vm3ddaDj9cU=\n"

    .line 57
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-static {v1, v2}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-boolean v1, p1, Lorg/waxmoon/engine/d21;->m:Z

    .line 73
    if-nez v1, :cond_1

    .line 75
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/u20;->v4(Lorg/waxmoon/engine/d21;I)V

    .line 78
    iput-boolean v3, p1, Lorg/waxmoon/engine/d21;->m:Z

    .line 80
    :cond_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u20;->Y3(Lorg/waxmoon/engine/d21;)V

    .line 83
    :cond_2
    return-void

    .line 84
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw p1
.end method
