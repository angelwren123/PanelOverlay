.class public final Lorg/waxmoon/engine/q8;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/q8$a;,
        Lorg/waxmoon/engine/q8$b;
    }
.end annotation


# static fields
.field private static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final a:[Lorg/waxmoon/engine/vq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lorg/waxmoon/engine/vq;"
        }
    .end annotation
.end field

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lorg/waxmoon/engine/q8;

    .line 3
    const-string v1, "notCompletedCount$volatile"

    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/q8;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 11
    return-void
.end method

.method public constructor <init>([Lorg/waxmoon/engine/vq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/waxmoon/engine/vq;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/q8;->a:[Lorg/waxmoon/engine/vq;

    .line 6
    array-length p1, p1

    .line 7
    iput p1, p0, Lorg/waxmoon/engine/q8;->notCompletedCount$volatile:I

    .line 9
    return-void
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/q8;)[Lorg/waxmoon/engine/vq;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/q8;->a:[Lorg/waxmoon/engine/vq;

    .line 3
    return-object p0
.end method

.method public static final synthetic b()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/q8;->e()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final synthetic d()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/q8;->notCompletedCount$volatile:I

    .line 3
    return v0
.end method

.method private static final synthetic e()Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/q8;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    return-object v0
.end method

.method private final synthetic f(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/q8;->notCompletedCount$volatile:I

    .line 3
    return-void
.end method


# virtual methods
.method public final c(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/wc;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/cf0;->e(Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/wc;-><init>(Lorg/waxmoon/engine/sl;I)V

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->S()V

    .line 14
    invoke-static {p0}, Lorg/waxmoon/engine/q8;->a(Lorg/waxmoon/engine/q8;)[Lorg/waxmoon/engine/vq;

    .line 17
    move-result-object v1

    .line 18
    array-length v1, v1

    .line 19
    new-array v2, v1, [Lorg/waxmoon/engine/q8$a;

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    :goto_0
    if-ge v4, v1, :cond_0

    .line 25
    invoke-static {p0}, Lorg/waxmoon/engine/q8;->a(Lorg/waxmoon/engine/q8;)[Lorg/waxmoon/engine/vq;

    .line 28
    move-result-object v5

    .line 29
    aget-object v5, v5, v4

    .line 31
    invoke-interface {v5}, Lorg/waxmoon/engine/vq;->start()Z

    .line 34
    new-instance v6, Lorg/waxmoon/engine/q8$a;

    .line 36
    invoke-direct {v6, p0, v0}, Lorg/waxmoon/engine/q8$a;-><init>(Lorg/waxmoon/engine/q8;Lorg/waxmoon/engine/vc;)V

    .line 39
    invoke-interface {v5, v6}, Lorg/waxmoon/engine/vq;->p(Lorg/waxmoon/engine/e00;)Lorg/waxmoon/engine/ss;

    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v6, v5}, Lorg/waxmoon/engine/q8$a;->t0(Lorg/waxmoon/engine/ss;)V

    .line 46
    sget-object v5, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 48
    aput-object v6, v2, v4

    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v4, Lorg/waxmoon/engine/q8$b;

    .line 55
    invoke-direct {v4, p0, v2}, Lorg/waxmoon/engine/q8$b;-><init>(Lorg/waxmoon/engine/q8;[Lorg/waxmoon/engine/q8$a;)V

    .line 58
    :goto_1
    if-ge v3, v1, :cond_1

    .line 60
    aget-object v5, v2, v3

    .line 62
    invoke-virtual {v5, v4}, Lorg/waxmoon/engine/q8$a;->s0(Lorg/waxmoon/engine/q8$b;)V

    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {v0}, Lorg/waxmoon/engine/vc;->n()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 74
    invoke-virtual {v4}, Lorg/waxmoon/engine/q8$b;->H()V

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-interface {v0, v4}, Lorg/waxmoon/engine/vc;->O(Lorg/waxmoon/engine/e00;)V

    .line 81
    :goto_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/wc;->C()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    if-ne v0, v1, :cond_3

    .line 91
    invoke-static {p1}, Lorg/waxmoon/engine/sp;->c(Lorg/waxmoon/engine/sl;)V

    .line 94
    :cond_3
    return-object v0
.end method
