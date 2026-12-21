.class public final Lmp/w;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:I

.field public final synthetic _________:Lmp/t;

.field public final synthetic __________:Ljava/lang/String;

.field public l:Ljava/lang/Object;

.field public final synthetic l_:I

.field public final synthetic o_:I


# direct methods
.method public constructor <init>(Lmp/t;Ljava/lang/String;IILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/w;->_________:Lmp/t;

    .line 3
    iput-object p2, p0, Lmp/w;->__________:Ljava/lang/String;

    .line 5
    iput p3, p0, Lmp/w;->o_:I

    .line 7
    iput p4, p0, Lmp/w;->l_:I

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 6

    .line 1
    new-instance v0, Lmp/w;

    .line 3
    iget v3, p0, Lmp/w;->o_:I

    .line 5
    iget v4, p0, Lmp/w;->l_:I

    .line 7
    iget-object v1, p0, Lmp/w;->_________:Lmp/t;

    .line 9
    iget-object v2, p0, Lmp/w;->__________:Ljava/lang/String;

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lmp/w;-><init>(Lmp/t;Ljava/lang/String;IILkotlin/coroutines/o0O;)V

    .line 15
    return-object v0

    nop
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lmp/w;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmp/w;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lmp/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lmp/w;->________:I

    .line 7
    const/4 v2, 0x1

    .line 8
    iget-object v3, p0, Lmp/w;->_________:Lmp/t;

    .line 10
    if-eqz v1, :cond_1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    iget-object v0, p0, Lmp/w;->_______:Ljava/lang/Object;

    .line 16
    check-cast v0, Lmp/y0;

    .line 18
    iget-object v0, p0, Lmp/w;->l:Ljava/lang/Object;

    .line 20
    check-cast v0, Lmp/y0;

    .line 22
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    invoke-static {v3}, Lmp/t;->oo0(Lmp/t;)Lmp/b0;

    .line 40
    move-result-object p1

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    iget-object v4, p0, Lmp/w;->__________:Ljava/lang/String;

    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    const-string v4, "-"

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget v4, p0, Lmp/w;->o_:I

    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lmp/b0;->OO0(Ljava/lang/String;)Lmp/y0;

    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 71
    invoke-static {v3}, Lmp/t;->oo0(Lmp/t;)Lmp/b0;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Lmp/w;->l:Ljava/lang/Object;

    .line 81
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Lmp/w;->_______:Ljava/lang/Object;

    .line 87
    iput v2, p0, Lmp/w;->________:I

    .line 89
    iget v2, p0, Lmp/w;->l_:I

    .line 91
    invoke-virtual {v1, p1, v2, p0}, Lmp/b0;->O0O0(Lmp/y0;ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_2

    .line 97
    return-object v0

    .line 98
    :cond_2
    :goto_0
    invoke-static {v3}, Lmp/t;->o0o0(Lmp/t;)Lkotlinx/coroutines/flow/IlIlI;

    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v3}, Lmp/t;->O0O0()Z

    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v0

    .line 110
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 113
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 115
    return-object p1

    nop
.end method
