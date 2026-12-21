.class public final Lorg/waxmoon/engine/h2;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/h2$a;
    }
.end annotation


# static fields
.field public static final a:Lorg/waxmoon/engine/h2;

.field public static b:I

.field public static c:J

.field public static d:Z

.field private static volatile e:Lorg/waxmoon/engine/uj1;

.field private static volatile f:Landroid/os/ConditionVariable;

.field private static g:Lorg/waxmoon/engine/f21;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/h2;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/h2;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/h2;->a:Lorg/waxmoon/engine/h2;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/uj1$c;->a:Lorg/waxmoon/engine/uj1$c;

    .line 10
    sput-object v0, Lorg/waxmoon/engine/h2;->e:Lorg/waxmoon/engine/uj1;

    .line 12
    new-instance v0, Landroid/os/ConditionVariable;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 18
    sput-object v0, Lorg/waxmoon/engine/h2;->f:Landroid/os/ConditionVariable;

    .line 20
    new-instance v0, Lorg/waxmoon/engine/f21;

    .line 22
    invoke-static {}, Lorg/waxmoon/engine/r7;->c()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    sget-object v2, Lorg/waxmoon/engine/f1;->l:Ljava/lang/String;

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, ":"

    .line 38
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 50
    invoke-virtual {v2}, Lorg/waxmoon/engine/g21;->h()Z

    .line 53
    move-result v2

    .line 54
    xor-int/lit8 v2, v2, 0x1

    .line 56
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/f21;-><init>(Ljava/lang/String;Z)V

    .line 59
    sput-object v0, Lorg/waxmoon/engine/h2;->g:Lorg/waxmoon/engine/f21;

    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/h2;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/h2;->c()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic b()I
    .locals 1

    .line 1
    sget v0, Lorg/waxmoon/engine/h2;->b:I

    .line 3
    return v0
.end method


# virtual methods
.method public final declared-synchronized c()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    move-result-wide v0

    .line 6
    sget-wide v2, Lorg/waxmoon/engine/h2;->c:J

    .line 8
    sub-long v2, v0, v2

    .line 10
    sput-wide v0, Lorg/waxmoon/engine/h2;->c:J

    .line 12
    const-wide/16 v0, 0x1f40

    .line 14
    cmp-long v0, v2, v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ltz v0, :cond_0

    .line 20
    sput v2, Lorg/waxmoon/engine/h2;->b:I

    .line 22
    sput-boolean v1, Lorg/waxmoon/engine/h2;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return v1

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    sget v0, Lorg/waxmoon/engine/h2;->b:I

    .line 30
    add-int/2addr v0, v2

    .line 31
    sput v0, Lorg/waxmoon/engine/h2;->b:I

    .line 33
    const/4 v3, 0x3

    .line 34
    if-lt v0, v3, :cond_1

    .line 36
    sput-boolean v2, Lorg/waxmoon/engine/h2;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return v2

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    return v1

    .line 42
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/uj1$c;->a:Lorg/waxmoon/engine/uj1$c;

    .line 4
    sput-object v0, Lorg/waxmoon/engine/h2;->e:Lorg/waxmoon/engine/uj1;

    .line 6
    sget-object v0, Lorg/waxmoon/engine/h2;->g:Lorg/waxmoon/engine/f21;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/f21;->i()V

    .line 11
    sget-object v0, Lorg/waxmoon/engine/h2;->f:Landroid/os/ConditionVariable;

    .line 13
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    move-result-wide v0

    .line 6
    sget-boolean v2, Lorg/waxmoon/engine/h2;->d:Z

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 11
    sget-wide v4, Lorg/waxmoon/engine/h2;->c:J

    .line 13
    sub-long/2addr v0, v4

    .line 14
    const-wide/16 v4, 0x1f40

    .line 16
    cmp-long v0, v0, v4

    .line 18
    if-ltz v0, :cond_0

    .line 20
    const-string v0, "JPVP7g==\n"

    .line 22
    const-string v1, "Gchy0GastwQ=\n"

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    const-string v1, "dogLRqA0YnFBiRR8ugZ1d1KeRkyhCGtnWJsID6gOaWpEhANL4EdVZkSJElunCWAjUZkVSu4GcndY\ngQdbpwRmb1uVSA==\n"

    .line 30
    const-string v2, "N+xmL85nBwM=\n"

    .line 32
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    new-array v2, v3, [Ljava/lang/Object;

    .line 38
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    sput v3, Lorg/waxmoon/engine/h2;->b:I

    .line 43
    sput-boolean v3, Lorg/waxmoon/engine/h2;->d:Z

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_0
    const-string v0, "0ArcAA==\n"

    .line 51
    const-string v1, "7TfhPjAh1k8=\n"

    .line 53
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const-string v1, "pKXdCjLP0rOYo8gdIs/RtJSwyQsjz8C0hafZCmaGwPGRpM8dIs/Sv5Pxzwwvg9/xnr+cGymA37WY\nptJW\n"

    .line 59
    const-string v2, "99G8eEbvs9E=\n"

    .line 61
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    new-array v2, v3, [Ljava/lang/Object;

    .line 67
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ni1;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    :try_start_1
    sget-object v0, Lorg/waxmoon/engine/h2;->e:Lorg/waxmoon/engine/uj1;

    .line 74
    sget-object v1, Lorg/waxmoon/engine/uj1$c;->a:Lorg/waxmoon/engine/uj1$c;

    .line 76
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 82
    invoke-static {}, Lorg/waxmoon/engine/u70;->a()Lorg/waxmoon/engine/u70;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lorg/waxmoon/engine/u70;->b()Z

    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 92
    invoke-virtual {p0}, Lorg/waxmoon/engine/h2;->d()V

    .line 95
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/h2;->e:Lorg/waxmoon/engine/uj1;

    .line 97
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 103
    sget-object v0, Lorg/waxmoon/engine/uj1$b;->a:Lorg/waxmoon/engine/uj1$b;

    .line 105
    sput-object v0, Lorg/waxmoon/engine/h2;->e:Lorg/waxmoon/engine/uj1;

    .line 107
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 109
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->i()Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 115
    invoke-static {}, Lorg/waxmoon/engine/u70;->a()Lorg/waxmoon/engine/u70;

    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lorg/waxmoon/engine/y70;->m:Lorg/waxmoon/engine/y70;

    .line 121
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u70;->d(Lorg/waxmoon/engine/sb0;)V

    .line 124
    sget-object v0, Lorg/waxmoon/engine/h2;->f:Landroid/os/ConditionVariable;

    .line 126
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    :try_start_2
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 136
    sget-object v1, Lorg/waxmoon/engine/h2;->g:Lorg/waxmoon/engine/f21;

    .line 138
    sget-object v2, Lorg/waxmoon/engine/zu;->d:Ljava/lang/String;

    .line 140
    const-string v4, "MU0fHyr/rVs2Rg0ILPajXSdGFwM47w==\n"

    .line 142
    const-string v5, "YhleTX6g6h4=\n"

    .line 144
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v4

    .line 148
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    const/4 v4, 0x0

    .line 152
    invoke-virtual {v1, v2, v4, v4}, Lorg/waxmoon/engine/f21;->h(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 155
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 156
    if-eqz v1, :cond_5

    .line 158
    :try_start_3
    invoke-virtual {v0, v3}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 161
    const-class v0, Lorg/waxmoon/engine/h2;

    .line 163
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 170
    const-string v0, "Feg=\n"

    .line 172
    const-string v2, "RqVgh6NRRxE=\n"

    .line 174
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_4

    .line 184
    invoke-static {}, Lorg/waxmoon/engine/u70;->a()Lorg/waxmoon/engine/u70;

    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0}, Lorg/waxmoon/engine/sb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sb0;

    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/u70;->d(Lorg/waxmoon/engine/sb0;)V

    .line 195
    sget-object v1, Lorg/waxmoon/engine/h2;->f:Landroid/os/ConditionVariable;

    .line 197
    invoke-virtual {v1}, Landroid/os/ConditionVariable;->open()V

    .line 200
    new-instance v1, Lorg/waxmoon/engine/h2$a;

    .line 202
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/h2$a;-><init>(Landroid/os/IBinder;)V

    .line 205
    invoke-interface {v0, v1, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 208
    :goto_1
    sget-object v0, Lorg/waxmoon/engine/uj1$a;->a:Lorg/waxmoon/engine/uj1$a;

    .line 210
    sput-object v0, Lorg/waxmoon/engine/h2;->e:Lorg/waxmoon/engine/uj1;

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 215
    const-string v1, "hqj18GQq+42HqvHwMGzpgZm58LA=\n"

    .line 217
    const-string v2, "9dyUghAKiOg=\n"

    .line 219
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 226
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 227
    :cond_5
    :try_start_4
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 229
    const-string v1, "JiwhHkG0PrQnLiUeFfIsuDk9JA==\n"

    .line 231
    const-string v2, "VVhAbDWUTdE=\n"

    .line 233
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 240
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 241
    :catchall_1
    move-exception v0

    .line 242
    :try_start_5
    sget-object v1, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 244
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/em;->u(Z)V

    .line 247
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    :cond_6
    :goto_2
    monitor-exit p0

    .line 249
    return-void

    .line 250
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 251
    throw v0
.end method

.method public final f()V
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/h2;->e:Lorg/waxmoon/engine/uj1;

    .line 3
    sget-object v1, Lorg/waxmoon/engine/uj1$c;->a:Lorg/waxmoon/engine/uj1$c;

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    sget-boolean v0, Lorg/waxmoon/engine/h2;->d:Z

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    const-string v1, "kNe4wHqR0ru307jCP4KQp7HGr9I/h4et48allnyKgKu2276WfZGXqajXuJY3hYe7ptbjmA==\n"

    .line 19
    const-string v2, "w7LKth/j8sg=\n"

    .line 21
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 31
    const-string v1, "6wfvO7xWwH/cBvABpmTXec8RrCGmZNd5gkqiP6d20S3IBqIxs2nJaM5D4De0atdoihTjO6ZBymPP\nS6t8\n"

    .line 33
    const-string v2, "qmOCUtIFpQ0=\n"

    .line 35
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0

    .line 43
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/h2;->f:Landroid/os/ConditionVariable;

    .line 45
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 48
    invoke-static {}, Lorg/waxmoon/engine/u70;->a()Lorg/waxmoon/engine/u70;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lorg/waxmoon/engine/u70;->b()Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 58
    new-instance v0, Lorg/waxmoon/engine/rv;

    .line 60
    invoke-static {}, Lorg/waxmoon/engine/u70;->a()Lorg/waxmoon/engine/u70;

    .line 63
    move-result-object v1

    .line 64
    const-string v2, "LPYpXHg=\n"

    .line 66
    const-string v3, "f6FoFSybxEw=\n"

    .line 68
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/u70;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 75
    move-result-object v1

    .line 76
    const-class v2, Lorg/waxmoon/engine/ll0;

    .line 78
    invoke-direct {v0, v2, v1}, Lorg/waxmoon/engine/rv;-><init>(Ljava/lang/Class;Landroid/os/IBinder;)V

    .line 81
    const-wide/16 v1, -0x1

    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/rv;->d(J)V

    .line 86
    invoke-virtual {v0}, Lorg/waxmoon/engine/rv;->b()Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    instance-of v1, v0, Ljava/util/List;

    .line 92
    if-eqz v1, :cond_2

    .line 94
    check-cast v0, Ljava/util/List;

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const/4 v0, 0x0

    .line 98
    :goto_0
    if-eqz v0, :cond_3

    .line 100
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 106
    invoke-static {}, Lorg/waxmoon/engine/u70;->a()Lorg/waxmoon/engine/u70;

    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lorg/waxmoon/engine/u70;->e()V

    .line 113
    const-string v0, "hks4BQ==\n"

    .line 115
    const-string v1, "u3YFO4AeEoU=\n"

    .line 117
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    const-string v1, "EWL3GcB867gHePI=\n"

    .line 123
    const-string v2, "YhaWa7QZmZg=\n"

    .line 125
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    const/4 v2, 0x0

    .line 130
    new-array v2, v2, [Ljava/lang/Object;

    .line 132
    invoke-static {v0, v1, v2}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    return-void

    .line 136
    :cond_3
    invoke-virtual {p0}, Lorg/waxmoon/engine/h2;->d()V

    .line 139
    new-instance v0, Landroid/os/RemoteException;

    .line 141
    const-string v1, "q3ZxjURN9SqLamCBWAi8N5h5eo1O\n"

    .line 143
    const-string v2, "7hgW5Coo1Vk=\n"

    .line 145
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v0, v1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0

    .line 153
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 155
    const-string v1, "T5uro61T7P91kbs=\n"

    .line 157
    const-string v2, "AfTfg94njY0=\n"

    .line 159
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    move-result-object v1

    .line 163
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    throw v0
.end method
