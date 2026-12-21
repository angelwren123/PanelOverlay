.class public final Lorg/waxmoon/engine/g31;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final c:Lorg/waxmoon/engine/g31;


# instance fields
.field public final a:Lorg/waxmoon/engine/zc1;

.field public final b:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/g31;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/g31;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/g31;->c:Lorg/waxmoon/engine/g31;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lorg/waxmoon/engine/g31;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    new-instance v0, Lorg/waxmoon/engine/yn0;

    .line 13
    invoke-direct {v0}, Lorg/waxmoon/engine/yn0;-><init>()V

    .line 16
    iput-object v0, p0, Lorg/waxmoon/engine/g31;->a:Lorg/waxmoon/engine/zc1;

    .line 18
    return-void
.end method

.method public static a()Lorg/waxmoon/engine/g31;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/g31;->c:Lorg/waxmoon/engine/g31;

    .line 3
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/Class;Lcom/google/protobuf/i0;)Lcom/google/protobuf/i0;
    .locals 1

    .line 1
    const-string v0, "messageType"

    .line 3
    invoke-static {p1, v0}, Lcom/google/protobuf/q;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    const-string v0, "schema"

    .line 8
    invoke-static {p2, v0}, Lcom/google/protobuf/q;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/g31;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 13
    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/protobuf/i0;

    .line 19
    return-object p1
.end method

.method public c(Ljava/lang/Class;)Lcom/google/protobuf/i0;
    .locals 1

    .line 1
    const-string v0, "messageType"

    .line 3
    invoke-static {p1, v0}, Lcom/google/protobuf/q;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/g31;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/protobuf/i0;

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/g31;->a:Lorg/waxmoon/engine/zc1;

    .line 18
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/zc1;->a(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/g31;->b(Ljava/lang/Class;Lcom/google/protobuf/i0;)Lcom/google/protobuf/i0;

    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 28
    return-object p1

    .line 29
    :cond_0
    return-object v0
.end method

.method public d(Ljava/lang/Object;)Lcom/google/protobuf/i0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/g31;->c(Ljava/lang/Class;)Lcom/google/protobuf/i0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
