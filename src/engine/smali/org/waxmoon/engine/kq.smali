.class public Lorg/waxmoon/engine/kq;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lorg/waxmoon/engine/fi1;


# instance fields
.field public volatile a:Lorg/waxmoon/engine/b60;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/kq$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/kq$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/kq;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/lq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/kq;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lorg/waxmoon/engine/kq;)Lorg/waxmoon/engine/b60;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/kq;->c()Lorg/waxmoon/engine/b60;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b()Lorg/waxmoon/engine/b60;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/kq;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/b60;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Lorg/waxmoon/engine/b60;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/kq;->a:Lorg/waxmoon/engine/b60;

    .line 3
    if-nez v0, :cond_1

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/kq;->a:Lorg/waxmoon/engine/b60;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 15
    sget-object v1, Lorg/waxmoon/engine/zu;->n:Ljava/lang/String;

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/ji1;->a()Lorg/waxmoon/engine/ji1;

    .line 24
    move-result-object v1

    .line 25
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v1, v2, v0, v3}, Lorg/waxmoon/engine/ji1;->b(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 33
    move-result-object v0

    .line 34
    const-string v1, "d9X6\n"

    .line 36
    const-string v2, "Noa3yaNfQt4=\n"

    .line 38
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, Lorg/waxmoon/engine/ta0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ta0;

    .line 49
    move-result-object v0

    .line 50
    const-string v1, "nofnS0mC\n"

    .line 52
    const-string v2, "39SuBRrWxts=\n"

    .line 54
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ta0;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Lorg/waxmoon/engine/b60;

    .line 64
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/b60;-><init>(Landroid/os/IBinder;)V

    .line 67
    iput-object v1, p0, Lorg/waxmoon/engine/kq;->a:Lorg/waxmoon/engine/b60;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit p0

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    throw v0

    .line 76
    :cond_1
    :goto_2
    iget-object v0, p0, Lorg/waxmoon/engine/kq;->a:Lorg/waxmoon/engine/b60;

    .line 78
    return-object v0
.end method
