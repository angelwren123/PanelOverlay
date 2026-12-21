.class public final Lretrofit2/converter/kotlinx/serialization/DeserializationStrategyConverter;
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
        "Lpk/_oo0;",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final loader:Ldk/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldk/o0;"
        }
    .end annotation
.end field

.field private final serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;


# direct methods
.method public constructor <init>(Ldk/o0;Lretrofit2/converter/kotlinx/serialization/Serializer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldk/o0;",
            "Lretrofit2/converter/kotlinx/serialization/Serializer;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "loader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lretrofit2/converter/kotlinx/serialization/DeserializationStrategyConverter;->loader:Ldk/o0;

    .line 16
    iput-object p2, p0, Lretrofit2/converter/kotlinx/serialization/DeserializationStrategyConverter;->serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;

    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpk/_oo0;

    invoke-virtual {p0, p1}, Lretrofit2/converter/kotlinx/serialization/DeserializationStrategyConverter;->convert(Lpk/_oo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop
.end method

.method public convert(Lpk/_oo0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/_oo0;",
            ")TT;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lretrofit2/converter/kotlinx/serialization/DeserializationStrategyConverter;->serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;

    iget-object v1, p0, Lretrofit2/converter/kotlinx/serialization/DeserializationStrategyConverter;->loader:Ldk/o0;

    invoke-virtual {v0, v1, p1}, Lretrofit2/converter/kotlinx/serialization/Serializer;->fromResponseBody(Ldk/o0;Lpk/_oo0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
