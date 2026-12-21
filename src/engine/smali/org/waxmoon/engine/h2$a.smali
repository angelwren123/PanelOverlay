.class public final Lorg/waxmoon/engine/h2$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/h2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final m:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string v0, "TgqVHWI2\n"

    .line 3
    const-string v1, "LGP7eQdEnQo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/h2$a;->m:Landroid/os/IBinder;

    .line 17
    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/h2$a;->m:Landroid/os/IBinder;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 7
    sget-object v0, Lorg/waxmoon/engine/h2;->a:Lorg/waxmoon/engine/h2;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/h2;->d()V

    .line 12
    sget-object v2, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 14
    invoke-virtual {v2}, Lorg/waxmoon/engine/g21;->f()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/Exception;

    .line 30
    const-string v4, "OjuoemciLU80POV3YGc5\n"

    .line 32
    const-string v5, "W1/FEwkCXT0=\n"

    .line 34
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0, v2, v3, v1}, Lorg/waxmoon/engine/i30;->q4(Ljava/lang/Thread;Ljava/lang/Throwable;Z)V

    .line 44
    return-void

    .line 45
    :cond_0
    invoke-static {v0}, Lorg/waxmoon/engine/h2;->a(Lorg/waxmoon/engine/h2;)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    const-string v0, "YMdJQw==\n"

    .line 53
    const-string v2, "Xfp0fdcGseA=\n"

    .line 55
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    const-string v2, "9vBbc9/U/37B8URJxeboeNLmFnzE9P9olrRidd6n923Z7RZ5w+bpZNLnGjrC7PN8l+ZTacXm6HiZ\n"

    .line 61
    const-string v3, "t5Q2GrGHmgw=\n"

    .line 63
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    invoke-static {v0, v2, v1}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    return-void

    .line 73
    :cond_1
    const-string v2, "ppJzIw==\n"

    .line 75
    const-string v3, "m69OHRW0U6c=\n"

    .line 77
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-static {}, Lorg/waxmoon/engine/h2;->b()I

    .line 84
    move-result v3

    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v5, "AdminServerStarter restarting, ongoing death count: "

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    invoke-static {v2, v3, v1}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v0}, Lorg/waxmoon/engine/h2;->e()V

    .line 110
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 112
    invoke-virtual {v0}, Lorg/waxmoon/engine/h2;->f()V

    .line 115
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 117
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    sget-object v1, Lorg/waxmoon/engine/ta1;->n:Lorg/waxmoon/engine/ta1$a;

    .line 125
    invoke-static {v0}, Lorg/waxmoon/engine/va1;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    :goto_0
    invoke-static {v0}, Lorg/waxmoon/engine/ta1;->a(Ljava/lang/Object;)Lorg/waxmoon/engine/ta1;

    .line 136
    return-void
.end method
