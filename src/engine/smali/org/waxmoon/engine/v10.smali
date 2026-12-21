.class public final Lorg/waxmoon/engine/v10;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yl;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/v10;->a:Lcom/google/gson/Gson;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/v10;->b:Lcom/google/gson/TypeAdapter;

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/oa1;

    .line 3
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/v10;->b(Lorg/waxmoon/engine/oa1;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Lorg/waxmoon/engine/oa1;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/v10;->a:Lcom/google/gson/Gson;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa1;->b()Ljava/io/Reader;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->newJsonReader(Ljava/io/Reader;)Lcom/google/gson/stream/JsonReader;

    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lorg/waxmoon/engine/v10;->b:Lcom/google/gson/TypeAdapter;

    .line 13
    invoke-virtual {v1, v0}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/JsonReader;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lcom/google/gson/stream/JsonReader;->peek()Lcom/google/gson/stream/JsonToken;

    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-ne v0, v2, :cond_0

    .line 25
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa1;->close()V

    .line 28
    return-object v1

    .line 29
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 31
    const-string v1, "JSON document was not fully consumed."

    .line 33
    invoke-direct {v0, v1}, Lcom/google/gson/JsonIOException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual {p1}, Lorg/waxmoon/engine/oa1;->close()V

    .line 41
    throw v0
.end method
