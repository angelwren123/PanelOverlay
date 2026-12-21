.class public abstract Lcom/google/protobuf/a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/xy0;


# static fields
.field public static final a:Lcom/google/protobuf/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/k;->b()Lcom/google/protobuf/k;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/protobuf/a;->a:Lcom/google/protobuf/k;

    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->g(Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic b(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->h(Ljava/io/InputStream;)Lcom/google/protobuf/MessageLite;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic d(Ljava/io/InputStream;Lcom/google/protobuf/k;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->i(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->isInitialized()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->f(Lcom/google/protobuf/MessageLite;)Lorg/waxmoon/engine/us1;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/us1;->a()Lcom/google/protobuf/r;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/protobuf/r;->k(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/r;

    .line 21
    move-result-object p1

    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final f(Lcom/google/protobuf/MessageLite;)Lorg/waxmoon/engine/us1;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/AbstractMessageLite;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/google/protobuf/AbstractMessageLite;

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/AbstractMessageLite;->newUninitializedMessageException()Lorg/waxmoon/engine/us1;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/us1;

    .line 14
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/us1;-><init>(Lcom/google/protobuf/MessageLite;)V

    .line 17
    return-object v0
.end method

.method public g(Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->j(Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->e(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public h(Ljava/io/InputStream;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/a;->a:Lcom/google/protobuf/k;

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/a;->i(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public i(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/a;->k(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/a;->e(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/protobuf/e;->v()Lcom/google/protobuf/f;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/xy0;->c(Lcom/google/protobuf/f;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/protobuf/f;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/r; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p2

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/google/protobuf/r;->k(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/r;

    .line 20
    move-result-object p1

    .line 21
    throw p1
.end method

.method public k(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/f;->h(Ljava/io/InputStream;)Lcom/google/protobuf/f;

    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/xy0;->c(Lcom/google/protobuf/f;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/google/protobuf/MessageLite;

    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/protobuf/f;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/r; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object p2

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1, p2}, Lcom/google/protobuf/r;->k(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/r;

    .line 20
    move-result-object p1

    .line 21
    throw p1
.end method
