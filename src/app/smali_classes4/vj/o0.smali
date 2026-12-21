.class public abstract Lvj/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/internal/IlIlI;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/internal/IlIlI;",
            "TR;",
            "Llj/lI;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    instance-of v1, p2, Lfj/o;

    .line 4
    if-nez v1, :cond_0

    .line 6
    invoke-static {p2, p1, p0}, Lkotlin/coroutines/intrinsics/o0;->OO0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Llj/lI;

    .line 19
    invoke-interface {p2, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p2, Lkotlinx/coroutines/ll11;

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p2, p1, v1, v0, v2}, Lkotlinx/coroutines/ll11;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/ll1;)V

    .line 31
    move-object p1, p2

    .line 32
    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_1

    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->R(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lkotlinx/coroutines/j0;->O:Lkotlinx/coroutines/internal/___;

    .line 49
    if-ne p1, p2, :cond_2

    .line 51
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/IlIlI;->A0()V

    .line 59
    instance-of p0, p1, Lkotlinx/coroutines/ll11;

    .line 61
    if-nez p0, :cond_3

    .line 63
    invoke-static {p1}, Lkotlinx/coroutines/j0;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    :goto_2
    return-object p0

    .line 68
    :cond_3
    check-cast p1, Lkotlinx/coroutines/ll11;

    .line 70
    iget-object p0, p1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 72
    throw p0
.end method

.method public static final o(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            "TR;",
            "Lkotlin/coroutines/o0O<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lfj/oOoO;->o(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    invoke-interface {p2}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-static {p2}, Lfj/oOoO;->O(Lkotlin/coroutines/o0O;)V

    .line 17
    instance-of v2, p0, Lfj/o;

    .line 19
    if-nez v2, :cond_0

    .line 21
    invoke-static {p0, p1, p2}, Lkotlin/coroutines/intrinsics/o0;->OO0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    invoke-static {p0, v2}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Llj/lI;

    .line 35
    invoke-interface {p0, p1, p2}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    :try_start_2
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    if-eq p0, p1, :cond_1

    .line 48
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    invoke-interface {p2, p0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 55
    :cond_1
    return-void

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    :try_start_3
    invoke-static {v0, v1}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 61
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :goto_2
    instance-of p1, p0, Lkotlinx/coroutines/_11l;

    .line 64
    if-eqz p1, :cond_2

    .line 66
    check-cast p0, Lkotlinx/coroutines/_11l;

    .line 68
    invoke-virtual {p0}, Lkotlinx/coroutines/_11l;->getCause()Ljava/lang/Throwable;

    .line 71
    move-result-object p0

    .line 72
    :cond_2
    sget-object p1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 74
    invoke-static {p0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    invoke-interface {p2, p0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 85
    return-void

    nop
.end method

.method public static final o0(Lkotlinx/coroutines/internal/IlIlI;Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/internal/IlIlI;",
            "TR;",
            "Llj/lI;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    instance-of v1, p2, Lfj/o;

    .line 4
    if-nez v1, :cond_0

    .line 6
    invoke-static {p2, p1, p0}, Lkotlin/coroutines/intrinsics/o0;->OO0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p2, v0}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Llj/lI;

    .line 19
    invoke-interface {p2, p1, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :goto_0
    new-instance p2, Lkotlinx/coroutines/ll11;

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p2, p1, v1, v0, v2}, Lkotlinx/coroutines/ll11;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/ll1;)V

    .line 31
    move-object p1, p2

    .line 32
    :goto_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    if-ne p1, p2, :cond_1

    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 41
    move-result-object p0

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/i0;->R(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Lkotlinx/coroutines/j0;->O:Lkotlinx/coroutines/internal/___;

    .line 49
    if-ne p2, v0, :cond_2

    .line 51
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/IlIlI;->A0()V

    .line 59
    instance-of v0, p2, Lkotlinx/coroutines/ll11;

    .line 61
    if-eqz v0, :cond_5

    .line 63
    check-cast p2, Lkotlinx/coroutines/ll11;

    .line 65
    iget-object p2, p2, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 67
    instance-of v0, p2, Lkotlinx/coroutines/g1;

    .line 69
    if-eqz v0, :cond_4

    .line 71
    move-object v0, p2

    .line 72
    check-cast v0, Lkotlinx/coroutines/g1;

    .line 74
    iget-object v0, v0, Lkotlinx/coroutines/g1;->l:Lkotlinx/coroutines/b0;

    .line 76
    if-ne v0, p0, :cond_4

    .line 78
    instance-of p0, p1, Lkotlinx/coroutines/ll11;

    .line 80
    if-nez p0, :cond_3

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    check-cast p1, Lkotlinx/coroutines/ll11;

    .line 85
    iget-object p0, p1, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 87
    throw p0

    .line 88
    :cond_4
    throw p2

    .line 89
    :cond_5
    invoke-static {p2}, Lkotlinx/coroutines/j0;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    :goto_2
    move-object p0, p1

    .line 94
    :goto_3
    return-object p0
.end method

.method private static final oo(Lkotlinx/coroutines/internal/IlIlI;Llj/OoOoO;Llj/o;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/internal/IlIlI;",
            "Llj/OoOoO;",
            "Llj/o;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 4
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p2

    .line 7
    new-instance v0, Lkotlinx/coroutines/ll11;

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, p2, v3, v1, v2}, Lkotlinx/coroutines/ll11;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/ll1;)V

    .line 15
    move-object p2, v0

    .line 16
    :goto_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    if-ne p2, v0, :cond_0

    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/i0;->R(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lkotlinx/coroutines/j0;->O:Lkotlinx/coroutines/internal/___;

    .line 33
    if-ne v0, v1, :cond_1

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/IlIlI;->A0()V

    .line 43
    instance-of p0, v0, Lkotlinx/coroutines/ll11;

    .line 45
    if-eqz p0, :cond_4

    .line 47
    check-cast v0, Lkotlinx/coroutines/ll11;

    .line 49
    iget-object p0, v0, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 51
    invoke-interface {p1, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 63
    instance-of p0, p2, Lkotlinx/coroutines/ll11;

    .line 65
    if-nez p0, :cond_2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    check-cast p2, Lkotlinx/coroutines/ll11;

    .line 70
    iget-object p0, p2, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 72
    throw p0

    .line 73
    :cond_3
    iget-object p0, v0, Lkotlinx/coroutines/ll11;->o:Ljava/lang/Throwable;

    .line 75
    throw p0

    .line 76
    :cond_4
    invoke-static {v0}, Lkotlinx/coroutines/j0;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    :goto_1
    return-object p2
.end method
