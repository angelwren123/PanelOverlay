.class public final Lt9/oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Lt9/o;

.field public l:I


# direct methods
.method public constructor <init>(Lt9/o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt9/oo;->________:Lt9/o;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, Lt9/oo;

    .line 3
    iget-object v1, p0, Lt9/oo;->________:Lt9/o;

    .line 5
    invoke-direct {v0, v1, p2}, Lt9/oo;-><init>(Lt9/o;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Lt9/oo;->_______:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lda/oOoO;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lt9/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt9/oo;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lt9/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lt9/oo;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lt9/oo;->_______:Ljava/lang/Object;

    .line 14
    check-cast v0, Lt9/o;

    .line 16
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lt9/oo;->_______:Ljava/lang/Object;

    .line 33
    check-cast p1, Lda/oOoO;

    .line 35
    iget-object v1, p0, Lt9/oo;->________:Lt9/o;

    .line 37
    invoke-virtual {v1}, Lt9/o;->OO0()Ls9/O0O0O;

    .line 40
    move-result-object v3

    .line 41
    invoke-static {v1, p1}, Lt9/o;->Oo0(Lt9/o;Lda/oOoO;)Lda/oOoO;

    .line 44
    move-result-object p1

    .line 45
    iput-object v1, p0, Lt9/oo;->_______:Ljava/lang/Object;

    .line 47
    iput v2, p0, Lt9/oo;->l:I

    .line 49
    invoke-interface {v3, p1, p0}, Ls9/O0O0O;->O(Lda/oOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 55
    return-object v0

    .line 56
    :cond_2
    move-object v0, v1

    .line 57
    :goto_0
    check-cast p1, Lda/oo00;

    .line 59
    sget-object v1, Lt9/o;->b:Lt9/o$o;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    instance-of v1, p1, Lda/Il;

    .line 66
    if-eqz v1, :cond_3

    .line 68
    new-instance v1, Lt9/o$o0$oo;

    .line 70
    check-cast p1, Lda/Il;

    .line 72
    invoke-virtual {p1}, Lda/Il;->o()Landroid/graphics/drawable/Drawable;

    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lt9/o;->o0Oo(Landroid/graphics/drawable/Drawable;)Lj1/oo;

    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v1, v0, p1}, Lt9/o$o0$oo;-><init>(Lj1/oo;Lda/Il;)V

    .line 83
    return-object v1

    .line 84
    :cond_3
    instance-of v1, p1, Lda/Oo0;

    .line 86
    if-eqz v1, :cond_5

    .line 88
    new-instance v1, Lt9/o$o0$o;

    .line 90
    check-cast p1, Lda/Oo0;

    .line 92
    invoke-virtual {p1}, Lda/Oo0;->o()Landroid/graphics/drawable/Drawable;

    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_4

    .line 98
    invoke-virtual {v0, v2}, Lt9/o;->o0Oo(Landroid/graphics/drawable/Drawable;)Lj1/oo;

    .line 101
    move-result-object v0

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v0, 0x0

    .line 104
    :goto_1
    invoke-direct {v1, v0, p1}, Lt9/o$o0$o;-><init>(Lj1/oo;Lda/Oo0;)V

    .line 107
    return-object v1

    .line 108
    :cond_5
    new-instance p1, Lkotlin/II;

    .line 110
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 113
    throw p1
.end method
