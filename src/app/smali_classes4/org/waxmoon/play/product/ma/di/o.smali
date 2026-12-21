.class public final Lorg/waxmoon/play/product/ma/di/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lorg/waxmoon/play/product/ma/di/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/di/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/play/product/ma/di/o;->o:Lorg/waxmoon/play/product/ma/di/o;

    .line 8
    return-void
.end method


# virtual methods
.method public final O()Lyp/I;
    .locals 1

    .line 1
    sget-object v0, Lyp/I;->o:Lyp/l;

    .line 3
    invoke-virtual {v0}, Lyp/l;->o()Lyp/I;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public final o(Landroid/content/Context;Lkotlinx/coroutines/__;Lkotlinx/coroutines/________;Lyp/OoOoO;)Ln4/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/__;",
            "Lkotlinx/coroutines/________;",
            "Lyp/OoOoO;",
            ")",
            "Ln4/l;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ioDispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "scope"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "deviceInfoSerializer"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Ln4/I;->o:Ln4/I;

    .line 23
    invoke-interface {p3}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lbp/lI;

    .line 37
    const/4 v1, 0x3

    .line 38
    invoke-direct {p3, p1, v1}, Lbp/lI;-><init>(Landroid/content/Context;I)V

    .line 41
    invoke-static {v0, p4, p2, p3}, Ln4/I;->o0(Ln4/I;Ln4/p;Lkotlinx/coroutines/________;Llj/o;)Ln4/l;

    .line 44
    move-result-object p1

    .line 45
    return-object p1

    nop
.end method

.method public final o0(Landroid/content/Context;Lkotlinx/coroutines/__;Lkotlinx/coroutines/________;Lpo/oo;)Ln4/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/__;",
            "Lkotlinx/coroutines/________;",
            "Lpo/oo;",
            ")",
            "Ln4/l;"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "ioDispatcher"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "scope"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "userInfoSerializer"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Ln4/I;->o:Ln4/I;

    .line 23
    invoke-interface {p3}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 34
    move-result-object p2

    .line 35
    new-instance p3, Lbp/lI;

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {p3, p1, v1}, Lbp/lI;-><init>(Landroid/content/Context;I)V

    .line 41
    invoke-static {v0, p4, p2, p3}, Ln4/I;->o0(Ln4/I;Ln4/p;Lkotlinx/coroutines/________;Llj/o;)Ln4/l;

    .line 44
    move-result-object p1

    .line 45
    return-object p1

    nop
.end method

.method public final oo()Lio/l1I1;
    .locals 1

    .line 1
    sget-object v0, Lio/l1I1;->o:Lio/I1l1;

    .line 3
    invoke-virtual {v0}, Lio/I1l1;->o()Lio/l1I1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
