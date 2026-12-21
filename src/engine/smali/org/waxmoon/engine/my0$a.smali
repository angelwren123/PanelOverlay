.class public abstract Lorg/waxmoon/engine/my0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/my0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/wp0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/wp0;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "getList"
        value = {}
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "N//kQifkh+U1/u5ELeOX5Sb8rnIp/oabN+PjVSToh4c/4vRjJOSArg==\n"

    .line 3
    const-string v1, "VpGAMEiN48s=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/my0$a;->a:Ljava/lang/String;

    .line 11
    const-string v0, "NWoICg2sJCg3awIMB6s0KCRpQjoDtiVWNXYPHQ6gJEo9dxgrDqwjYw==\n"

    .line 13
    const-string v1, "VARseGLFQAY=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/my0$a;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/my0$a;->b:Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public static bridge synthetic a()Lorg/waxmoon/engine/wp0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/my0$a;->c:Lorg/waxmoon/engine/wp0;

    .line 3
    return-object v0
.end method
