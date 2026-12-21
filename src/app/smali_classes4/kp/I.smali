.class public final Lkp/I;
.super Landroidx/lifecycle/v;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _______:Lorg/waxmoon/play/product/ma/network/o;

.field private final ________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final _________:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final __________:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/product/ma/network/o;)V
    .locals 11

    .line 1
    const-string v0, "businessNetworkDataSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Landroidx/lifecycle/v;-><init>()V

    .line 9
    iput-object p1, p0, Lkp/I;->_______:Lorg/waxmoon/play/product/ma/network/o;

    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lkp/I;->________:Lkotlinx/coroutines/flow/IlIlI;

    .line 19
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lkp/I;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 29
    new-instance v1, Lkp/l;

    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v1, v2, v3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 36
    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/O0O0O;->II1(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/o0Oo;Llj/Il;)Lkotlinx/coroutines/flow/o0Oo;

    .line 39
    move-result-object p1

    .line 40
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 43
    move-result-object v0

    .line 44
    sget-object v4, Lkotlinx/coroutines/flow/o_;->o:Lkotlinx/coroutines/flow/__________;

    .line 46
    const/4 v9, 0x2

    .line 47
    const/4 v10, 0x0

    .line 48
    const-wide/16 v5, 0x1388

    .line 50
    const-wide/16 v7, 0x0

    .line 52
    invoke-static/range {v4 .. v10}, Lkotlinx/coroutines/flow/__________;->O(Lkotlinx/coroutines/flow/__________;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/o_;

    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Lkp/Oo0;->o:Lkp/Oo0;

    .line 58
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/flow/O0O0O;->D0(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/________;Lkotlinx/coroutines/flow/o_;Ljava/lang/Object;)Lkotlinx/coroutines/flow/_l;

    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lkp/I;->__________:Lkotlinx/coroutines/flow/_l;

    .line 64
    invoke-static {p0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 67
    move-result-object v4

    .line 68
    new-instance v7, L_ll1/_11l;

    .line 70
    invoke-direct {v7, p0, v3}, L_ll1/_11l;-><init>(Lkp/I;Lkotlin/coroutines/o0O;)V

    .line 73
    const/4 v8, 0x3

    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 80
    return-void
.end method

.method public static final synthetic O00(Lkp/I;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp/I;->________:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic o00(Lkp/I;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp/I;->_________:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo0(Lkp/I;)Lorg/waxmoon/play/product/ma/network/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lkp/I;->_______:Lorg/waxmoon/play/product/ma/network/o;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final o0o0()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkp/I;->__________:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method
