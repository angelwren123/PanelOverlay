.class final Lretrofit2/converter/protobuf/ProtoResponseBodyConverter;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lretrofit2/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/protobuf/MessageLite;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Converter<",
        "Lpk/_oo0;",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final parser:Lcom/google/protobuf/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/p1;"
        }
    .end annotation
.end field

.field private final registry:Lcom/google/protobuf/_lI1_;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/p1;Lcom/google/protobuf/_lI1_;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/p1;",
            "Lcom/google/protobuf/_lI1_;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lretrofit2/converter/protobuf/ProtoResponseBodyConverter;->parser:Lcom/google/protobuf/p1;

    .line 6
    iput-object p2, p0, Lretrofit2/converter/protobuf/ProtoResponseBodyConverter;->registry:Lcom/google/protobuf/_lI1_;

    .line 8
    return-void
.end method


# virtual methods
.method public convert(Lpk/_oo0;)Lcom/google/protobuf/MessageLite;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_oo0;",
            ")TT;"
        }
    .end annotation

    .line 2
    :try_start_0
    iget-object v0, p0, Lretrofit2/converter/protobuf/ProtoResponseBodyConverter;->registry:Lcom/google/protobuf/_lI1_;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lretrofit2/converter/protobuf/ProtoResponseBodyConverter;->parser:Lcom/google/protobuf/p1;

    invoke-virtual {p1}, Lpk/_oo0;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    check-cast v0, Lcom/google/protobuf/o0;

    .line 4
    sget-object v3, Lcom/google/protobuf/o0;->o:Lcom/google/protobuf/_lI1_;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {v2}, Lcom/google/protobuf/lI1;->Oo0(Ljava/io/InputStream;)Lcom/google/protobuf/lI1;

    move-result-object v2

    .line 7
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$o;

    .line 8
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$o;->O:Lcom/google/protobuf/GeneratedMessageLite;

    invoke-static {v0, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/protobuf/lI1;->o(I)V

    .line 10
    invoke-static {v0}, Lcom/google/protobuf/o0;->o(Lcom/google/protobuf/GeneratedMessageLite;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lretrofit2/converter/protobuf/ProtoResponseBodyConverter;->parser:Lcom/google/protobuf/p1;

    invoke-virtual {p1}, Lpk/_oo0;->byteStream()Ljava/io/InputStream;

    move-result-object v2

    iget-object v3, p0, Lretrofit2/converter/protobuf/ProtoResponseBodyConverter;->registry:Lcom/google/protobuf/_lI1_;

    check-cast v0, Lcom/google/protobuf/o0;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v2}, Lcom/google/protobuf/lI1;->Oo0(Ljava/io/InputStream;)Lcom/google/protobuf/lI1;

    move-result-object v2

    .line 14
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite$o;

    .line 15
    iget-object v0, v0, Lcom/google/protobuf/GeneratedMessageLite$o;->O:Lcom/google/protobuf/GeneratedMessageLite;

    invoke-static {v0, v2, v3}, Lcom/google/protobuf/GeneratedMessageLite;->parsePartialFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/lI1;Lcom/google/protobuf/_lI1_;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v0

    .line 16
    invoke-virtual {v2, v1}, Lcom/google/protobuf/lI1;->o(I)V

    .line 17
    invoke-static {v0}, Lcom/google/protobuf/o0;->o(Lcom/google/protobuf/GeneratedMessageLite;)V
    :try_end_0
    .catch Lcom/google/protobuf/j0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    invoke-virtual {p1}, Lpk/_oo0;->close()V

    return-object v0

    .line 19
    :goto_1
    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    :goto_2
    invoke-virtual {p1}, Lpk/_oo0;->close()V

    throw v0
.end method

.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpk/_oo0;

    invoke-virtual {p0, p1}, Lretrofit2/converter/protobuf/ProtoResponseBodyConverter;->convert(Lpk/_oo0;)Lcom/google/protobuf/MessageLite;

    move-result-object p1

    return-object p1

    nop
.end method
