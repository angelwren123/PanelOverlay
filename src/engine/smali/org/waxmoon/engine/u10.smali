.class public final Lorg/waxmoon/engine/u10;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/yl;


# static fields
.field public static final c:Lorg/waxmoon/engine/ip0;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "application/json; charset=UTF-8"

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/ip0;->e(Ljava/lang/String;)Lorg/waxmoon/engine/ip0;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/waxmoon/engine/u10;->c:Lorg/waxmoon/engine/ip0;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/u10;->a:Lcom/google/gson/Gson;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/u10;->b:Lcom/google/gson/TypeAdapter;

    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/u10;->b(Ljava/lang/Object;)Lorg/waxmoon/engine/r91;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Lorg/waxmoon/engine/r91;
    .locals 4

    .line 1
    new-instance v0, Lorg/waxmoon/engine/qa;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 6
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->o()Ljava/io/OutputStream;

    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 17
    iget-object v2, p0, Lorg/waxmoon/engine/u10;->a:Lcom/google/gson/Gson;

    .line 19
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->newJsonWriter(Ljava/io/Writer;)Lcom/google/gson/stream/JsonWriter;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lorg/waxmoon/engine/u10;->b:Lcom/google/gson/TypeAdapter;

    .line 25
    invoke-virtual {v2, v1, p1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/JsonWriter;Ljava/lang/Object;)V

    .line 28
    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->close()V

    .line 31
    sget-object p1, Lorg/waxmoon/engine/u10;->c:Lorg/waxmoon/engine/ip0;

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->s()Lorg/waxmoon/engine/wb;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lorg/waxmoon/engine/r91;->d(Lorg/waxmoon/engine/ip0;Lorg/waxmoon/engine/wb;)Lorg/waxmoon/engine/r91;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method
