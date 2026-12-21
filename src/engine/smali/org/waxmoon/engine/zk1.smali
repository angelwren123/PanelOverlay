.class public Lorg/waxmoon/engine/zk1;
.super Lorg/waxmoon/engine/yk1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/yk1;-><init>()V

    .line 4
    return-void
.end method

.method private static final s(Ljava/util/regex/Pattern;)Lorg/waxmoon/engine/k81;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lorg/waxmoon/engine/k81;

    .line 8
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/k81;-><init>(Ljava/util/regex/Pattern;)V

    .line 11
    return-object v0
.end method
