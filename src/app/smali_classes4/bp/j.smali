.class public final Lbp/j;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic _______:Ljava/util/LinkedHashMap;

.field public final synthetic ________:Lmm/o0;

.field public final synthetic _________:Lkotlinx/coroutines/________;

.field public final synthetic __________:Lj0/u;

.field public final synthetic l:Lj0/x;

.field public final synthetic l_:La/_l;

.field public final synthetic o_:Lj0/v;


# direct methods
.method public constructor <init>(Lj0/x;Ljava/util/LinkedHashMap;Lmm/o0;Lkotlinx/coroutines/________;Lj0/u;Lj0/v;La/_l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbp/j;->l:Lj0/x;

    .line 6
    iput-object p2, p0, Lbp/j;->_______:Ljava/util/LinkedHashMap;

    .line 8
    iput-object p3, p0, Lbp/j;->________:Lmm/o0;

    .line 10
    iput-object p4, p0, Lbp/j;->_________:Lkotlinx/coroutines/________;

    .line 12
    iput-object p5, p0, Lbp/j;->__________:Lj0/u;

    .line 14
    iput-object p6, p0, Lbp/j;->o_:Lj0/v;

    .line 16
    iput-object p7, p0, Lbp/j;->l_:La/_l;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ls1/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v1, Lbp/Il1;

    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v2, p0, Lbp/j;->l:Lj0/x;

    .line 6
    invoke-direct {v1, v2, v0}, Lbp/Il1;-><init>(Lj0/x;I)V

    .line 9
    move-object v0, v2

    .line 10
    new-instance v2, Lap/I;

    .line 12
    const/16 v3, 0x8

    .line 14
    invoke-direct {v2, v0, v3}, Lap/I;-><init>(Lj0/x;I)V

    .line 17
    new-instance v3, Lap/I;

    .line 19
    const/16 v4, 0x9

    .line 21
    invoke-direct {v3, v0, v4}, Lap/I;-><init>(Lj0/x;I)V

    .line 24
    new-instance v4, Lbp/g;

    .line 26
    const/4 v12, 0x0

    .line 27
    iget-object v6, p0, Lbp/j;->_______:Ljava/util/LinkedHashMap;

    .line 29
    iget-object v7, p0, Lbp/j;->________:Lmm/o0;

    .line 31
    iget-object v8, p0, Lbp/j;->_________:Lkotlinx/coroutines/________;

    .line 33
    iget-object v9, p0, Lbp/j;->__________:Lj0/u;

    .line 35
    iget-object v10, p0, Lbp/j;->o_:Lj0/v;

    .line 37
    iget-object v11, p0, Lbp/j;->l_:La/_l;

    .line 39
    move-object v5, v4

    .line 40
    invoke-direct/range {v5 .. v12}, Lbp/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    move-object v0, p1

    .line 44
    move-object v5, p2

    .line 45
    invoke-static/range {v0 .. v5}, L_ll1/____;->Oo0(Ls1/__;Llj/OoOoO;Llj/o;Llj/o;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    if-ne p1, p2, :cond_0

    .line 55
    return-object p1

    .line 56
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    return-object p1
.end method
