.class public final Lorg/waxmoon/engine/td;
.super Lorg/waxmoon/engine/vd;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final synthetic r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field private final p:Lorg/waxmoon/engine/v71;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation
.end field

.field private final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/td;

    .line 3
    const-string v1, "consumed$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/td;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/v71;ZLorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/v71;",
            "Z",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p3, p4, p5}, Lorg/waxmoon/engine/vd;-><init>(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    .line 5
    iput-object p1, p0, Lorg/waxmoon/engine/td;->p:Lorg/waxmoon/engine/v71;

    .line 6
    iput-boolean p2, p0, Lorg/waxmoon/engine/td;->q:Z

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lorg/waxmoon/engine/td;->consumed$volatile:I

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/v71;ZLorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-object p3, Lorg/waxmoon/engine/yt;->m:Lorg/waxmoon/engine/yt;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x3

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Lorg/waxmoon/engine/ra;->m:Lorg/waxmoon/engine/ra;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/td;-><init>(Lorg/waxmoon/engine/v71;ZLorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    return-void
.end method

.method private final synthetic j()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/td;->consumed$volatile:I

    .line 3
    return v0
.end method

.method private static final synthetic k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/td;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/td;->q:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lorg/waxmoon/engine/td;->k()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    const-string v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw v0

    .line 25
    :cond_1
    return-void
.end method

.method private final synthetic m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/td;->consumed$volatile:I

    .line 3
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    const-string v1, "channel="

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v1, p0, Lorg/waxmoon/engine/td;->p:Lorg/waxmoon/engine/v71;

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public d(Lorg/waxmoon/engine/j21;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/j21;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/je1;

    .line 3
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/je1;-><init>(Lorg/waxmoon/engine/ie1;)V

    .line 6
    iget-object p1, p0, Lorg/waxmoon/engine/td;->p:Lorg/waxmoon/engine/v71;

    .line 8
    iget-boolean v1, p0, Lorg/waxmoon/engine/td;->q:Z

    .line 10
    invoke-static {v0, p1, v1, p2}, Lorg/waxmoon/engine/gy;->a(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/v71;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 23
    return-object p1
.end method

.method public e(Lorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)Lorg/waxmoon/engine/vd;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "I",
            "Lorg/waxmoon/engine/ra;",
            ")",
            "Lorg/waxmoon/engine/vd;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/td;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/td;->p:Lorg/waxmoon/engine/v71;

    .line 5
    iget-boolean v2, p0, Lorg/waxmoon/engine/td;->q:Z

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/td;-><init>(Lorg/waxmoon/engine/v71;ZLorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;)V

    .line 13
    return-object v0
.end method

.method public f()Lorg/waxmoon/engine/yx;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/yx;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/td;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/td;->p:Lorg/waxmoon/engine/v71;

    .line 5
    iget-boolean v2, p0, Lorg/waxmoon/engine/td;->q:Z

    .line 7
    const/16 v6, 0x1c

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-direct/range {v0 .. v7}, Lorg/waxmoon/engine/td;-><init>(Lorg/waxmoon/engine/v71;ZLorg/waxmoon/engine/fm;ILorg/waxmoon/engine/ra;ILorg/waxmoon/engine/hq;)V

    .line 16
    return-object v0
.end method

.method public i(Lorg/waxmoon/engine/pm;)Lorg/waxmoon/engine/v71;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/pm;",
            ")",
            "Lorg/waxmoon/engine/v71;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/td;->l()V

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/vd;->n:I

    .line 6
    const/4 v1, -0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    iget-object p1, p0, Lorg/waxmoon/engine/td;->p:Lorg/waxmoon/engine/v71;

    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Lorg/waxmoon/engine/vd;->i(Lorg/waxmoon/engine/pm;)Lorg/waxmoon/engine/v71;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/zx;",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/vd;->n:I

    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/td;->l()V

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/td;->p:Lorg/waxmoon/engine/v71;

    .line 11
    iget-boolean v1, p0, Lorg/waxmoon/engine/td;->q:Z

    .line 13
    invoke-static {p1, v0, v1, p2}, Lorg/waxmoon/engine/gy;->a(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/v71;ZLorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    if-ne p1, p2, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-super {p0, p1, p2}, Lorg/waxmoon/engine/vd;->p(Lorg/waxmoon/engine/zx;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 34
    move-result-object p2

    .line 35
    if-ne p1, p2, :cond_2

    .line 37
    return-object p1

    .line 38
    :cond_2
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 40
    return-object p1
.end method
