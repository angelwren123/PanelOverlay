.class public final Lretrofit2/converter/kotlinx/serialization/Factory;
.super Lretrofit2/Converter$Factory;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final contentType:Lpk/________;

.field private final serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;


# direct methods
.method public constructor <init>(Lpk/________;Lretrofit2/converter/kotlinx/serialization/Serializer;)V
    .locals 1

    .line 1
    const-string v0, "contentType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lretrofit2/Converter$Factory;-><init>()V

    .line 14
    iput-object p1, p0, Lretrofit2/converter/kotlinx/serialization/Factory;->contentType:Lpk/________;

    .line 16
    iput-object p2, p0, Lretrofit2/converter/kotlinx/serialization/Factory;->serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;

    .line 18
    return-void
.end method


# virtual methods
.method public requestBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/Retrofit;",
            ")",
            "Lretrofit2/Converter<",
            "*",
            "Lpk/_l0o;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "parameterAnnotations"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p2, "methodAnnotations"

    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string p2, "retrofit"

    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object p2, p0, Lretrofit2/converter/kotlinx/serialization/Factory;->serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;

    .line 23
    invoke-virtual {p2, p1}, Lretrofit2/converter/kotlinx/serialization/Serializer;->serializer(Ljava/lang/reflect/Type;)Ldk/oo;

    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;

    .line 29
    iget-object p3, p0, Lretrofit2/converter/kotlinx/serialization/Factory;->contentType:Lpk/________;

    .line 31
    check-cast p1, Ldk/l;

    .line 33
    iget-object p4, p0, Lretrofit2/converter/kotlinx/serialization/Factory;->serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;

    .line 35
    invoke-direct {p2, p3, p1, p4}, Lretrofit2/converter/kotlinx/serialization/SerializationStrategyConverter;-><init>(Lpk/________;Ldk/l;Lretrofit2/converter/kotlinx/serialization/Serializer;)V

    .line 38
    return-object p2
.end method

.method public responseBodyConverter(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lretrofit2/Retrofit;)Lretrofit2/Converter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lretrofit2/Retrofit;",
            ")",
            "Lretrofit2/Converter<",
            "Lpk/_oo0;",
            "*>;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "annotations"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p2, "retrofit"

    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lretrofit2/converter/kotlinx/serialization/Factory;->serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;

    .line 18
    invoke-virtual {p2, p1}, Lretrofit2/converter/kotlinx/serialization/Serializer;->serializer(Ljava/lang/reflect/Type;)Ldk/oo;

    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lretrofit2/converter/kotlinx/serialization/DeserializationStrategyConverter;

    .line 24
    check-cast p1, Ldk/o0;

    .line 26
    iget-object p3, p0, Lretrofit2/converter/kotlinx/serialization/Factory;->serializer:Lretrofit2/converter/kotlinx/serialization/Serializer;

    .line 28
    invoke-direct {p2, p1, p3}, Lretrofit2/converter/kotlinx/serialization/DeserializationStrategyConverter;-><init>(Ldk/o0;Lretrofit2/converter/kotlinx/serialization/Serializer;)V

    .line 31
    return-object p2

    nop
.end method
