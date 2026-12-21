.class public final Lorg/waxmoon/engine/r50;
.super Lorg/waxmoon/engine/mb0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/r50$a;,
        Lorg/waxmoon/engine/r50$b;,
        Lorg/waxmoon/engine/r50$c;
    }
.end annotation


# static fields
.field public static final t:Lorg/waxmoon/engine/r50$b;

.field private static final u:Ljava/lang/String;

.field private static final v:Lorg/waxmoon/engine/rk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rk0;"
        }
    .end annotation
.end field


# instance fields
.field private final m:Lorg/waxmoon/engine/qw1;

.field private final n:Lorg/waxmoon/engine/qw1;

.field private o:Landroid/net/ConnectivityManager;

.field private final p:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Landroid/net/ConnectivityManager$NetworkCallback;",
            "Ljava/util/concurrent/ConcurrentHashMap$KeySetView<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field private final r:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lorg/waxmoon/engine/r50$a;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lorg/waxmoon/engine/r50$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "2BxJ+eR2CkD0\n"

    .line 3
    const-string v1, "lnk9josEYQM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/r50$b;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/r50$b;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 17
    sput-object v0, Lorg/waxmoon/engine/r50;->t:Lorg/waxmoon/engine/r50$b;

    .line 19
    sget-object v0, Lorg/waxmoon/engine/xk0;->m:Lorg/waxmoon/engine/xk0;

    .line 21
    new-instance v1, Lorg/waxmoon/engine/p50;

    .line 23
    invoke-direct {v1}, Lorg/waxmoon/engine/p50;-><init>()V

    .line 26
    invoke-static {v0, v1}, Lorg/waxmoon/engine/uk0;->c(Lorg/waxmoon/engine/xk0;Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lorg/waxmoon/engine/r50;->v:Lorg/waxmoon/engine/rk0;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/mb0$a;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/engine/qw1;

    .line 6
    const/16 v1, 0x2710

    .line 8
    const v2, 0x34fa0300

    .line 11
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/qw1;-><init>(II)V

    .line 14
    iput-object v0, p0, Lorg/waxmoon/engine/r50;->m:Lorg/waxmoon/engine/qw1;

    .line 16
    new-instance v0, Lorg/waxmoon/engine/qw1;

    .line 18
    const v1, 0x34fa0301

    .line 21
    const v2, 0x3b9ac9ff

    .line 24
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/qw1;-><init>(II)V

    .line 27
    iput-object v0, p0, Lorg/waxmoon/engine/r50;->n:Lorg/waxmoon/engine/qw1;

    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    iput-object v0, p0, Lorg/waxmoon/engine/r50;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lorg/waxmoon/engine/r50;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 42
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    iput-object v0, p0, Lorg/waxmoon/engine/r50;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 54
    iput-object v0, p0, Lorg/waxmoon/engine/r50;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    return-void
.end method

.method public static final synthetic D3(Lorg/waxmoon/engine/r50;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/r50;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    return-object p0
.end method

.method public static final synthetic L2()Lorg/waxmoon/engine/rk0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r50;->v:Lorg/waxmoon/engine/rk0;

    .line 3
    return-object v0
.end method

.method public static final synthetic P3(Lorg/waxmoon/engine/r50;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/r50;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    return-object p0
.end method

.method public static final synthetic Q3(Lorg/waxmoon/engine/r50;Lorg/waxmoon/engine/r50$c;Landroid/net/Network;Landroid/net/NetworkCapabilities;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/r50;->W3(Lorg/waxmoon/engine/r50$c;Landroid/net/Network;Landroid/net/NetworkCapabilities;Ljava/lang/String;)V

    .line 4
    return-void
.end method

.method public static final U3()Lorg/waxmoon/engine/r50;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/r50;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/r50;-><init>()V

    .line 6
    return-object v0
.end method

.method public static final V3(ILjava/lang/String;IILorg/waxmoon/engine/r50;)V
    .locals 3

    .line 1
    const-string v0, "lWURtxjW79b/dB2x\n"

    .line 3
    const-string v1, "sRVw1HO3iLM=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "sza7VYPy\n"

    .line 14
    const-string v1, "x17SJqfCLfY=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    sget-object v0, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    const-string v2, "\u68c0\u6d4b\u5230\u5ba2\u6237\u7aef\u8fdb\u7a0b\u6216 Binder \u6b7b\u4ea1\uff0c\u81ea\u52a8\u6ce8\u9500\u8bf7\u6c42: "

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string v2, " ["

    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string p1, "@"

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string p1, " pid: "

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    const-string p1, "]"

    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-virtual {p4, p0}, Lorg/waxmoon/engine/r50;->k(I)V

    .line 77
    return-void
.end method

.method public static synthetic x1()Lorg/waxmoon/engine/r50;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/r50;->U3()Lorg/waxmoon/engine/r50;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic x2(ILjava/lang/String;IILorg/waxmoon/engine/r50;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/r50;->V3(ILjava/lang/String;IILorg/waxmoon/engine/r50;)V

    .line 4
    return-void
.end method


# virtual methods
.method public declared-synchronized J1(IILjava/lang/String;ILandroid/net/NetworkCapabilities;Landroid/os/IBinder;Landroid/os/Messenger;I)Landroid/net/NetworkRequest;
    .locals 11

    .line 1
    move-object/from16 v9, p5

    .line 3
    move-object/from16 v7, p6

    .line 5
    move-object/from16 v0, p7

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    const-string v1, "WCYpAa3Kv01JKi8=\n"

    .line 10
    const-string v3, "KEdKasyt2gM=\n"

    .line 12
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {p3, v1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v1, "ge2/PjKACoWO+KorNJ4IsobtuA==\n"

    .line 21
    const-string v3, "74jLSV3yYcY=\n"

    .line 23
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-static {v9, v1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v1, "/3/ZL+Z+cl7yd9U4\n"

    .line 32
    const-string v3, "nBOwSogKMDc=\n"

    .line 34
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v7, v1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v1, "4853NZIJ4CD85GYs\n"

    .line 43
    const-string v3, "jqsERvdnh0U=\n"

    .line 45
    invoke-static {v1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v1, p0, Lorg/waxmoon/engine/r50;->m:Lorg/waxmoon/engine/qw1;

    .line 54
    invoke-virtual {v1}, Lorg/waxmoon/engine/qw1;->a()I

    .line 57
    move-result v1

    .line 58
    const/4 v3, 0x1

    .line 59
    move v6, p4

    .line 60
    if-ne v6, v3, :cond_0

    .line 62
    invoke-static {}, Lorg/waxmoon/engine/js0$a;->c()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto/16 :goto_1

    .line 70
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/js0$a;->b()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    :goto_0
    invoke-virtual {p0, v9, v1, v3}, Lorg/waxmoon/engine/r50;->R3(Landroid/net/NetworkCapabilities;ILjava/lang/Object;)Landroid/net/NetworkRequest;

    .line 77
    move-result-object v8

    .line 78
    new-instance v10, Lorg/waxmoon/engine/vf;

    .line 80
    move/from16 v3, p8

    .line 82
    invoke-direct {v10, v0, v7, v8, v3}, Lorg/waxmoon/engine/vf;-><init>(Ljava/lang/Object;Landroid/os/IBinder;Landroid/net/NetworkRequest;I)V

    .line 85
    new-instance v0, Lorg/waxmoon/engine/q50;

    .line 87
    move-object v5, p0

    .line 88
    move v3, p1

    .line 89
    move v4, p2

    .line 90
    move-object v2, p3

    .line 91
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/q50;-><init>(ILjava/lang/String;IILorg/waxmoon/engine/r50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    const/4 v2, 0x0

    .line 95
    :try_start_1
    invoke-interface {v7, v0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    :try_start_2
    new-instance v0, Lorg/waxmoon/engine/r50$a;

    .line 100
    move v2, p2

    .line 101
    move-object v4, p3

    .line 102
    move v3, v1

    .line 103
    move v5, v6

    .line 104
    move-object v6, v8

    .line 105
    move-object v8, v10

    .line 106
    move v1, p1

    .line 107
    invoke-direct/range {v0 .. v8}, Lorg/waxmoon/engine/r50$a;-><init>(IIILjava/lang/String;ILandroid/net/NetworkRequest;Landroid/os/IBinder;Lorg/waxmoon/engine/vf;)V

    .line 110
    move v1, v3

    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v3

    .line 115
    iget-object v4, p0, Lorg/waxmoon/engine/r50;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v3, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 122
    iget-object v4, p0, Lorg/waxmoon/engine/r50;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 127
    move-result v4

    .line 128
    new-instance v5, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    const-string v7, "\u5b50\u5e94\u7528 ["

    .line 135
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    const-string v2, "@"

    .line 143
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    const-string v2, " pid:"

    .line 151
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    const-string v2, "] \u6210\u529f\u6ce8\u518c\u865a\u62df\u7f51\u7edc\u76d1\u542c, \u865a\u62dfID: "

    .line 159
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    const-string v2, ", \u5f53\u524d\u603b\u6570: "

    .line 167
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    move-result-object v2

    .line 177
    invoke-static {v3, v2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p0, v1, v9}, Lorg/waxmoon/engine/r50;->S3(ILandroid/net/NetworkCapabilities;)V

    .line 183
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/r50;->X3(Lorg/waxmoon/engine/r50$a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    monitor-exit p0

    .line 187
    return-object v6

    .line 188
    :catch_0
    move-object v6, v8

    .line 189
    :try_start_3
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->m:Lorg/waxmoon/engine/qw1;

    .line 191
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/qw1;->b(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 194
    monitor-exit p0

    .line 195
    return-object v6

    .line 196
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 197
    throw v0
.end method

.method public final R3(Landroid/net/NetworkCapabilities;ILjava/lang/Object;)Landroid/net/NetworkRequest;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {p1, v0, p2, p3}, Lorg/waxmoon/engine/js0;->b(Landroid/net/NetworkCapabilities;IILjava/lang/Object;)Landroid/net/NetworkRequest;

    .line 5
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    if-nez p1, :cond_0

    .line 10
    new-instance p1, Landroid/net/NetworkRequest$Builder;

    .line 12
    invoke-direct {p1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 15
    const/16 p3, 0xc

    .line 17
    invoke-virtual {p1, p3}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1, p2}, Lorg/waxmoon/engine/js0;->c(Landroid/net/NetworkRequest;I)V

    .line 28
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 31
    return-object p1
.end method

.method public final S3(ILandroid/net/NetworkCapabilities;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->o:Landroid/net/ConnectivityManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    const/16 v4, 0x2e

    .line 16
    if-ge v3, v4, :cond_2

    .line 18
    :try_start_0
    invoke-virtual {p2, v3}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object p2, p0, Lorg/waxmoon/engine/r50;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 36
    const-string v3, "hBzfRMrV0qybK95gwtbHq4Ai01fKw9U=\n"

    .line 38
    const-string v4, "6U66I6Ompsk=\n"

    .line 40
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {p2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    move-result p2

    .line 51
    xor-int/lit8 p2, p2, 0x1

    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v3

    .line 57
    const-string v4, "Cgn7mXI1WdlLU7DFOg==\n"

    .line 59
    const-string v5, "Y32e6xNBNqs=\n"

    .line 61
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    const-string v5, "l6laGxoPZKLQ\n"

    .line 80
    const-string v6, "+cwibzIhSow=\n"

    .line 82
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    check-cast v4, Ljava/lang/Number;

    .line 91
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 94
    move-result v4

    .line 95
    iget-object v5, p0, Lorg/waxmoon/engine/r50;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 97
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v2, p2

    .line 109
    :goto_1
    if-eqz v2, :cond_5

    .line 111
    iget-object p2, p0, Lorg/waxmoon/engine/r50;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 113
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    .line 116
    move-result-object p2

    .line 117
    invoke-interface {p2}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 123
    invoke-interface {p2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    const/4 p2, 0x0

    .line 131
    :goto_2
    if-eqz p2, :cond_7

    .line 133
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 135
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 141
    if-eqz p2, :cond_6

    .line 143
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 150
    :cond_6
    sget-object p2, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    const-string v1, "ID: "

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    const-string p1, " \u5b8c\u7f8e\u590d\u7528\u5df2\u6709\u7cfb\u7edf\u901a\u9053\uff0c\u6210\u529f\u7ed1\u5b9a\u7cbe\u786e\u8def\u7531\uff0c\u907f\u514d\u91cd\u590d\u6ce8\u518c"

    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object p1

    .line 174
    invoke-static {p2, p1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    return-void

    .line 178
    :cond_7
    sget-object p2, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 180
    const-string v2, "7vqKF0JpcwC4vIR3Em0kYYjD43BkBAEo7uqfFFlucTaGsax3EHkAYKf87UxmBS0U4PaDF0ZgeTSE\nv6dSEn4+bZjI7UJMBS0X7dOiF3djfje1vIBREFAobY/f7WpmBwYk7cCi39nM\n"

    .line 182
    const-string v3, "CFkK8ffilog=\n"

    .line 184
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    invoke-static {p2, v2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 194
    move-result-object p2

    .line 195
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 202
    new-instance p1, Lorg/waxmoon/engine/r50$d;

    .line 204
    invoke-direct {p1, p2, p0}, Lorg/waxmoon/engine/r50$d;-><init>(Ljava/util/concurrent/ConcurrentHashMap$KeySetView;Lorg/waxmoon/engine/r50;)V

    .line 207
    :try_start_1
    new-instance v2, Landroid/net/NetworkRequest$Builder;

    .line 209
    invoke-direct {v2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 212
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 215
    move-result-object v3

    .line 216
    const-string v4, "p+tOFOKsLPPmsQVIqg==\n"

    .line 218
    const-string v5, "zp8rZoPYQ4E=\n"

    .line 220
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    move-result-object v4

    .line 224
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_8

    .line 233
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v4

    .line 237
    const-string v5, "7+B9TlxMxnmo\n"

    .line 239
    const-string v6, "gYUFOnRi6Fc=\n"

    .line 241
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 244
    move-result-object v5

    .line 245
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    check-cast v4, Ljava/lang/Number;

    .line 250
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 253
    move-result v4

    .line 254
    invoke-virtual {v2, v4}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 257
    goto :goto_3

    .line 258
    :catch_1
    move-exception p1

    .line 259
    goto :goto_4

    .line 260
    :cond_8
    invoke-virtual {v2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v2, p1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 267
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 269
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    iget-object p1, p0, Lorg/waxmoon/engine/r50;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 274
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->addAll(Ljava/util/Collection;)Z

    .line 277
    sget-object p1, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 279
    iget-object p2, p0, Lorg/waxmoon/engine/r50;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 281
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 284
    move-result p2

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    .line 287
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    const-string v1, "\u6210\u529f\u5411\u7cfb\u7edf\u8ffd\u52a0\u7cbe\u51c6\u7f51\u7edc\u76d1\u542c\u5668\u3002\u5f53\u524d\u6d3b\u52a8\u5e95\u5c42\u901a\u9053\u603b\u6570: "

    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object p2

    .line 302
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 305
    goto :goto_5

    .line 306
    :goto_4
    sget-object p2, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 308
    const-string v0, "PAM+bJVVxJlqWQQP+EiyzG8gZBKOELOHMRgyYatQ\n"

    .line 310
    const-string v1, "1LyDiR/1Iys=\n"

    .line 312
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 319
    move-result-object p1

    .line 320
    invoke-static {p2, v0, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    :goto_5
    return-void
.end method

.method public final T3(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "c1QdLJ9lYQ==\n"

    .line 3
    const-string v1, "EDtzWPodFdk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-class v0, Landroid/net/ConnectivityManager;

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 20
    iput-object p1, p0, Lorg/waxmoon/engine/r50;->o:Landroid/net/ConnectivityManager;

    .line 22
    return-void
.end method

.method public final W3(Lorg/waxmoon/engine/r50$c;Landroid/net/Network;Landroid/net/NetworkCapabilities;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    new-instance p3, Landroid/content/Intent;

    .line 3
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 6
    invoke-static {}, Lorg/waxmoon/engine/qk;->f()Ljava/lang/String;

    .line 9
    move-result-object p4

    .line 10
    invoke-virtual {p3, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/qk;->g()Ljava/lang/String;

    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$c;->b()Landroid/net/NetworkRequest;

    .line 20
    move-result-object p4

    .line 21
    invoke-virtual {p3, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 24
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$c;->a()Lorg/waxmoon/engine/ib0;

    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$c;->c()I

    .line 31
    move-result p4

    .line 32
    invoke-interface {p2, p4, p3}, Lorg/waxmoon/engine/ib0;->i1(ILandroid/content/Intent;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-void

    .line 36
    :catch_0
    move-exception p1

    .line 37
    sget-object p2, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 39
    const-string p3, "gy7Y5+wyc5u9P9Pt8Xz8ZXysIjJg4JY3a/M=\n"

    .line 41
    const-string p4, "00u2g4VcFNI=\n"

    .line 43
    invoke-static {p3, p4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object p3

    .line 47
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {p2, p3, p1}, Lorg/waxmoon/engine/ni1;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    sget-object p2, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 57
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$c;->c()I

    .line 60
    move-result p3

    .line 61
    new-instance p4, Ljava/lang/StringBuilder;

    .line 63
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    const-string v0, "\u5b50\u5e94\u7528 PendingIntent \u9500\u6bc1\uff0c\u81ea\u52a8\u6ea2\u51fa\u79fb\u9664: "

    .line 68
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p3

    .line 78
    invoke-static {p2, p3}, Lorg/waxmoon/engine/ni1;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$c;->a()Lorg/waxmoon/engine/ib0;

    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/r50;->n(Lorg/waxmoon/engine/ib0;)V

    .line 88
    :goto_0
    return-void
.end method

.method public final X3(Lorg/waxmoon/engine/r50$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->o:Landroid/net/ConnectivityManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_3

    .line 26
    :goto_0
    return-void

    .line 27
    :cond_3
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$a;->a()Lorg/waxmoon/engine/vf;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$a;->c()I

    .line 34
    move-result v4

    .line 35
    invoke-virtual {v3, v4, v1}, Lorg/waxmoon/engine/vf;->b(ILandroid/net/Network;)V

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$a;->a()Lorg/waxmoon/engine/vf;

    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$a;->c()I

    .line 45
    move-result v4

    .line 46
    invoke-virtual {v3, v4, v1, v2}, Lorg/waxmoon/engine/vf;->c(ILandroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$a;->a()Lorg/waxmoon/engine/vf;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$a;->c()I

    .line 56
    move-result p1

    .line 57
    invoke-virtual {v2, p1, v1, v0}, Lorg/waxmoon/engine/vf;->d(ILandroid/net/Network;Landroid/net/LinkProperties;)V

    .line 60
    return-void
.end method

.method public final Y3(Lorg/waxmoon/engine/r50$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->o:Landroid/net/ConnectivityManager;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const-string v2, "orDkAEwDlqOm\n"

    .line 22
    const-string v3, "4+alSQBC1O8=\n"

    .line 24
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {p0, p1, v1, v3, v2}, Lorg/waxmoon/engine/r50;->W3(Lorg/waxmoon/engine/r50$c;Landroid/net/Network;Landroid/net/NetworkCapabilities;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$c;->b()Landroid/net/NetworkRequest;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lorg/waxmoon/engine/js0;->a(Landroid/net/NetworkRequest;)Landroid/net/NetworkCapabilities;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v0}, Lorg/waxmoon/engine/ds0;->a(Landroid/net/NetworkCapabilities;Landroid/net/NetworkCapabilities;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_3

    .line 46
    const-string v2, "EDkTN7avmVoUPQc=\n"

    .line 48
    const-string v3, "U3hDaPXn2BQ=\n"

    .line 50
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, p1, v1, v0, v2}, Lorg/waxmoon/engine/r50;->W3(Lorg/waxmoon/engine/r50$c;Landroid/net/Network;Landroid/net/NetworkCapabilities;Ljava/lang/String;)V

    .line 57
    :cond_3
    :goto_0
    return-void
.end method

.method public final Z3(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "kGOk+g7jNZ/X\n"

    .line 23
    const-string v3, "/gbcjibNG7E=\n"

    .line 25
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    const-string v3, "Zc3b9UAaagMsz4CpQ0IlRg==\n"

    .line 40
    const-string v4, "Waq+gW1sC28=\n"

    .line 42
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 61
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 67
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/r50;->o:Landroid/net/ConnectivityManager;

    .line 69
    if-eqz p1, :cond_1

    .line 71
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 77
    invoke-virtual {p1, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 80
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    sget-object p1, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 85
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 90
    move-result v0

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    const-string v2, "\u68c0\u6d4b\u5230\u5e95\u5c42\u67d0\u6761\u771f\u5b9e\u901a\u9053\u5df2\u65e0\u5e94\u7528\u4f9d\u9644\uff0c\u5df2\u81ea\u52a8\u5411\u7cfb\u7edf\u89e3\u7ed1\u91ca\u653e\u3002\u5f53\u524d\u6d3b\u52a8\u901a\u9053\u5269: "

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x0

    .line 109
    new-array v1, v1, [Ljava/lang/Object;

    .line 111
    invoke-static {p1, v0, v1}, Lorg/waxmoon/engine/ni1;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 114
    :catch_0
    :cond_2
    iget-object p1, p0, Lorg/waxmoon/engine/r50;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_3

    .line 122
    iget-object p1, p0, Lorg/waxmoon/engine/r50;->q:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 124
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->clear()V

    .line 127
    :cond_3
    return-void
.end method

.method public declared-synchronized k(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->r:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->m:Lorg/waxmoon/engine/qw1;

    .line 16
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qw1;->b(I)V

    .line 19
    sget-object v0, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-string v2, "\u6ce8\u9500 [Callback] \u6210\u529f, \u865a\u62dfID: "

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->n:Lorg/waxmoon/engine/qw1;

    .line 58
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qw1;->b(I)V

    .line 61
    sget-object v0, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    const-string v2, "\u6ce8\u9500 [PendingIntent] \u6210\u529f, \u865a\u62dfID: "

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    :cond_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/r50;->Z3(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    throw p1
.end method

.method public declared-synchronized n(Lorg/waxmoon/engine/ib0;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "dhnO0Fj0JuZ7Ec7bUckY93Ab0w==\n"

    .line 4
    const-string v1, "FXWntTaAdoM=\n"

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "Xv3L0L21M8gZ\n"

    .line 35
    const-string v3, "MJizpJWbHeY=\n"

    .line 37
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lorg/waxmoon/engine/r50$c;

    .line 52
    invoke-virtual {v2}, Lorg/waxmoon/engine/r50$c;->a()Lorg/waxmoon/engine/ib0;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 65
    iget-object p1, p0, Lorg/waxmoon/engine/r50;->n:Lorg/waxmoon/engine/qw1;

    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    const-string v2, "3bZNPAUHJ77f+QZmBkU=\n"

    .line 73
    const-string v3, "4dEoSChsQsc=\n"

    .line 75
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    check-cast v0, Ljava/lang/Number;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    move-result v0

    .line 88
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/qw1;->b(I)V

    .line 91
    sget-object p1, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    move-result-object v0

    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string v3, "\u901a\u8fc7 PendingIntent \u5bf9\u8c61\u6210\u529f\u6ce8\u9500\u7f51\u7edc\u76d1\u542c\uff0c\u865a\u62dfID: "

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    move-result-object p1

    .line 121
    const-string v0, "2LfBgWe9zL7a+IrbZP8=\n"

    .line 123
    const-string v1, "5NCk9UrWqcc=\n"

    .line 125
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    check-cast p1, Ljava/lang/Number;

    .line 134
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 137
    move-result p1

    .line 138
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/r50;->Z3(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception p1

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    :goto_0
    monitor-exit p0

    .line 145
    return-void

    .line 146
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    throw p1
.end method

.method public declared-synchronized x3(IILjava/lang/String;ILandroid/net/NetworkCapabilities;Lorg/waxmoon/engine/ib0;)Landroid/net/NetworkRequest;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "7loko5BIN+v/ViI=\n"

    .line 4
    const-string v1, "njtHyPEvUqU=\n"

    .line 6
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const-string v0, "fSvjNpnBKqtyPvYjn98onHor5A==\n"

    .line 15
    const-string v1, "E06XQfazQeg=\n"

    .line 17
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v0, "1Gf5yg0mbUvZb/nBBBtTWtJl5A==\n"

    .line 26
    const-string v1, "twuQr2NSPS4=\n"

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {p6, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lorg/waxmoon/engine/r50;->n:Lorg/waxmoon/engine/qw1;

    .line 37
    invoke-virtual {v0}, Lorg/waxmoon/engine/qw1;->a()I

    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne p4, v1, :cond_0

    .line 44
    invoke-static {}, Lorg/waxmoon/engine/js0$a;->c()Ljava/lang/Object;

    .line 47
    move-result-object p4

    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {}, Lorg/waxmoon/engine/js0$a;->b()Ljava/lang/Object;

    .line 55
    move-result-object p4

    .line 56
    :goto_0
    invoke-virtual {p0, p5, v0, p4}, Lorg/waxmoon/engine/r50;->R3(Landroid/net/NetworkCapabilities;ILjava/lang/Object;)Landroid/net/NetworkRequest;

    .line 59
    move-result-object v5

    .line 60
    new-instance v1, Lorg/waxmoon/engine/r50$c;

    .line 62
    move v2, p1

    .line 63
    move v3, p2

    .line 64
    move-object v4, p3

    .line 65
    move-object v6, p6

    .line 66
    invoke-direct/range {v1 .. v6}, Lorg/waxmoon/engine/r50$c;-><init>(IILjava/lang/String;Landroid/net/NetworkRequest;Lorg/waxmoon/engine/ib0;)V

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object p1

    .line 73
    iget-object p2, p0, Lorg/waxmoon/engine/r50;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object p1, Lorg/waxmoon/engine/r50;->u:Ljava/lang/String;

    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string p3, "\u6ce8\u518c [PendingIntent] \u6210\u529f, \u865a\u62dfID: "

    .line 87
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    const-string p3, ", \u76ee\u6807\u5305\u540d: "

    .line 95
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p2

    .line 105
    invoke-static {p1, p2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0, v0, p5}, Lorg/waxmoon/engine/r50;->S3(ILandroid/net/NetworkCapabilities;)V

    .line 111
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/r50;->Y3(Lorg/waxmoon/engine/r50$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 114
    monitor-exit p0

    .line 115
    return-object v5

    .line 116
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1
.end method
