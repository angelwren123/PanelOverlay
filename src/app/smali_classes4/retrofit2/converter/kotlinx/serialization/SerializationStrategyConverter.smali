.class public final Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lretrofit2/Converter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lretrofit2/Converter<",
        "TT;",
        "Lpk/_l0o;",
        ">;"
    }
.end annotation


# instance fields
.field private final contentType:Lpk/________;

.field private final saver:Ldk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/l;"
        }
    .end annotation
.end field

.field private final serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;


# direct methods
.method public constructor <init>(Lpk/________;Ldk/l;Lretrofit2/converter/kotlinx/serialization/Serializer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/________;",
            "Ldk/l;",
            "Lretrofit2/converter/kotlinx/serialization/Serializer;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "contentType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "saver"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "serializer"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;->contentType:Lpk/________;

    .line 21
    iput-object p2, p0, Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;->saver:Ldk/l;

    .line 23
    iput-object p3, p0, Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;->serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;

    .line 25
    return-void

    nop
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;->convert(Ljava/lang/Object;)Lpk/_l0o;

    move-result-object p1

    return-object p1

    nop
.end method

.method public convert(Ljava/lang/Object;)Lpk/_l0o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lpk/_l0o;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;->serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;

    iget-object v1, p0, Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;->contentType:Lpk/________;

    iget-object v2, p0, Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;->saver:Ldk/l;

    invoke-virtual {v0, v1, v2, p1}, Lretrofit2/converter/kotlinx/serialization/Serializer;->toRequestBody(Lpk/________;Ldk/l;Ljava/lang/Object;)Lpk/_l0o;

    move-result-object p1

    return-object p1

    nop
.end method
