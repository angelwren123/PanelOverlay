.class public abstract Lorg/waxmoon/engine/um0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/rk0;

.field private static final b:Lorg/waxmoon/engine/mc0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Lorg/waxmoon/engine/um0$a;->n:Lorg/waxmoon/engine/um0$a;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/um0;->a:Lorg/waxmoon/engine/rk0;

    .line 9
    new-instance v1, Lorg/waxmoon/engine/mc0;

    .line 11
    const/16 v8, 0x3f

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-direct/range {v1 .. v9}, Lorg/waxmoon/engine/mc0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lorg/waxmoon/engine/m2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILorg/waxmoon/engine/hq;)V

    .line 23
    sput-object v1, Lorg/waxmoon/engine/um0;->b:Lorg/waxmoon/engine/mc0;

    .line 25
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/mc0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/um0;->b:Lorg/waxmoon/engine/mc0;

    .line 3
    return-object v0
.end method

.method public static final b()Lorg/waxmoon/engine/tm0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/um0;->a:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/tm0;

    .line 9
    return-object v0
.end method
