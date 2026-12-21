.class public final Lorg/waxmoon/engine/on1;
.super Lorg/waxmoon/engine/fn1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final synthetic e:Lorg/waxmoon/engine/tz;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLorg/waxmoon/engine/tz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lorg/waxmoon/engine/tz;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lorg/waxmoon/engine/on1;->e:Lorg/waxmoon/engine/tz;

    .line 3
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/fn1;-><init>(Ljava/lang/String;Z)V

    .line 6
    return-void
.end method


# virtual methods
.method public f()J
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/on1;->e:Lorg/waxmoon/engine/tz;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 6
    const-wide/16 v0, -0x1

    .line 8
    return-wide v0
.end method
