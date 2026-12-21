.class public final Lorg/waxmoon/engine/ay;
.super Lorg/waxmoon/engine/ad1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/fm;",
            "Lorg/waxmoon/engine/sl<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/ad1;-><init>(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/sl;)V

    .line 4
    return-void
.end method


# virtual methods
.method public x0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/ef;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/dh0;->s0(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method
