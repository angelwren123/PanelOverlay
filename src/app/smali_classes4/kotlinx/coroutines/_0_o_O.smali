.class public abstract Lkotlinx/coroutines/_0_o_O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:I = 0x1

.field public static final o:I = 0x0

.field public static final o0:I = 0x2

.field public static final oO:I = -0x1

.field public static final oo:I = 0x4


# direct methods
.method public static synthetic O()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public static final OO(Lkotlin/coroutines/o0O;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 3
    invoke-static {p1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 14
    return-void
.end method

.method private static final Oo(Lkotlinx/coroutines/_lI1_;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/_lI1_;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/e1;->o:Lkotlinx/coroutines/e1;

    .line 3
    invoke-virtual {v0}, Lkotlinx/coroutines/e1;->O()Lkotlinx/coroutines/g;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lkotlinx/coroutines/g;->Z()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-virtual {v0, p0}, Lkotlinx/coroutines/g;->U(Lkotlinx/coroutines/_lI1_;)V

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/g;->W(Z)V

    .line 21
    :try_start_0
    invoke-virtual {p0}, Lkotlinx/coroutines/_lI1_;->Oo0()Lkotlin/coroutines/o0O;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0, v2, v1}, Lkotlinx/coroutines/_0_o_O;->oO(Lkotlinx/coroutines/_lI1_;Lkotlin/coroutines/o0O;Z)V

    .line 28
    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/g;->c0()Z

    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v2, :cond_1

    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/g;->R(Z)V

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v2

    .line 39
    :try_start_1
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/_lI1_;->o00(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    return-void

    .line 44
    :catchall_1
    move-exception p0

    .line 45
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/g;->R(Z)V

    .line 48
    throw p0
.end method

.method public static final o(Lkotlinx/coroutines/_lI1_;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/_lI1_;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/_lI1_;->Oo0()Lkotlin/coroutines/o0O;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne p1, v1, :cond_0

    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-nez v1, :cond_2

    .line 13
    instance-of v2, v0, Lkotlinx/coroutines/internal/oo00;

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-static {p1}, Lkotlinx/coroutines/_0_o_O;->o0(I)Z

    .line 20
    move-result p1

    .line 21
    iget v2, p0, Lkotlinx/coroutines/_lI1_;->________:I

    .line 23
    invoke-static {v2}, Lkotlinx/coroutines/_0_o_O;->o0(I)Z

    .line 26
    move-result v2

    .line 27
    if-ne p1, v2, :cond_2

    .line 29
    check-cast v0, Lkotlinx/coroutines/internal/oo00;

    .line 31
    iget-object p1, v0, Lkotlinx/coroutines/internal/oo00;->_________:Lkotlinx/coroutines/__;

    .line 33
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/oo00;->getContext()Lkotlin/coroutines/l;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lkotlinx/coroutines/internal/O0O0O;->Oo(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 43
    invoke-static {p1, v0, p0}, Lkotlinx/coroutines/internal/O0O0O;->oO(Lkotlinx/coroutines/__;Lkotlin/coroutines/l;Ljava/lang/Runnable;)V

    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {p0}, Lkotlinx/coroutines/_0_o_O;->Oo(Lkotlinx/coroutines/_lI1_;)V

    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {p0, v0, v1}, Lkotlinx/coroutines/_0_o_O;->oO(Lkotlinx/coroutines/_lI1_;Lkotlin/coroutines/o0O;Z)V

    .line 54
    return-void
.end method

.method public static final o0(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ne p0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    return v0
.end method

.method public static final o0O(Lkotlinx/coroutines/_lI1_;Lkotlinx/coroutines/g;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/_lI1_;",
            "Lkotlinx/coroutines/g;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/g;->W(Z)V

    .line 5
    :try_start_0
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 8
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/g;->c0()Z

    .line 11
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-nez p2, :cond_0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 17
    :goto_0
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/g;->R(Z)V

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    :try_start_1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/_lI1_;->o00(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p0

    .line 33
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 36
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/g;->R(Z)V

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 42
    throw p0
.end method

.method public static final oO(Lkotlinx/coroutines/_lI1_;Lkotlin/coroutines/o0O;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/_lI1_;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lkotlinx/coroutines/_lI1_;->O00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/_lI1_;->OO0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    sget-object p0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 13
    invoke-static {v1}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 24
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/_lI1_;->oo0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    if-eqz p2, :cond_6

    .line 31
    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    .line 33
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p1, Lkotlinx/coroutines/internal/oo00;

    .line 38
    iget-object p2, p1, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 40
    iget-object v0, p1, Lkotlinx/coroutines/internal/oo00;->l_:Ljava/lang/Object;

    .line 42
    invoke-interface {p2}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lkotlinx/coroutines/internal/_______;->o:Lkotlinx/coroutines/internal/___;

    .line 52
    if-eq v0, v2, :cond_1

    .line 54
    invoke-static {p2, v1, v0}, Lkotlinx/coroutines/_;->O00(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Ljava/lang/Object;)Lkotlinx/coroutines/k1;

    .line 57
    move-result-object p2

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const/4 p2, 0x0

    .line 60
    :goto_2
    :try_start_0
    iget-object p1, p1, Lkotlinx/coroutines/internal/oo00;->__________:Lkotlin/coroutines/o0O;

    .line 62
    invoke-interface {p1, p0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 65
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    if-eqz p2, :cond_3

    .line 69
    invoke-virtual {p2}, Lkotlinx/coroutines/k1;->B0()Z

    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    return-void

    .line 77
    :cond_3
    :goto_3
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    if-eqz p2, :cond_4

    .line 84
    invoke-virtual {p2}, Lkotlinx/coroutines/k1;->B0()Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 90
    :cond_4
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 93
    :cond_5
    throw p0

    .line 94
    :cond_6
    invoke-interface {p1, p0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 97
    return-void

    nop
.end method

.method public static final oo(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p0, v0, :cond_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0

    nop
.end method
