.class public final Lfm/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln4/p;


# instance fields
.field private final o:Ldm/oo;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ldm/oo;

    .line 6
    const/16 v8, 0x7f

    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-direct/range {v0 .. v9}, Ldm/oo;-><init>(IZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 19
    iput-object v0, p0, Lfm/Oo0;->o:Ldm/oo;

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public O(Ldm/oo;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldm/oo;",
            "Ljava/io/OutputStream;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lyl/oo;->O(Ldm/oo;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/protobuf/AbstractMessageLite;->writeTo(Ljava/io/OutputStream;)V

    .line 8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 10
    return-object p1
.end method

.method public final bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfm/Oo0;->o()Ldm/oo;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public o()Ldm/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lfm/Oo0;->o:Ldm/oo;

    .line 3
    return-object v0

    nop
.end method

.method public readFrom(Ljava/io/InputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ldm/oo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;->parseFrom(Ljava/io/InputStream;)Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;

    .line 4
    move-result-object p1

    .line 5
    const-string p2, "parseFrom(...)"

    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-static {p1}, Lyl/oo;->o(Lorg/waxmoon/play/core/data/proto/UserPreferencesProto;)Ldm/oo;

    .line 13
    move-result-object p1
    :try_end_0
    .catch Lcom/google/protobuf/j0; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object p1

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Ln4/Oo0;

    .line 18
    const-string v0, "Cannot read proto."

    .line 20
    invoke-direct {p2, v0, p1}, Ln4/Oo0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    throw p2

    nop
.end method

.method public final bridge synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldm/oo;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lfm/Oo0;->O(Ldm/oo;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method
