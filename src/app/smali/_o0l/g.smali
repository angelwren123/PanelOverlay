.class public final L_o0l/g;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:L_o0l/b;

.field public final synthetic __________:L_o0l/c0;

.field public l:I

.field public final synthetic o_:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;L_o0l/b;L_o0l/c0;FLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_o0l/g;->_______:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, L_o0l/g;->________:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, L_o0l/g;->_________:L_o0l/b;

    .line 7
    iput-object p4, p0, L_o0l/g;->__________:L_o0l/c0;

    .line 9
    iput p5, p0, L_o0l/g;->o_:F

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7

    .line 1
    new-instance v0, L_o0l/g;

    .line 3
    iget-object v4, p0, L_o0l/g;->__________:L_o0l/c0;

    .line 5
    iget v5, p0, L_o0l/g;->o_:F

    .line 7
    iget-object v1, p0, L_o0l/g;->_______:Ljava/lang/Object;

    .line 9
    iget-object v2, p0, L_o0l/g;->________:Ljava/lang/Object;

    .line 11
    iget-object v3, p0, L_o0l/g;->_________:L_o0l/b;

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, L_o0l/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;L_o0l/b;L_o0l/c0;FLkotlin/coroutines/o0O;)V

    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, L_o0l/g;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, L_o0l/g;

    .line 9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    invoke-virtual {p1, v0}, L_o0l/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_o0l/g;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    new-instance v3, L_o0l/f;

    .line 29
    iget v8, p0, L_o0l/g;->o_:F

    .line 31
    const/4 v9, 0x0

    .line 32
    iget-object v4, p0, L_o0l/g;->_______:Ljava/lang/Object;

    .line 34
    iget-object v5, p0, L_o0l/g;->________:Ljava/lang/Object;

    .line 36
    iget-object v6, p0, L_o0l/g;->_________:L_o0l/b;

    .line 38
    iget-object v7, p0, L_o0l/g;->__________:L_o0l/c0;

    .line 40
    invoke-direct/range {v3 .. v9}, L_o0l/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;L_o0l/b;L_o0l/c0;FLkotlin/coroutines/o0O;)V

    .line 43
    iput v2, p0, L_o0l/g;->l:I

    .line 45
    invoke-static {v3, p0}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v0, :cond_2

    .line 51
    return-object v0

    .line 52
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    return-object p1
.end method
