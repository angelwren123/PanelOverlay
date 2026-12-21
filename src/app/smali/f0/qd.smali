.class public final Lf0/qd;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:L_o0l/oo;

.field public final synthetic ________:Z

.field public final synthetic _________:L_o0l/O0O0O;

.field public final synthetic __________:Llj/o;

.field public l:I


# direct methods
.method public constructor <init>(L_o0l/oo;ZL_o0l/O0O0O;Llj/o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/qd;->_______:L_o0l/oo;

    .line 3
    iput-boolean p2, p0, Lf0/qd;->________:Z

    .line 5
    iput-object p3, p0, Lf0/qd;->_________:L_o0l/O0O0O;

    .line 7
    iput-object p4, p0, Lf0/qd;->__________:Llj/o;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lf0/qd;

    .line 3
    iget-object v3, p0, Lf0/qd;->_________:L_o0l/O0O0O;

    .line 5
    iget-object v4, p0, Lf0/qd;->__________:Llj/o;

    .line 7
    iget-object v1, p0, Lf0/qd;->_______:L_o0l/oo;

    .line 9
    iget-boolean v2, p0, Lf0/qd;->________:Z

    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lf0/qd;-><init>(L_o0l/oo;ZL_o0l/O0O0O;Llj/o;Lkotlin/coroutines/o0O;)V

    .line 15
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lf0/qd;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lf0/qd;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    move-object v7, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 28
    iget-boolean p1, p0, Lf0/qd;->________:Z

    .line 30
    if-eqz p1, :cond_2

    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    :goto_0
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 39
    move-result-object v4

    .line 40
    iput v2, p0, Lf0/qd;->l:I

    .line 42
    iget-object v3, p0, Lf0/qd;->_______:L_o0l/oo;

    .line 44
    iget-object v5, p0, Lf0/qd;->_________:L_o0l/O0O0O;

    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v8, 0xc

    .line 49
    move-object v7, p0

    .line 50
    invoke-static/range {v3 .. v8}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_1
    iget-object p1, v7, Lf0/qd;->__________:Llj/o;

    .line 59
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 62
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 64
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lf0/qd;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lf0/qd;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lf0/qd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
