.class public final Lh/j0;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public synthetic _______:L_ll1/y;

.field public synthetic ________:J

.field public final synthetic _________:Lkotlinx/coroutines/________;

.field public final synthetic __________:Lj0/x;

.field public l:I

.field public final synthetic o_:L_oO0_/lI;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/________;Lj0/x;L_oO0_/lI;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh/j0;->_________:Lkotlinx/coroutines/________;

    .line 3
    iput-object p2, p0, Lh/j0;->__________:Lj0/x;

    .line 5
    iput-object p3, p0, Lh/j0;->o_:L_oO0_/lI;

    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lh/j0;->l:I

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
    iget-object p1, p0, Lh/j0;->_______:L_ll1/y;

    .line 29
    iget-wide v5, p0, Lh/j0;->________:J

    .line 31
    new-instance v3, L_0ol/Oo0;

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x4

    .line 35
    iget-object v4, p0, Lh/j0;->__________:Lj0/x;

    .line 37
    iget-object v7, p0, Lh/j0;->o_:L_oO0_/lI;

    .line 39
    invoke-direct/range {v3 .. v9}, L_0ol/Oo0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 42
    const/4 v11, 0x3

    .line 43
    const/4 v12, 0x0

    .line 44
    iget-object v7, p0, Lh/j0;->_________:Lkotlinx/coroutines/________;

    .line 46
    const/4 v9, 0x0

    .line 47
    move-object v10, v3

    .line 48
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 51
    iput v2, p0, Lh/j0;->l:I

    .line 53
    invoke-interface {p1, p0}, L_ll1/y;->_0(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result p1

    .line 66
    new-instance v3, Lc/lIlI;

    .line 68
    iget-object v0, p0, Lh/j0;->o_:L_oO0_/lI;

    .line 70
    const/4 v1, 0x0

    .line 71
    iget-object v2, p0, Lh/j0;->__________:Lj0/x;

    .line 73
    invoke-direct {v3, v2, p1, v0, v1}, Lc/lIlI;-><init>(Lj0/x;ZL_oO0_/lI;Lkotlin/coroutines/o0O;)V

    .line 76
    const/4 v4, 0x3

    .line 77
    const/4 v5, 0x0

    .line 78
    iget-object v0, p0, Lh/j0;->_________:Lkotlinx/coroutines/________;

    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 84
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object p1
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, L_ll1/y;

    .line 3
    check-cast p2, Ld1/o0o0;

    .line 5
    iget-wide v0, p2, Ld1/o0o0;->o:J

    .line 7
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 9
    new-instance p2, Lh/j0;

    .line 11
    iget-object v2, p0, Lh/j0;->__________:Lj0/x;

    .line 13
    iget-object v3, p0, Lh/j0;->o_:L_oO0_/lI;

    .line 15
    iget-object v4, p0, Lh/j0;->_________:Lkotlinx/coroutines/________;

    .line 17
    invoke-direct {p2, v4, v2, v3, p3}, Lh/j0;-><init>(Lkotlinx/coroutines/________;Lj0/x;L_oO0_/lI;Lkotlin/coroutines/o0O;)V

    .line 20
    iput-object p1, p2, Lh/j0;->_______:L_ll1/y;

    .line 22
    iput-wide v0, p2, Lh/j0;->________:J

    .line 24
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 26
    invoke-virtual {p2, p1}, Lh/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
