.class public final Le/oOoO;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Le/o0Oo;

.field public final synthetic ________:Lw1/lIlI;

.field public final synthetic _________:Llj/o;

.field public final synthetic __________:L_ll1/O0O0O;

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le/o0Oo;Lw1/lIlI;Llj/o;L_ll1/O0O0O;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le/oOoO;->_______:Le/o0Oo;

    .line 3
    iput-object p2, p0, Le/oOoO;->________:Lw1/lIlI;

    .line 5
    iput-object p3, p0, Le/oOoO;->_________:Llj/o;

    .line 7
    iput-object p4, p0, Le/oOoO;->__________:L_ll1/O0O0O;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, Le/oOoO;

    .line 3
    iget-object v3, p0, Le/oOoO;->_________:Llj/o;

    .line 5
    iget-object v4, p0, Le/oOoO;->__________:L_ll1/O0O0O;

    .line 7
    iget-object v1, p0, Le/oOoO;->_______:Le/o0Oo;

    .line 9
    iget-object v2, p0, Le/oOoO;->________:Lw1/lIlI;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Le/oOoO;-><init>(Le/o0Oo;Lw1/lIlI;Llj/o;L_ll1/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 15
    iput-object p1, v0, Le/oOoO;->l:Ljava/lang/Object;

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Le/oOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le/oOoO;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Le/oOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Le/oOoO;->l:Ljava/lang/Object;

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lkotlinx/coroutines/________;

    .line 12
    new-instance v1, L_0ol/oOoO;

    .line 14
    const/16 v6, 0xe

    .line 16
    iget-object v2, p0, Le/oOoO;->_______:Le/o0Oo;

    .line 18
    iget-object v3, p0, Le/oOoO;->________:Lw1/lIlI;

    .line 20
    iget-object v4, p0, Le/oOoO;->_________:Llj/o;

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v1 .. v6}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 26
    move-object p1, v2

    .line 27
    move-object v6, v5

    .line 28
    const/4 v4, 0x3

    .line 29
    move-object v3, v1

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 35
    new-instance v3, L_0ol/oo;

    .line 37
    iget-object v1, p0, Le/oOoO;->__________:L_ll1/O0O0O;

    .line 39
    const/16 v2, 0xd

    .line 41
    invoke-direct {v3, p1, v1, v6, v2}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 44
    const/4 v1, 0x0

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
