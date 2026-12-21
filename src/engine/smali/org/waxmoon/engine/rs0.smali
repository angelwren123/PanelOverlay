.class public abstract Lorg/waxmoon/engine/rs0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/ps0;

.field public static final b:Lorg/waxmoon/engine/ps0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/rs0;->c()Lorg/waxmoon/engine/ps0;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/waxmoon/engine/rs0;->a:Lorg/waxmoon/engine/ps0;

    .line 7
    new-instance v0, Lorg/waxmoon/engine/qs0;

    .line 9
    invoke-direct {v0}, Lorg/waxmoon/engine/qs0;-><init>()V

    .line 12
    sput-object v0, Lorg/waxmoon/engine/rs0;->b:Lorg/waxmoon/engine/ps0;

    .line 14
    return-void
.end method

.method public static a()Lorg/waxmoon/engine/ps0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rs0;->a:Lorg/waxmoon/engine/ps0;

    .line 3
    return-object v0
.end method

.method public static b()Lorg/waxmoon/engine/ps0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rs0;->b:Lorg/waxmoon/engine/ps0;

    .line 3
    return-object v0
.end method

.method public static c()Lorg/waxmoon/engine/ps0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.google.protobuf.NewInstanceSchemaFull"

    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lorg/waxmoon/engine/ps0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object v1

    .line 19
    :catch_0
    return-object v0
.end method
