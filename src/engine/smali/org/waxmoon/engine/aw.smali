.class public abstract Lorg/waxmoon/engine/aw;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lcom/google/protobuf/l;

.field public static final b:Lcom/google/protobuf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/m;

    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/m;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/aw;->a:Lcom/google/protobuf/l;

    .line 8
    invoke-static {}, Lorg/waxmoon/engine/aw;->c()Lcom/google/protobuf/l;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lorg/waxmoon/engine/aw;->b:Lcom/google/protobuf/l;

    .line 14
    return-void
.end method

.method public static a()Lcom/google/protobuf/l;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/aw;->b:Lcom/google/protobuf/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "Protobuf runtime is not correctly loaded."

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method

.method public static b()Lcom/google/protobuf/l;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/aw;->a:Lcom/google/protobuf/l;

    .line 3
    return-object v0
.end method

.method public static c()Lcom/google/protobuf/l;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.google.protobuf.ExtensionSchemaFull"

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
    check-cast v1, Lcom/google/protobuf/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object v1

    .line 19
    :catch_0
    return-object v0
.end method
