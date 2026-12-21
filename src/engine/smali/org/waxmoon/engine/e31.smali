.class public final Lorg/waxmoon/engine/e31;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yl;


# instance fields
.field public final a:Lorg/waxmoon/engine/xy0;

.field public final b:Lcom/google/protobuf/k;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/xy0;Lcom/google/protobuf/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/e31;->a:Lorg/waxmoon/engine/xy0;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/e31;->b:Lcom/google/protobuf/k;

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/oa1;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/e31;->b(Lorg/waxmoon/engine/oa1;)Lcom/google/protobuf/MessageLite;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/oa1;)Lcom/google/protobuf/MessageLite;
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/e31;->b:Lcom/google/protobuf/k;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/e31;->a:Lorg/waxmoon/engine/xy0;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa1;->a()Ljava/io/InputStream;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/xy0;->b(Ljava/io/InputStream;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/protobuf/MessageLite;

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_2

    .line 20
    :catch_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/e31;->a:Lorg/waxmoon/engine/xy0;

    .line 24
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa1;->a()Ljava/io/InputStream;

    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lorg/waxmoon/engine/e31;->b:Lcom/google/protobuf/k;

    .line 30
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/xy0;->d(Ljava/io/InputStream;Lcom/google/protobuf/k;)Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/protobuf/MessageLite;
    :try_end_0
    .catch Lcom/google/protobuf/r; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :goto_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa1;->close()V

    .line 39
    return-object v0

    .line 40
    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 42
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :goto_2
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa1;->close()V

    .line 49
    throw v0
.end method
