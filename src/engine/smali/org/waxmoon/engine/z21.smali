.class public abstract Lorg/waxmoon/engine/z21;
.super Lorg/waxmoon/engine/a31;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tj0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/a31;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 2
    sget-object v1, Lorg/waxmoon/engine/jc;->s:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/a31;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/a31;->b0()Lorg/waxmoon/engine/qj0;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/waxmoon/engine/tj0;

    .line 7
    invoke-interface {v0, p1, p2}, Lorg/waxmoon/engine/tj0;->D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public W()Lorg/waxmoon/engine/zi0;
    .locals 1

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/g81;->v(Lorg/waxmoon/engine/z21;)Lorg/waxmoon/engine/tj0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic a()Lorg/waxmoon/engine/qj0$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/z21;->a()Lorg/waxmoon/engine/tj0$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()Lorg/waxmoon/engine/tj0$a;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/waxmoon/engine/a31;->b0()Lorg/waxmoon/engine/qj0;

    move-result-object v0

    check-cast v0, Lorg/waxmoon/engine/tj0;

    invoke-interface {v0}, Lorg/waxmoon/engine/tj0;->a()Lorg/waxmoon/engine/tj0$a;

    const/4 v0, 0x0

    return-object v0
.end method

.method public t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/z21;->y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract synthetic y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method
