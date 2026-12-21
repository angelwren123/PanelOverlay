.class public final Lpo/oo;
.super Ljava/lang/Object;

# interfaces
.implements Ln4/p;


# instance fields
.field private final o:Lko/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x47

    invoke-static {v0}, Lkotlin/jvm/internal/xuu;->init3(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lko/o;

    .line 6
    const/16 v14, 0x1fff

    .line 8
    const/4 v15, 0x0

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
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/4 v13, 0x0

    .line 22
    invoke-direct/range {v0 .. v15}, Lko/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwj/oOoO;Lko/oo;Lwj/oOoO;Lwj/oOoO;ILkotlin/jvm/internal/ll1;)V

    .line 25
    move-object v1, v0

    .line 26
    move-object/from16 v0, p0

    .line 28
    iput-object v1, v0, Lpo/oo;->o:Lko/o;

    .line 30
    return-void
.end method


# virtual methods
.method public native O(Lko/o;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lko/o;",
            "Ljava/io/OutputStream;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final bridge synthetic getDefaultValue()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpo/oo;->o()Lko/o;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public native o()Lko/o;
.end method

.method public native readFrom(Ljava/io/InputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lko/o;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final bridge synthetic writeTo(Ljava/lang/Object;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lko/o;

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lpo/oo;->O(Lko/o;Ljava/io/OutputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method
