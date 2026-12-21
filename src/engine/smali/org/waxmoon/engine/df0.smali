.class public Lorg/waxmoon/engine/df0;
.super Lorg/waxmoon/engine/cf0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/cf0;-><init>()V

    .line 4
    return-void
.end method

.method public static l()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/tm;->m:Lorg/waxmoon/engine/tm;

    .line 3
    return-object v0
.end method

.method public static synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method private static final n(Lorg/waxmoon/engine/e00;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/e00;",
            "Lorg/waxmoon/engine/sl<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lorg/waxmoon/engine/ft0;

    .line 3
    const-string p1, "Implementation of suspendCoroutineUninterceptedOrReturn is intrinsic"

    .line 5
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/ft0;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method
