.class public final Lzp/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lgq/o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzp/o0O$o;
    }
.end annotation


# static fields
.field public static final O:Lzp/o0O$o;


# instance fields
.field private final o:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzp/o0O$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzp/o0O$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lzp/o0O;->O:Lzp/o0O$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/waxmoon/play/product/ma/network/o;Lorg/waxmoon/play/product/ma/network/o0;Lorg/waxmoon/play/product/ma/network/Oo0;Lorg/waxmoon/play/product/ma/network/oOoO;Ln4/l;Lpo/o0;Ltl/oo;Lkotlinx/coroutines/__;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/waxmoon/play/product/ma/network/o;",
            "Lorg/waxmoon/play/product/ma/network/o0;",
            "Lorg/waxmoon/play/product/ma/network/Oo0;",
            "Lorg/waxmoon/play/product/ma/network/oOoO;",
            "Ln4/l;",
            "Lpo/o0;",
            "Ltl/oo;",
            "Lkotlinx/coroutines/__;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 3
    move-object/from16 v2, p3

    .line 5
    move-object/from16 v3, p4

    .line 7
    move-object/from16 v4, p5

    .line 9
    move-object/from16 v5, p6

    .line 11
    move-object/from16 v6, p7

    .line 13
    move-object/from16 v7, p8

    .line 15
    move-object/from16 v8, p9

    .line 17
    const-string v9, "context"

    .line 19
    invoke-static {p1, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    const-string v9, "networkDataSource"

    .line 24
    invoke-static {v1, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const-string v9, "commonNetWorkDataSource"

    .line 29
    invoke-static {v2, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v9, "githubNetworkDataSource"

    .line 34
    invoke-static {v3, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    const-string v9, "versionManager"

    .line 39
    invoke-static {v4, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string v9, "deviceInfoDataStore"

    .line 44
    invoke-static {v5, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    const-string v9, "userInfoDataSource"

    .line 49
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string v9, "analyticsHelper"

    .line 54
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    const-string v9, "ioDispatcher"

    .line 59
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lzp/o0O;->o:Landroid/content/Context;

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 70
    move-result-wide v10

    .line 71
    const-string v12, "MAWorker"

    .line 73
    const-string v13, "<init> begin"

    .line 75
    invoke-static {v7, v12, v13}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    sget-object v12, Lcom/arslan/galleryon/db/SecretMediaDb;->OoOo:Lcom/arslan/galleryon/db/SecretMediaDb$o;

    .line 80
    invoke-virtual {v12, p1}, Lcom/arslan/galleryon/db/SecretMediaDb$o;->O(Landroid/content/Context;)V

    .line 83
    sget-object v12, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->OoOo:Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase$o;

    .line 85
    invoke-virtual {v12, p1}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase$o;->O(Landroid/content/Context;)V

    .line 88
    sget-object v12, Lmo/o0;->o:Lmo/o0;

    .line 90
    invoke-virtual {v12, v1, v2, v3, v4}, Lmo/o0;->oO(Lorg/waxmoon/play/product/ma/network/o;Lorg/waxmoon/play/product/ma/network/o0;Lorg/waxmoon/play/product/ma/network/Oo0;Lorg/waxmoon/play/product/ma/network/oOoO;)V

    .line 93
    sget-object v1, Lyp/IlIlI;->o:Lyp/lIlIl;

    .line 95
    invoke-virtual {v1, p1, v7}, Lyp/lIlIl;->O(Landroid/content/Context;Ltl/oo;)V

    .line 98
    sget-object v1, Lyp/I;->o:Lyp/l;

    .line 100
    invoke-virtual {v1, v5}, Lyp/l;->O(Ln4/l;)V

    .line 103
    sget-object v1, Lio/l1I1;->o:Lio/I1l1;

    .line 105
    invoke-virtual {v1, v6, v7, v8}, Lio/I1l1;->O(Lpo/o0;Ltl/oo;Lkotlinx/coroutines/__;)V

    .line 108
    sget-object v1, Lzp/o00;->o:Lzp/Oo0;

    .line 110
    invoke-virtual {v1, p1, v8, v7}, Lzp/Oo0;->O(Landroid/content/Context;Lkotlinx/coroutines/__;Ltl/oo;)V

    .line 113
    sget-object v1, Lwl/oo;->oO:Lwl/oo$o;

    .line 115
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 117
    const-wide/16 v2, 0xa

    .line 119
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 122
    move-result-wide v2

    .line 123
    monitor-enter v1

    .line 124
    :try_start_0
    invoke-static {}, Lwl/oo;->O()Lwl/oo;

    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_0

    .line 130
    new-instance v0, Lwl/oo;

    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v5, 0x0

    .line 134
    const-wide/16 v12, 0x1

    .line 136
    move-object p1, v0

    .line 137
    move-wide/from16 p3, v2

    .line 139
    move-object/from16 p7, v4

    .line 141
    move/from16 p2, v5

    .line 143
    move-wide/from16 p5, v12

    .line 145
    invoke-direct/range {p1 .. p7}, Lwl/oo;-><init>(ZJJLkotlin/jvm/internal/ll1;)V

    .line 148
    invoke-static {v0}, Lwl/oo;->o0(Lwl/oo;)V

    .line 151
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    monitor-exit v1

    .line 154
    const-string v0, "MAWorker"

    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    move-result-wide v1

    .line 160
    sub-long/2addr v1, v10

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    const-string v4, "<init> end cost "

    .line 165
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    const-string v1, "ms"

    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object v1

    .line 180
    invoke-static {v7, v0, v1}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_0

    .line 186
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 188
    const-string v2, "TagStatusManager init duplicate"

    .line 190
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 194
    :goto_0
    monitor-exit v1

    .line 195
    throw v0

    nop
.end method


# virtual methods
.method public final o()V
    .locals 9

    .line 1
    sget-object v0, Lio/lIlIl;->o:Lio/lIlIl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lbp/_l;

    .line 16
    const/4 v0, 0x2

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct {v4, v7, v0, v8}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 29
    sget-object v0, Lio/O0O0O;->o:Lio/O0O0O;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 41
    move-result-object v1

    .line 42
    new-instance v4, Lhp/o0o0;

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {v4, v7, v0, v8}, Lhp/o0o0;-><init>(IILkotlin/coroutines/o0O;)V

    .line 48
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 51
    sget-object v0, Luo/oOoO;->O:Luo/oOoO;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    iget-object v0, p0, Lzp/o0O;->o:Landroid/content/Context;

    .line 58
    invoke-static {v0}, Lx8/o;->o0(Landroid/content/Context;)Lx8/o;

    .line 61
    move-result-object v0

    .line 62
    const-class v1, Lorg/waxmoon/play/product/ma/shadow/ad/google/GoogleAdStartup;

    .line 64
    invoke-virtual {v0, v1}, Lx8/o;->oo(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    return-void

    nop
.end method
