.class public final Lf0/kf;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lf0/of;

.field public final synthetic ________:F

.field public l:I


# direct methods
.method public constructor <init>(Lf0/of;FLkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/kf;->_______:Lf0/of;

    .line 3
    iput p2, p0, Lf0/kf;->________:F

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2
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
    new-instance p1, Lf0/kf;

    .line 3
    iget-object v0, p0, Lf0/kf;->_______:Lf0/of;

    .line 5
    iget v1, p0, Lf0/kf;->________:F

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lf0/kf;-><init>(Lf0/of;FLkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lf0/kf;->o0o0o(Lkotlinx/coroutines/________;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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
    iget v1, p0, Lf0/kf;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_2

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
    iget-object p1, p0, Lf0/kf;->_______:Lf0/of;

    .line 29
    invoke-static {p1}, Lf0/of;->x0(Lf0/of;)L_o0l/oo;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_4

    .line 35
    iget v1, p0, Lf0/kf;->________:F

    .line 37
    invoke-static {v1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 40
    move-result-object v4

    .line 41
    iget-boolean p1, p1, Lf0/of;->_oO0_:Z

    .line 43
    if-eqz p1, :cond_2

    .line 45
    invoke-static {}, Landroidx/compose/material3/o;->oo()L_o0l/m;

    .line 48
    move-result-object p1

    .line 49
    :goto_0
    move-object v5, p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {}, Landroidx/compose/material3/o;->o0()L_o0l/k0;

    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    iput v2, p0, Lf0/kf;->l:I

    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v8, 0xc

    .line 61
    move-object v7, p0

    .line 62
    invoke-static/range {v3 .. v8}, L_o0l/oo;->oO(L_o0l/oo;Ljava/lang/Object;L_o0l/O0O0O;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_3

    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_2
    check-cast p1, L_o0l/o0Oo;

    .line 71
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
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
    invoke-virtual {p0, p1, p2}, Lf0/kf;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lf0/kf;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lf0/kf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
