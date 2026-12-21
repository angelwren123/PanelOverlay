.class public final Lorg/waxmoon/engine/ds$e;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ds;-><init>(Lorg/waxmoon/engine/ax;Ljava/io/File;IIJLorg/waxmoon/engine/rn1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/ds;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ds;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ds$e;->e:Lorg/waxmoon/engine/ds;

    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p2, v1, p1, v0}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;ZILorg/waxmoon/engine/hq;)V

    .line 9
    return-void
.end method


# virtual methods
.method public f()J
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$e;->e:Lorg/waxmoon/engine/ds;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {v0}, Lorg/waxmoon/engine/ds;->b(Lorg/waxmoon/engine/ds;)Z

    .line 7
    move-result v1

    .line 8
    const-wide/16 v2, -0x1

    .line 10
    if-eqz v1, :cond_2

    .line 12
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds;->o()Z

    .line 15
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz v1, :cond_0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const/4 v1, 0x1

    .line 20
    :try_start_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds;->i0()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_3

    .line 26
    :catch_0
    :try_start_2
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ds;->g(Lorg/waxmoon/engine/ds;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :goto_0
    :try_start_3
    invoke-static {v0}, Lorg/waxmoon/engine/ds;->c(Lorg/waxmoon/engine/ds;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds;->T()V

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v0, v4}, Lorg/waxmoon/engine/ds;->h(Lorg/waxmoon/engine/ds;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    goto :goto_1

    .line 43
    :catch_1
    :try_start_4
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ds;->f(Lorg/waxmoon/engine/ds;Z)V

    .line 46
    invoke-static {}, Lorg/waxmoon/engine/tu0;->b()Lorg/waxmoon/engine/gi1;

    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lorg/waxmoon/engine/tu0;->c(Lorg/waxmoon/engine/gi1;)Lorg/waxmoon/engine/ua;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ds;->e(Lorg/waxmoon/engine/ds;Lorg/waxmoon/engine/ua;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 57
    :cond_1
    :goto_1
    monitor-exit v0

    .line 58
    return-wide v2

    .line 59
    :cond_2
    :goto_2
    monitor-exit v0

    .line 60
    return-wide v2

    .line 61
    :goto_3
    monitor-exit v0

    .line 62
    throw v1
.end method
