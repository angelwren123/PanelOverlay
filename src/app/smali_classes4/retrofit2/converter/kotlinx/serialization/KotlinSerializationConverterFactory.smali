.class public final Lretrofit2/converter/kotlinx/serialization/KotlinSerializationConverterFactory;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final create(Ldk/l1;Lpk/________;)Lretrofit2/Converter$Factory;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lretrofit2/converter/kotlinx/serialization/Factory;

    new-instance v1, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;

    invoke-direct {v1, p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;-><init>(Ldk/l1;)V

    invoke-direct {v0, p1, v1}, Lretrofit2/converter/kotlinx/serialization/Factory;-><init>(Lpk/________;Lretrofit2/converter/kotlinx/serialization/Serializer;)V

    return-object v0

    nop
.end method

.method public static final create(Ldk/o;Lpk/________;)Lretrofit2/Converter$Factory;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lretrofit2/converter/kotlinx/serialization/Factory;

    new-instance v1, Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;

    invoke-direct {v1, p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;-><init>(Ldk/o;)V

    invoke-direct {v0, p1, v1}, Lretrofit2/converter/kotlinx/serialization/Factory;-><init>(Lpk/________;Lretrofit2/converter/kotlinx/serialization/Serializer;)V

    return-object v0

    nop
.end method
