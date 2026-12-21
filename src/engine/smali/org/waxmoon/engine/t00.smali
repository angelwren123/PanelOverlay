.class public Lorg/waxmoon/engine/t00;
.super Lorg/waxmoon/engine/s00;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 4
    sget-object v2, Lorg/waxmoon/engine/jc;->s:Ljava/lang/Object;

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/s00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 5
    invoke-direct/range {p0 .. p6}, Lorg/waxmoon/engine/s00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILorg/waxmoon/engine/cj0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-object v2, Lorg/waxmoon/engine/jc;->s:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Lorg/waxmoon/engine/mf;

    .line 2
    invoke-interface {v0}, Lorg/waxmoon/engine/mf;->K()Ljava/lang/Class;

    move-result-object v3

    instance-of p2, p2, Lorg/waxmoon/engine/aj0;

    xor-int/lit8 v6, p2, 0x1

    move-object v0, p0

    move v1, p1

    move-object v4, p3

    move-object v5, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/s00;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
