.class public final La/_o0l;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:La/_l;

.field public final synthetic _________:I

.field public final synthetic __________:I

.field public l:I


# direct methods
.method public constructor <init>(La/_l;IILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, La/_o0l;->________:La/_l;

    .line 3
    iput p2, p0, La/_o0l;->_________:I

    .line 5
    iput p3, p0, La/_o0l;->__________:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4

    .line 1
    new-instance v0, La/_o0l;

    .line 3
    iget v1, p0, La/_o0l;->_________:I

    .line 5
    iget v2, p0, La/_o0l;->__________:I

    .line 7
    iget-object v3, p0, La/_o0l;->________:La/_l;

    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, La/_o0l;-><init>(La/_l;IILkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, La/_o0l;->_______:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, L_ll1/e0;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, La/_o0l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La/_o0l;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, La/_o0l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, La/_o0l;->l:I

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
    iget-object p1, p0, La/_o0l;->_______:Ljava/lang/Object;

    .line 29
    check-cast p1, L_ll1/e0;

    .line 31
    iget-object v1, p0, La/_o0l;->________:La/_l;

    .line 33
    invoke-static {v1, p1}, La/l_;->o(La/_l;L_ll1/e0;)Lc/_1_l_I;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1}, La/_l;->O0O0()Lx2/Oo0;

    .line 40
    move-result-object v7

    .line 41
    iput v2, p0, La/_o0l;->l:I

    .line 43
    iget v4, p0, La/_o0l;->_________:I

    .line 45
    iget v5, p0, La/_o0l;->__________:I

    .line 47
    const/16 v6, 0x64

    .line 49
    move-object v8, p0

    .line 50
    invoke-static/range {v3 .. v8}, Lc/c;->o(Lc/_1_l_I;IIILx2/Oo0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    return-object p1
.end method
