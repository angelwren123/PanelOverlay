.class public final Lf0/_____;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public synthetic _______:F

.field public final synthetic ________:Lf0/tf;

.field public l:I


# direct methods
.method public constructor <init>(Lf0/tf;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/_____;->________:Lf0/tf;

    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lf0/_____;->l:I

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
    iget p1, p0, Lf0/_____;->_______:F

    .line 29
    iget-object v1, p0, Lf0/_____;->________:Lf0/tf;

    .line 31
    invoke-interface {v1}, Lf0/tf;->getState()Lf0/wf;

    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1}, Lf0/tf;->O()L_o0l/I1l1;

    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v1}, Lf0/tf;->o0()L_o0l/O0O0O;

    .line 42
    move-result-object v1

    .line 43
    iput v2, p0, Lf0/_____;->l:I

    .line 45
    invoke-static {v3, p1, v4, v1, p0}, Lf0/_l;->OO(Lf0/wf;FL_o0l/I1l1;L_o0l/O0O0O;Lfj/o0O;)Ljava/lang/Object;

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

.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 8
    move-result p2

    .line 9
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lf0/_____;->o0o0o(Lkotlinx/coroutines/________;FLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final o0o0o(Lkotlinx/coroutines/________;FLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            "F",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lf0/_____;

    .line 3
    iget-object v0, p0, Lf0/_____;->________:Lf0/tf;

    .line 5
    invoke-direct {p1, v0, p3}, Lf0/_____;-><init>(Lf0/tf;Lkotlin/coroutines/o0O;)V

    .line 8
    iput p2, p1, Lf0/_____;->_______:F

    .line 10
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 12
    invoke-virtual {p1, p2}, Lf0/_____;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
