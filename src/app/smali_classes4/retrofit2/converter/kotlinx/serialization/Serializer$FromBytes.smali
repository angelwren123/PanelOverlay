.class public final Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;
.super Lretrofit2/converter/kotlinx/serialization/Serializer;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/converter/kotlinx/serialization/Serializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FromBytes"
.end annotation


# instance fields
.field private final format:Ldk/o;


# direct methods
.method public constructor <init>(Ldk/o;)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lretrofit2/converter/kotlinx/serialization/Serializer;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 10
    return-void
.end method


# virtual methods
.method public fromResponseBody(Ldk/o0;Lpk/_oo0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldk/o0;",
            "Lpk/_oo0;",
            ")TT;"
        }
    .end annotation

    .line 1
    const-string v0, "loader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "body"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lpk/_oo0;->bytes()[B

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;->getFormat()Ldk/o;

    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method

.method public getFormat()Ldk/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getFormat()Ldk/oo00;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;->getFormat()Ldk/o;

    const/4 v0, 0x0

    return-object v0

    nop
.end method

.method public toRequestBody(Lpk/________;Ldk/l;Ljava/lang/Object;)Lpk/_l0o;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpk/________;",
            "Ldk/l;",
            "TT;)",
            "Lpk/_l0o;"
        }
    .end annotation

    .line 1
    const-string p3, "contentType"

    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "saver"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;->getFormat()Ldk/o;

    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1

    nop
.end method
