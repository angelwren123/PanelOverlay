.class public final Lio/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlinx/coroutines/________;

.field public static final o:Lio/o0Oo;

.field private static final o0:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lio/o0Oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lio/o0Oo;->o:Lio/o0Oo;

    .line 8
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v1, v2, v1}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lio/o0Oo;->O:Lkotlinx/coroutines/________;

    .line 28
    sget-object v1, Lio/lI;->o:Lio/lI;

    .line 30
    invoke-virtual {v1}, Lio/lI;->oO()Landroidx/lifecycle/_o;

    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Landroidx/lifecycle/ll1;->o(Landroidx/lifecycle/_o;)Lkotlinx/coroutines/flow/o0Oo;

    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lio/oOoO;

    .line 40
    invoke-direct {v2, v1}, Lio/oOoO;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 43
    invoke-static {v2}, Lkotlinx/coroutines/flow/O0O0O;->_o0l(Lkotlinx/coroutines/flow/o0Oo;)Lkotlinx/coroutines/flow/o0Oo;

    .line 46
    move-result-object v1

    .line 47
    sget-object v2, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 49
    const/4 v7, 0x2

    .line 50
    const/4 v8, 0x0

    .line 51
    const-wide/16 v3, 0x1388

    .line 53
    const-wide/16 v5, 0x0

    .line 55
    invoke-static/range {v2 .. v8}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lio/lIlI;

    .line 61
    const/16 v11, 0x7f

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x0

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-direct/range {v3 .. v12}, Lio/lIlI;-><init>(ZZZIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 74
    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lio/o0Oo;->o0:Lkotlinx/coroutines/flow/_l;

    .line 80
    return-void
.end method


# virtual methods
.method public final o()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/o0Oo;->o0:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method
