.class public abstract Lorg/waxmoon/engine/zv;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/zv;->c()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lorg/waxmoon/engine/zv;->a:Ljava/lang/Class;

    .line 7
    return-void
.end method

.method public static a()Lcom/google/protobuf/k;
    .locals 1

    .line 1
    const-string v0, "getEmptyRegistry"

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/zv;->b(Ljava/lang/String;)Lcom/google/protobuf/k;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/google/protobuf/k;->d:Lcom/google/protobuf/k;

    .line 12
    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Lcom/google/protobuf/k;
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/zv;->a:Ljava/lang/Class;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/google/protobuf/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    return-object v1
.end method

.method public static c()Ljava/lang/Class;
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "com.google.protobuf.ExtensionRegistry"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object v0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method
