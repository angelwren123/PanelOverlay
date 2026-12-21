.class public final Lorg/waxmoon/engine/mq;
.super Lorg/waxmoon/engine/sv;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final p:Lorg/waxmoon/engine/mq;

.field private static final q:Lorg/waxmoon/engine/im;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lorg/waxmoon/engine/mq;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/mq;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/mq;->p:Lorg/waxmoon/engine/mq;

    .line 8
    sget-object v0, Lorg/waxmoon/engine/ys1;->o:Lorg/waxmoon/engine/ys1;

    .line 10
    const/16 v1, 0x40

    .line 12
    invoke-static {}, Lorg/waxmoon/engine/um1;->a()I

    .line 15
    move-result v2

    .line 16
    invoke-static {v1, v2}, Lorg/waxmoon/engine/i71;->u(II)I

    .line 19
    move-result v4

    .line 20
    const/16 v7, 0xc

    .line 22
    const/4 v8, 0x0

    .line 23
    const-string v3, "kotlinx.coroutines.io.parallelism"

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/um1;->g(Ljava/lang/String;IIIILjava/lang/Object;)I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ys1;->Q0(I)Lorg/waxmoon/engine/im;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lorg/waxmoon/engine/mq;->q:Lorg/waxmoon/engine/im;

    .line 37
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sv;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/mq;->q:Lorg/waxmoon/engine/im;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/im;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public O0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/mq;->q:Lorg/waxmoon/engine/im;

    .line 3
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/im;->O0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public Q0(I)Lorg/waxmoon/engine/im;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ys1;->o:Lorg/waxmoon/engine/ys1;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ys1;->Q0(I)Lorg/waxmoon/engine/im;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public S0()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    return-object p0
.end method

.method public close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    const-string v1, "Cannot be invoked on Dispatchers.IO"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    .line 3
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/mq;->N0(Lorg/waxmoon/engine/fm;Ljava/lang/Runnable;)V

    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.IO"

    .line 3
    return-object v0
.end method
