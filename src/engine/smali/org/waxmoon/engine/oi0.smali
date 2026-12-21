.class public final Lorg/waxmoon/engine/oi0;
.super Lorg/waxmoon/engine/u;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final f:Lorg/waxmoon/engine/rh0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/rh0;)V
    .locals 1

    .line 1
    const-string v0, "json"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lorg/waxmoon/engine/u;-><init>(Lorg/waxmoon/engine/gh0;Lorg/waxmoon/engine/rh0;Lorg/waxmoon/engine/hq;)V

    .line 15
    iput-object p2, p0, Lorg/waxmoon/engine/oi0;->f:Lorg/waxmoon/engine/rh0;

    .line 17
    const-string p1, "primitive"

    .line 19
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/cn1;->Y(Ljava/lang/Object;)V

    .line 22
    return-void
.end method


# virtual methods
.method public f0(Ljava/lang/String;)Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    const-string v0, "tag"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "primitive"

    .line 8
    if-ne p1, v0, :cond_0

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/oi0;->u0()Lorg/waxmoon/engine/rh0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v0, "This input can only handle primitives with \'primitive\' tag"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public t(Lorg/waxmoon/engine/te1;)I
    .locals 1

    .line 1
    const-string v0, "descriptor"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public u0()Lorg/waxmoon/engine/rh0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/oi0;->f:Lorg/waxmoon/engine/rh0;

    .line 3
    return-object v0
.end method
