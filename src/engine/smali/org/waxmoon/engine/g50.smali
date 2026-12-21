.class public Lorg/waxmoon/engine/g50;
.super Landroid/app/Instrumentation;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final e:Ljava/lang/String; = "g50"

.field private static final f:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Landroid/app/Instrumentation;

.field public c:Z

.field public final d:Ljava/util/ArrayDeque;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/g50$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/g50$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/g50;->f:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/app/Instrumentation;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/g50;->d:Ljava/util/ArrayDeque;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/h50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/g50;-><init>()V

    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/g50;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/g50;->b()V

    .line 4
    return-void
.end method

.method public static d()Lorg/waxmoon/engine/g50;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g50;->f:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/g50;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g50;->d:Ljava/util/ArrayDeque;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/g50;->d:Ljava/util/ArrayDeque;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->descendingIterator()Ljava/util/Iterator;

    .line 9
    move-result-object v1

    .line 10
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 22
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/app/Activity;

    .line 28
    if-eqz v2, :cond_0

    .line 30
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method public final c()Z
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/h2;->a:Lorg/waxmoon/engine/h2;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/h2;->e()V

    .line 6
    invoke-virtual {v0}, Lorg/waxmoon/engine/h2;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :catch_0
    sget-object v0, Lorg/waxmoon/engine/g50;->e:Ljava/lang/String;

    .line 13
    const-string v1, "/UM49NMwjkn1RCXS1TS9Wf1Ja+TTJ6BftRw=\n"

    .line 15
    const-string v2, "mC1LgaFVzy0=\n"

    .line 17
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    invoke-static {v0, v1, v3}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    return v2
.end method

.method public callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lorg/waxmoon/engine/g50;->g(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/g50;->g(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/g50;->a:Ljava/lang/Object;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lorg/waxmoon/engine/z1;->l:Lorg/waxmoon/engine/rj1;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/g50;->a:Ljava/lang/Object;

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/g50;->a:Ljava/lang/Object;

    .line 16
    return-object v0
.end method

.method public declared-synchronized f()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/g50;->c:Z

    .line 4
    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lorg/waxmoon/engine/z1;->o:Lorg/waxmoon/engine/wp0;

    .line 8
    invoke-virtual {p0}, Lorg/waxmoon/engine/g50;->e()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/wp0;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/app/Instrumentation;

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/g50;->b:Landroid/app/Instrumentation;

    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    const/16 v2, 0x1c

    .line 25
    if-lt v1, v2, :cond_0

    .line 27
    sget-object v1, Lorg/waxmoon/engine/ee0;->b:Lorg/waxmoon/engine/ow;

    .line 29
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/ow;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, p0, v0}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    sget-object v0, Lorg/waxmoon/engine/z1;->f:Lorg/waxmoon/engine/ow;

    .line 41
    invoke-virtual {p0}, Lorg/waxmoon/engine/g50;->e()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1, p0}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lorg/waxmoon/engine/g50;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    :cond_1
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw v0
.end method

.method public final g(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/f1;->e:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    sget-object v2, Lorg/waxmoon/engine/f1;->f:Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "u4s=\n"

    .line 29
    const-string v3, "n9tUw0019Ys=\n"

    .line 31
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/g50;->b:Landroid/app/Instrumentation;

    .line 51
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Ju640oxhd7wm5Kg=\n"

    .line 61
    const-string v2, "VIvLt/4XEuw=\n"

    .line 63
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 74
    iget-object v0, p0, Lorg/waxmoon/engine/g50;->b:Landroid/app/Instrumentation;

    .line 76
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    .line 79
    return-void

    .line 80
    :cond_2
    const-string v1, "tn+DqFNo\n"

    .line 82
    const-string v3, "4CDN7RYswfY=\n"

    .line 84
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_3

    .line 94
    const-string v1, "SqgIZDA=\n"

    .line 96
    const-string v3, "PsdjAV6UcGI=\n"

    .line 98
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 105
    move-result-object v0

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    const/4 v0, 0x0

    .line 108
    :goto_1
    if-eqz v0, :cond_4

    .line 110
    invoke-virtual {p0}, Lorg/waxmoon/engine/g50;->c()Z

    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 116
    iget-object v0, p0, Lorg/waxmoon/engine/g50;->d:Ljava/util/ArrayDeque;

    .line 118
    monitor-enter v0

    .line 119
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/g50;->d:Ljava/util/ArrayDeque;

    .line 121
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 123
    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 126
    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 129
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 137
    move-result-object v1

    .line 138
    sget-object v3, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 140
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 143
    move-result v4

    .line 144
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/g21;->b(I)Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v0, v3}, Lorg/waxmoon/engine/d20;->i0(Landroid/content/Intent;Ljava/lang/String;)V

    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception p1

    .line 153
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw p1

    .line 155
    :cond_4
    :goto_2
    :try_start_2
    iget-object v0, p0, Lorg/waxmoon/engine/g50;->b:Landroid/app/Instrumentation;

    .line 157
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    :catch_0
    invoke-static {p1}, Lorg/waxmoon/engine/l1;->a(Landroid/app/Activity;)Z

    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_5

    .line 166
    invoke-static {}, Lorg/waxmoon/engine/ip1;->d()Landroid/os/Handler;

    .line 169
    move-result-object p1

    .line 170
    new-instance p2, Lorg/waxmoon/engine/f50;

    .line 172
    invoke-direct {p2, p0}, Lorg/waxmoon/engine/f50;-><init>(Lorg/waxmoon/engine/g50;)V

    .line 175
    const-wide/16 v0, 0x1388

    .line 177
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 180
    goto :goto_3

    .line 181
    :cond_5
    invoke-static {p1}, Lorg/waxmoon/engine/l1;->b(Landroid/app/Activity;)Landroid/os/IBinder;

    .line 184
    move-result-object p1

    .line 185
    invoke-static {p1}, Lorg/waxmoon/engine/ka0;->a(Landroid/os/IBinder;)V

    .line 188
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 191
    :goto_3
    return-void
.end method

.method public declared-synchronized h()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/g50;->c:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/g50;->b:Landroid/app/Instrumentation;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object v0, Lorg/waxmoon/engine/z1;->f:Lorg/waxmoon/engine/ow;

    .line 12
    invoke-virtual {p0}, Lorg/waxmoon/engine/g50;->e()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lorg/waxmoon/engine/g50;->b:Landroid/app/Instrumentation;

    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/ow;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lorg/waxmoon/engine/g50;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public onException(Ljava/lang/Object;Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Instrumentation;->onException(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method
