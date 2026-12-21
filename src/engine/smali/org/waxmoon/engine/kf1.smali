.class public abstract Lorg/waxmoon/engine/kf1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/hq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/kf1;-><init>()V

    return-void
.end method

.method public static synthetic c(Lorg/waxmoon/engine/kf1;Lorg/waxmoon/engine/aj0;Ljava/util/List;ILjava/lang/Object;)Lorg/waxmoon/engine/uj0;
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 5
    if-eqz p3, :cond_0

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/vg;->H()Ljava/util/List;

    .line 10
    move-result-object p2

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/kf1;->b(Lorg/waxmoon/engine/aj0;Ljava/util/List;)Lorg/waxmoon/engine/uj0;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 18
    const-string p1, "Super calls with default arguments not supported in this target, function: getContextual"

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p0
.end method


# virtual methods
.method public abstract a(Lorg/waxmoon/engine/mf1;)V
.end method

.method public abstract b(Lorg/waxmoon/engine/aj0;Ljava/util/List;)Lorg/waxmoon/engine/uj0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/aj0;",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/uj0;",
            ">;)",
            "Lorg/waxmoon/engine/uj0;"
        }
    .end annotation
.end method

.method public abstract d(Lorg/waxmoon/engine/aj0;Ljava/lang/String;)Lorg/waxmoon/engine/er;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/aj0;",
            "Ljava/lang/String;",
            ")",
            "Lorg/waxmoon/engine/er;"
        }
    .end annotation
.end method

.method public abstract e(Lorg/waxmoon/engine/aj0;Ljava/lang/Object;)Lorg/waxmoon/engine/df1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lorg/waxmoon/engine/aj0;",
            "TT;)",
            "Lorg/waxmoon/engine/df1;"
        }
    .end annotation
.end method
