.class public Lorg/waxmoon/engine/ew1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final p:I

.field public static final q:Ljava/lang/String;


# instance fields
.field public final m:[B

.field public final n:Ljava/security/MessageDigest;

.field public final o:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x116

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    .line 1
    .line 2
    const-string v0, "9zkl2m1cHw==\n"

    .line 3
    .line 4
    const-string v1, "pHFk919pKcU=\n"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Lorg/waxmoon/engine/ew1;->q:Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 18
    move-result v0

    .line 19
    .line 20
    const/16 v1, 0x20

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    move-result v0

    .line 25
    .line 26
    sput v0, Lorg/waxmoon/engine/ew1;->p:I

    .line 27
    return-void
.end method

.method public constructor <init>([B)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    sget v1, Lorg/waxmoon/engine/ew1;->p:I

    .line 8
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    new-instance v6, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v6, v2}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 16
    new-instance v7, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;

    .line 18
    invoke-direct {v7}, Ljava/util/concurrent/ThreadPoolExecutor$CallerRunsPolicy;-><init>()V

    .line 21
    const-wide/16 v3, 0x0

    .line 23
    move v2, v1

    .line 24
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 27
    iput-object v0, p0, Lorg/waxmoon/engine/ew1;->o:Ljava/util/concurrent/ExecutorService;

    .line 29
    iput-object p1, p0, Lorg/waxmoon/engine/ew1;->m:[B

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/ew1;->i()Ljava/security/MessageDigest;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lorg/waxmoon/engine/ew1;->n:Ljava/security/MessageDigest;

    .line 37
    return-void
.end method

.method public static synthetic a(Lorg/waxmoon/engine/ew1;Ljava/nio/ByteBuffer;I[[BLjava/util/concurrent/Phaser;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ew1;->c()Ljava/security/MessageDigest;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    add-int/lit16 v3, v2, 0x1000

    .line 14
    invoke-static {p1, v2, v3}, Lorg/waxmoon/engine/ew1;->m(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v0, v2}, Lorg/waxmoon/engine/ew1;->l(Ljava/security/MessageDigest;Ljava/nio/ByteBuffer;)[B

    .line 21
    move-result-object v2

    .line 22
    aput-object v2, p3, p2

    .line 24
    add-int/lit8 p2, p2, 0x1

    .line 26
    move v2, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p4}, Ljava/util/concurrent/Phaser;->arriveAndDeregister()I

    .line 31
    return-void
.end method

.method public static native b(JI)[I
.end method

.method public static native e(JJ)J
.end method

.method public static native i()Ljava/security/MessageDigest;
.end method

.method public static native m(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
.end method


# virtual methods
.method public final native c()Ljava/security/MessageDigest;
.end method

.method public native close()V
.end method

.method public final native d(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/oo;)V
.end method

.method public native f(Lorg/waxmoon/engine/qo;)Ljava/nio/ByteBuffer;
.end method

.method public native g(Lorg/waxmoon/engine/qo;)[B
.end method

.method public native h(Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;Lorg/waxmoon/engine/qo;)[B
.end method

.method public native j(Ljava/nio/ByteBuffer;)[B
.end method

.method public final native k(Ljava/nio/ByteBuffer;)[B
.end method

.method public final native l(Ljava/security/MessageDigest;Ljava/nio/ByteBuffer;)[B
.end method
