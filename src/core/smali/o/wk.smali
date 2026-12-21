.class public Lo/wk;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lo/sc;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo/wk;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Lo/wk;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/wk;->b:Lo/sc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    monitor-enter p0

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-static {v1}, Lo/yd;->i(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lo/wk;->b:Lo/sc;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Landroid/os/IBinder;->pingBinder()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    new-instance v2, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lo/ca;->n:Ljava/lang/String;

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lo/wk;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v2, v1}, Lo/wp;->a(Ljava/lang/String;Landroid/os/Bundle;Z)Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "ss+K2UBk\n"

    .line 59
    .line 60
    const-string v3, "0KbkvSUWvm0=\n"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lo/sc$a;->b(Landroid/os/IBinder;)Lo/sc;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lo/wk;->b:Lo/sc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :cond_3
    :try_start_1
    invoke-static {v0}, Lo/yd;->i(Z)V

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :goto_2
    invoke-static {v0}, Lo/yd;->i(Z)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    throw v0
.end method

.method public b(ILjava/lang/String;I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {v0}, Lo/yd;->i(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo/wk;->b:Lo/sc;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lo/sc;->a(ILjava/lang/String;I)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFd()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p2}, Lo/yd;->e(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lo/yd;->i(Z)V

    .line 24
    .line 25
    .line 26
    return p2

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {v1}, Lo/yd;->i(Z)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :catch_0
    invoke-static {v1}, Lo/yd;->i(Z)V

    .line 33
    .line 34
    .line 35
    const/4 p1, -0x1

    .line 36
    return p1
.end method

.method public binderDied()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo/wk;->b:Lo/sc;

    .line 3
    .line 4
    invoke-virtual {p0}, Lo/wk;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
