.class public final Lyp/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lorg/waxmoon/play/product/ma/utils/MncConfigLoader$typeToken$1;

.field public static final o:Lyp/lIlI;

.field private static final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/play/product/ma/utils/MncConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyp/lIlI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyp/lIlI;->o:Lyp/lIlI;

    .line 8
    new-instance v0, Lorg/waxmoon/play/product/ma/utils/MncConfigLoader$typeToken$1;

    .line 10
    invoke-direct {v0}, Lorg/waxmoon/play/product/ma/utils/MncConfigLoader$typeToken$1;-><init>()V

    .line 13
    sput-object v0, Lyp/lIlI;->O:Lorg/waxmoon/play/product/ma/utils/MncConfigLoader$typeToken$1;

    .line 15
    :try_start_0
    sget-object v1, Lwl/o0;->o:Lwl/o0;

    .line 17
    invoke-virtual {v1}, Lwl/o0;->o()Landroid/content/Context;

    .line 20
    move-result-object v1

    .line 21
    const-string v2, "mnc.enc"

    .line 23
    invoke-static {v1, v2, v0}, Lyp/oOoO;->o(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 33
    move-result-object v0

    .line 34
    :goto_0
    sput-object v0, Lyp/lIlI;->o0:Ljava/util/List;

    .line 36
    return-void
.end method


# virtual methods
.method public final O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 3
    return-object p1

    nop
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "mcc"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lyp/lIlI;->o0:Ljava/util/List;

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lorg/waxmoon/play/product/ma/utils/MncConfig;

    .line 28
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/utils/MncConfig;->getMcc()Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v1, v2

    .line 40
    :goto_0
    check-cast v1, Lorg/waxmoon/play/product/ma/utils/MncConfig;

    .line 42
    if-eqz v1, :cond_2

    .line 44
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/utils/MncConfig;->getCountryCode()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v2

    nop
.end method
