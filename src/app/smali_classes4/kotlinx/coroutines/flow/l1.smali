.class public abstract synthetic Lkotlinx/coroutines/flow/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private static final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/text/I1I1I;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/I1I1I;-><init>(I)V

    .line 8
    sput-object v0, Lkotlinx/coroutines/flow/l1;->o:Llj/OoOoO;

    .line 10
    new-instance v0, Lkb/o0;

    .line 12
    const/16 v1, 0x16

    .line 14
    invoke-direct {v0, v1}, Lkb/o0;-><init>(I)V

    .line 17
    sput-object v0, Lkotlinx/coroutines/flow/l1;->O:Llj/lI;

    .line 19
    return-void

    nop
.end method

.method public static synthetic O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/flow/l1;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final OO(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/OoOoO;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/l1;->O:Llj/lI;

    .line 3
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/flow/l1;->o0O(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object p0

    .line 7
    return-object p0

    nop
.end method

.method public static final Oo(Lkotlinx/coroutines/flow/o0Oo;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/l1;->o:Llj/OoOoO;

    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Boolean>"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Llj/lI;

    .line 15
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/flow/l1;->o0O(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 18
    move-result-object p0

    .line 19
    return-object p0

    nop
.end method

.method public static synthetic o(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/l1;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final o0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final o0O(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "Llj/OoOoO;",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/flow/o0o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/o0o0;

    .line 8
    iget-object v1, v0, Lkotlinx/coroutines/flow/o0o0;->_______:Llj/OoOoO;

    .line 10
    if-ne v1, p1, :cond_0

    .line 12
    iget-object v0, v0, Lkotlinx/coroutines/flow/o0o0;->________:Llj/lI;

    .line 14
    if-ne v0, p2, :cond_0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/o0o0;

    .line 19
    invoke-direct {v0, p0, p1, p2}, Lkotlinx/coroutines/flow/o0o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;Llj/lI;)V

    .line 22
    return-object v0
.end method

.method public static final oO(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlinx/coroutines/flow/_l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lkotlinx/coroutines/flow/l1;->o:Llj/OoOoO;

    .line 8
    sget-object v1, Lkotlinx/coroutines/flow/l1;->O:Llj/lI;

    .line 10
    invoke-static {p0, v0, v1}, Lkotlinx/coroutines/flow/l1;->o0O(Lkotlinx/coroutines/flow/o0Oo;Llj/OoOoO;Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static final oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0

    nop
.end method
