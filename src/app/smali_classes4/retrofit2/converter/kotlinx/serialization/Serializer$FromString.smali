.class public final Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;
.super Lretrofit2/converter/kotlinx/serialization/Serializer;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/converter/kotlinx/serialization/Serializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FromString"
.end annotation


# instance fields
.field private final format:Ldk/l1;


# direct methods
.method public constructor <init>(Ldk/l1;)V
    .locals 1

    .line 1
    const-string v0, "format"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lretrofit2/converter/kotlinx/serialization/Serializer;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 10
    iput-object p1, p0, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;->format:Ldk/l1;

    .line 12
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
    const-string v0, "body"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Lpk/_oo0;->string()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;->getFormat()Ldk/l1;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 22
    invoke-interface {v0, p1, p2}, Ldk/l1;->o0(Ldk/o0;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getFormat()Ldk/l1;
    .locals 1

    .line 2
    iget-object v0, p0, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;->format:Ldk/l1;

    return-object v0

    nop
.end method

.method public bridge synthetic getFormat()Ldk/oo00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;->getFormat()Ldk/l1;

    move-result-object v0

    return-object v0

    nop
.end method

.method public toRequestBody(Lpk/________;Ldk/l;Ljava/lang/Object;)Lpk/_l0o;
    .locals 1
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
    const-string v0, "contentType"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "saver"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;->getFormat()Ldk/l1;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p2, p3}, Ldk/l1;->O(Ldk/l;Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lpk/_l0o;->create(Lpk/________;Ljava/lang/String;)Lpk/_l0o;

    .line 22
    move-result-object p1

    .line 23
    const-string p2, "create(...)"

    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    return-object p1
.end method
