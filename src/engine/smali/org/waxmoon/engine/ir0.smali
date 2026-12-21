.class public Lorg/waxmoon/engine/ir0;
.super Lorg/waxmoon/engine/hr0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 4
    sget-object v1, Lorg/waxmoon/engine/jc;->s:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/hr0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p5}, Lorg/waxmoon/engine/hr0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/cj0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v1, Lorg/waxmoon/engine/jc;->s:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lorg/waxmoon/engine/mf;

    .line 2
    invoke-interface {v0}, Lorg/waxmoon/engine/mf;->K()Ljava/lang/Class;

    move-result-object v2

    instance-of p1, p1, Lorg/waxmoon/engine/aj0;

    xor-int/lit8 v5, p1, 0x1

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    .line 3
    invoke-direct/range {v0 .. v5}, Lorg/waxmoon/engine/hr0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hr0;->o()Lorg/waxmoon/engine/nj0$a;

    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/hr0;->a()Lorg/waxmoon/engine/sj0$a;

    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method
