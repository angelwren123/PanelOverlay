.class public Lorg/waxmoon/engine/z30;
.super Lorg/waxmoon/engine/ua0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/z30$c;,
        Lorg/waxmoon/engine/z30$b;
    }
.end annotation


# static fields
.field public static final o:Ljava/lang/String; = "z30"

.field private static final p:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public final m:Landroid/os/ConditionVariable;

.field public final n:Lorg/waxmoon/engine/z30$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/z30$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/z30$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/z30;->p:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/ua0$a;-><init>()V

    .line 3
    new-instance v0, Landroid/os/ConditionVariable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    iput-object v0, p0, Lorg/waxmoon/engine/z30;->m:Landroid/os/ConditionVariable;

    .line 4
    new-instance v0, Lorg/waxmoon/engine/z30$c;

    const-string v1, ""

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/z30$c;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/waxmoon/engine/z30;->n:Lorg/waxmoon/engine/z30$c;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/a40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/z30;-><init>()V

    return-void
.end method

.method public static x1()Lorg/waxmoon/engine/z30;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/z30;->p:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/z30;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final D3(Landroid/net/Uri;Landroid/database/IContentObserver;ZIII)V
    .locals 14

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 6
    move-result-wide v1

    .line 7
    :try_start_0
    new-instance v10, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 12
    iget-object v11, p0, Lorg/waxmoon/engine/z30;->n:Lorg/waxmoon/engine/z30$c;

    .line 14
    monitor-enter v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    iget-object v3, p0, Lorg/waxmoon/engine/z30;->n:Lorg/waxmoon/engine/z30$c;

    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v4, p1

    .line 19
    move-object/from16 v6, p2

    .line 21
    move/from16 v7, p3

    .line 23
    move/from16 v8, p4

    .line 25
    move/from16 v9, p5

    .line 27
    invoke-virtual/range {v3 .. v10}, Lorg/waxmoon/engine/z30$c;->e(Landroid/net/Uri;ILandroid/database/IContentObserver;ZIILjava/util/ArrayList;)V

    .line 30
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 31
    :try_start_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 34
    move-result v0

    .line 35
    const/4 v3, 0x0

    .line 36
    move v5, v3

    .line 37
    :goto_0
    if-ge v5, v0, :cond_2

    .line 39
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lorg/waxmoon/engine/z30$b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    iget-object v7, v6, Lorg/waxmoon/engine/z30$b;->b:Landroid/database/IContentObserver;

    .line 47
    iget-boolean v8, v6, Lorg/waxmoon/engine/z30$b;->c:Z
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 49
    move/from16 v9, p5

    .line 51
    :try_start_4
    invoke-interface {v7, v8, p1, v9}, Landroid/database/IContentObserver;->onChange(ZLandroid/net/Uri;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    goto :goto_5

    .line 58
    :catch_0
    move/from16 v9, p5

    .line 60
    :catch_1
    :try_start_5
    iget-object v7, p0, Lorg/waxmoon/engine/z30;->n:Lorg/waxmoon/engine/z30$c;

    .line 62
    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 63
    :try_start_6
    sget-object v8, Lorg/waxmoon/engine/z30;->o:Ljava/lang/String;

    .line 65
    const-string v11, "MRTGQlfknMMWH5NDUbed1AEewQATtp3LGA3aQlQ=\n"

    .line 67
    const-string v12, "d3uzLDPE+KY=\n"

    .line 69
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v11

    .line 73
    invoke-static {v8, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    iget-object v8, v6, Lorg/waxmoon/engine/z30$b;->b:Landroid/database/IContentObserver;

    .line 78
    invoke-interface {v8}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 81
    move-result-object v8

    .line 82
    iget-object v6, v6, Lorg/waxmoon/engine/z30$b;->a:Lorg/waxmoon/engine/z30$c;

    .line 84
    invoke-static {v6}, Lorg/waxmoon/engine/z30$c;->a(Lorg/waxmoon/engine/z30$c;)Ljava/util/ArrayList;

    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 91
    move-result v11

    .line 92
    move v12, v3

    .line 93
    :goto_1
    if-ge v12, v11, :cond_1

    .line 95
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Lorg/waxmoon/engine/z30$c$a;

    .line 101
    iget-object v13, v13, Lorg/waxmoon/engine/z30$c$a;->m:Landroid/database/IContentObserver;

    .line 103
    invoke-interface {v13}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 106
    move-result-object v13

    .line 107
    if-ne v13, v8, :cond_0

    .line 109
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 112
    add-int/lit8 v12, v12, -0x1

    .line 114
    add-int/lit8 v11, v11, -0x1

    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_0
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_1
    monitor-exit v7

    .line 124
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 126
    goto :goto_0

    .line 127
    :goto_4
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 128
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 129
    :cond_2
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 132
    return-void

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object p1, v0

    .line 135
    :try_start_8
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 136
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 137
    :goto_5
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 140
    throw p1

    .line 141
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 143
    const-string v0, "FaJ0DBTD3StgvnJYWdTLfy6lcUA=\n"

    .line 145
    const-string v1, "QNAdLHm2rl8=\n"

    .line 147
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 154
    throw p1
.end method

.method public F1(Landroid/net/Uri;ZLandroid/os/IBinder;II)V
    .locals 6

    .line 1
    if-eqz p3, :cond_0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    :try_start_0
    invoke-static {p3}, Landroid/database/IContentObserver$Stub;->asInterface(Landroid/os/IBinder;)Landroid/database/IContentObserver;

    .line 8
    move-result-object v3

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move v2, p2

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/z30;->P3(Landroid/net/Uri;ZLandroid/database/IContentObserver;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    return-void

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    const-string p2, "q+FKWEJSrQPS/l4LXAe/V4TvUxFLB6sFm65eFksHsRWB600OSlU=\n"

    .line 22
    const-string p3, "8o4/eC8n3nc=\n"

    .line 24
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1
.end method

.method public L2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z30;->m:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 6
    return-void
.end method

.method public final P3(Landroid/net/Uri;ZLandroid/database/IContentObserver;II)V
    .locals 8

    .line 1
    if-eqz p3, :cond_0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 8
    move-result v6

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/u20;->e4()Lorg/waxmoon/engine/u20;

    .line 12
    move-result-object p5

    .line 13
    invoke-virtual {p5, v6}, Lorg/waxmoon/engine/u20;->i4(I)I

    .line 16
    move-result v5

    .line 17
    iget-object p5, p0, Lorg/waxmoon/engine/z30;->n:Lorg/waxmoon/engine/z30$c;

    .line 19
    monitor-enter p5

    .line 20
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/z30;->n:Lorg/waxmoon/engine/z30$c;

    .line 22
    move-object v4, v0

    .line 23
    move-object v1, p1

    .line 24
    move v3, p2

    .line 25
    move-object v2, p3

    .line 26
    move v7, p4

    .line 27
    invoke-virtual/range {v0 .. v7}, Lorg/waxmoon/engine/z30$c;->c(Landroid/net/Uri;Landroid/database/IContentObserver;ZLjava/lang/Object;III)V

    .line 30
    monitor-exit p5

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    monitor-exit p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    const-string p2, "61R6Uo6AReGSS24BkNVXtcRaYxuH1UPn2xtuHIfVWffBXn0Ehoc=\n"

    .line 40
    const-string p3, "sjsPcuP1NpU=\n"

    .line 42
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1
.end method

.method public final Q3(Landroid/database/IContentObserver;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/z30;->n:Lorg/waxmoon/engine/z30$c;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/z30;->n:Lorg/waxmoon/engine/z30$c;

    .line 8
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/z30$c;->h(Landroid/database/IContentObserver;)Z

    .line 11
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18
    const-string v0, "ghililPEgQD7B7HZTZGTVK0WvMNakZ0=\n"

    .line 20
    const-string v1, "23fQqj6x8nQ=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method

.method public R3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z30;->m:Landroid/os/ConditionVariable;

    .line 3
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 6
    return-void
.end method

.method public Z1(Landroid/os/IBinder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1}, Landroid/database/IContentObserver$Stub;->asInterface(Landroid/os/IBinder;)Landroid/database/IContentObserver;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/z30;->Q3(Landroid/database/IContentObserver;)V

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 13
    const-string v0, "MA4QRbBQmutJEQQWrgWIvx8ACQy5BYY=\n"

    .line 15
    const-string v1, "aWFlZd0l6Z8=\n"

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1
.end method

.method public o0(Landroid/net/Uri;Landroid/os/IBinder;ZIII)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p2}, Landroid/database/IContentObserver$Stub;->asInterface(Landroid/os/IBinder;)Landroid/database/IContentObserver;

    .line 6
    move-result-object v2

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move v5, p5

    .line 12
    move v6, p6

    .line 13
    invoke-virtual/range {v0 .. v6}, Lorg/waxmoon/engine/z30;->D3(Landroid/net/Uri;Landroid/database/IContentObserver;ZIII)V

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    const-string p2, "MmumMX2XodNLdLJiY8Kzhx1lv3h0wqfVAg==\n"

    .line 21
    const-string p3, "awTTERDi0qc=\n"

    .line 23
    invoke-static {p2, p3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    throw p1
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/z30;->m:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method
