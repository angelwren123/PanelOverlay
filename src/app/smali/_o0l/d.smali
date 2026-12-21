.class public final L_o0l/d;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:L_o0l/c0;

.field public final synthetic ________:L_o0l/b;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:L_o0l/__;

.field public l:I


# direct methods
.method public constructor <init>(L_o0l/__;L_o0l/b;L_o0l/c0;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p3, p0, L_o0l/d;->_______:L_o0l/c0;

    .line 3
    iput-object p2, p0, L_o0l/d;->________:L_o0l/b;

    .line 5
    iput-object p4, p0, L_o0l/d;->_________:Ljava/lang/Object;

    .line 7
    iput-object p1, p0, L_o0l/d;->__________:L_o0l/__;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, L_o0l/d;

    .line 3
    iget-object v4, p0, L_o0l/d;->_________:Ljava/lang/Object;

    .line 5
    iget-object v1, p0, L_o0l/d;->__________:L_o0l/__;

    .line 7
    iget-object v2, p0, L_o0l/d;->________:L_o0l/b;

    .line 9
    iget-object v3, p0, L_o0l/d;->_______:L_o0l/c0;

    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, L_o0l/d;-><init>(L_o0l/__;L_o0l/b;L_o0l/c0;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, L_o0l/d;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, L_o0l/d;

    .line 9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 11
    invoke-virtual {p1, v0}, L_o0l/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, L_o0l/d;->l:I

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
    new-instance v3, L_o0l/c;

    .line 29
    iget-object v4, p0, L_o0l/d;->__________:L_o0l/__;

    .line 31
    const/4 v8, 0x0

    .line 32
    iget-object v5, p0, L_o0l/d;->________:L_o0l/b;

    .line 34
    iget-object v6, p0, L_o0l/d;->_______:L_o0l/c0;

    .line 36
    iget-object v7, p0, L_o0l/d;->_________:Ljava/lang/Object;

    .line 38
    invoke-direct/range {v3 .. v8}, L_o0l/c;-><init>(L_o0l/__;L_o0l/b;L_o0l/c0;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V

    .line 41
    iput v2, p0, L_o0l/d;->l:I

    .line 43
    invoke-static {v3, p0}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, L_o0l/d;->_______:L_o0l/c0;

    .line 52
    invoke-virtual {p1}, L_o0l/c0;->oo00()V

    .line 55
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object p1
.end method
