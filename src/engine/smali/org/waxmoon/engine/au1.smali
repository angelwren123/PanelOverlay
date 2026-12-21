.class public abstract Lorg/waxmoon/engine/au1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/rk0;

.field private static final b:Lorg/waxmoon/engine/rk0;

.field private static final c:Lorg/waxmoon/engine/rk0;

.field private static final d:Lorg/waxmoon/engine/oc0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lorg/waxmoon/engine/au1$b;->n:Lorg/waxmoon/engine/au1$b;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/au1;->a:Lorg/waxmoon/engine/rk0;

    .line 9
    sget-object v0, Lorg/waxmoon/engine/au1$c;->n:Lorg/waxmoon/engine/au1$c;

    .line 11
    invoke-static {v0}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lorg/waxmoon/engine/au1;->b:Lorg/waxmoon/engine/rk0;

    .line 17
    sget-object v0, Lorg/waxmoon/engine/au1$a;->n:Lorg/waxmoon/engine/au1$a;

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/uk0;->b(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/rk0;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lorg/waxmoon/engine/au1;->c:Lorg/waxmoon/engine/rk0;

    .line 25
    new-instance v1, Lorg/waxmoon/engine/oc0;

    .line 27
    const/16 v6, 0xf

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/oc0;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILorg/waxmoon/engine/hq;)V

    .line 37
    sput-object v1, Lorg/waxmoon/engine/au1;->d:Lorg/waxmoon/engine/oc0;

    .line 39
    return-void
.end method

.method public static final synthetic a()Lorg/waxmoon/engine/oc0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/au1;->d:Lorg/waxmoon/engine/oc0;

    .line 3
    return-object v0
.end method

.method public static final b()Lorg/waxmoon/engine/zt1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/au1;->c:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/zt1;

    .line 9
    return-object v0
.end method

.method public static final c()Lorg/waxmoon/engine/zt1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/au1;->a:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/zt1;

    .line 9
    return-object v0
.end method

.method public static final d()Lorg/waxmoon/engine/zt1;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/au1;->b:Lorg/waxmoon/engine/rk0;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/rk0;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/zt1;

    .line 9
    return-object v0
.end method
