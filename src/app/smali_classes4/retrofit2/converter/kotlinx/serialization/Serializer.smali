.class public abstract Lretrofit2/converter/kotlinx/serialization/Serializer;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/converter/kotlinx/serialization/Serializer$FromBytes;,
        Lretrofit2/converter/kotlinx/serialization/Serializer$FromString;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract fromResponseBody(Ldk/o0;Lpk/_oo0;)Ljava/lang/Object;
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
.end method

.method public abstract getFormat()Ldk/oo00;
.end method

.method public final serializer(Ljava/lang/reflect/Type;)Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lretrofit2/converter/kotlinx/serialization/Serializer;->getFormat()Ldk/oo00;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ldk/oo00;->o()Lkk/oo;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0, p1}, Ldk/lI;->O(Lkk/oo;Ljava/lang/reflect/Type;)Ldk/oo;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public abstract toRequestBody(Lpk/________;Ldk/l;Ljava/lang/Object;)Lpk/_l0o;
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
.end method
