.class public abstract Lkotlinx/coroutines/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Ljava/lang/String; = " @"


# direct methods
.method public static synthetic O(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/_;->Oo(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final O00(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Ljava/lang/Object;)Lkotlinx/coroutines/k1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "*>;",
            "Lkotlin/coroutines/l;",
            "Ljava/lang/Object;",
            ")",
            "Lkotlinx/coroutines/k1;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lfj/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lkotlinx/coroutines/m1;->l:Lkotlinx/coroutines/m1;

    .line 9
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 15
    check-cast p0, Lfj/Oo0;

    .line 17
    invoke-static {p0}, Lkotlinx/coroutines/_;->o00(Lfj/Oo0;)Lkotlinx/coroutines/k1;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 23
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/k1;->D0(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 26
    :cond_1
    return-object p0

    .line 27
    :cond_2
    return-object v1

    nop
.end method

.method public static final OO(Lkotlin/coroutines/l;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public static final OO0(Lkotlin/coroutines/l;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 1

    .line 1
    invoke-static {p1}, Lkotlinx/coroutines/_;->o0O(Lkotlin/coroutines/l;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    invoke-interface {p0, p1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/_;->oo(Lkotlin/coroutines/l;Lkotlin/coroutines/l;Z)Lkotlin/coroutines/l;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method private static final Oo(Lkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method private static final Oo0(ZLkotlin/coroutines/O0O0O;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public static synthetic o(Lkotlin/jvm/internal/_l0o;ZLkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/_;->oO(Lkotlin/jvm/internal/_l0o;ZLkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static synthetic o0(ZLkotlin/coroutines/O0O0O;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/_;->Oo0(ZLkotlin/coroutines/O0O0O;)Z

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method public static final o00(Lfj/Oo0;)Lkotlinx/coroutines/k1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfj/Oo0;",
            ")",
            "Lkotlinx/coroutines/k1;"
        }
    .end annotation

    .line 1
    :cond_0
    instance-of v0, p0, Lkotlinx/coroutines/_oO0_;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    return-object v1

    .line 7
    :cond_1
    invoke-interface {p0}, Lfj/Oo0;->getCallerFrame()Lfj/Oo0;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_2

    .line 13
    return-object v1

    .line 14
    :cond_2
    instance-of v0, p0, Lkotlinx/coroutines/k1;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    check-cast p0, Lkotlinx/coroutines/k1;

    .line 20
    return-object p0
.end method

.method private static final o0O(Lkotlin/coroutines/l;)Z
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3
    new-instance v1, Lkb/o0;

    .line 5
    const/16 v2, 0x13

    .line 7
    invoke-direct {v1, v2}, Lkb/o0;-><init>(I)V

    .line 10
    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public static final o0o0(Lkotlin/coroutines/o0O;Ljava/lang/Object;Llj/o;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/o0O<",
            "*>;",
            "Ljava/lang/Object;",
            "Llj/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    sget-object v1, Lkotlinx/coroutines/internal/_______;->o:Lkotlinx/coroutines/internal/___;

    .line 11
    if-eq p1, v1, :cond_0

    .line 13
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/_;->O00(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;Ljava/lang/Object;)Lkotlinx/coroutines/k1;

    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 23
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 27
    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Lkotlinx/coroutines/k1;->B0()Z

    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 35
    :cond_1
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 38
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 41
    return-object p2

    .line 42
    :catchall_0
    move-exception p2

    .line 43
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 46
    if-eqz p0, :cond_3

    .line 48
    invoke-virtual {p0}, Lkotlinx/coroutines/k1;->B0()Z

    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_4

    .line 54
    :cond_3
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 57
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 60
    throw p2
.end method

.method private static final oO(Lkotlin/jvm/internal/_l0o;ZLkotlin/coroutines/l;Lkotlin/coroutines/O0O0O;)Lkotlin/coroutines/l;
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final oOoO(Lkotlin/coroutines/l;Ljava/lang/Object;Llj/o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/l;",
            "Ljava/lang/Object;",
            "Llj/o;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/_______;->Oo0(Lkotlin/coroutines/l;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    :try_start_0
    invoke-interface {p2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 9
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 13
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 19
    return-object p2

    .line 20
    :catchall_0
    move-exception p2

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->oo(I)V

    .line 24
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/_______;->Oo(Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/IlIl;->o0(I)V

    .line 30
    throw p2
.end method

.method private static final oo(Lkotlin/coroutines/l;Lkotlin/coroutines/l;Z)Lkotlin/coroutines/l;
    .locals 4

    .line 1
    invoke-static {p0}, Lkotlinx/coroutines/_;->o0O(Lkotlin/coroutines/l;)Z

    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lkotlinx/coroutines/_;->o0O(Lkotlin/coroutines/l;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-interface {p0, p1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 20
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 23
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 25
    sget-object p1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 27
    new-instance v2, Lap/o0o0;

    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-direct {v2, v0, p2, v3}, Lap/o0o0;-><init>(Ljava/lang/Object;ZI)V

    .line 33
    invoke-interface {p0, p1, v2}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lkotlin/coroutines/l;

    .line 39
    if-eqz v1, :cond_1

    .line 41
    iget-object p2, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 43
    check-cast p2, Lkotlin/coroutines/l;

    .line 45
    new-instance v1, Lkb/o0;

    .line 47
    const/16 v2, 0x14

    .line 49
    invoke-direct {v1, v2}, Lkb/o0;-><init>(I)V

    .line 52
    invoke-interface {p2, p1, v1}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 58
    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 60
    check-cast p1, Lkotlin/coroutines/l;

    .line 62
    invoke-interface {p0, p1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public static final oo0(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;)Lkotlin/coroutines/l;
    .locals 1

    .line 1
    invoke-interface {p0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/_;->oo(Lkotlin/coroutines/l;Lkotlin/coroutines/l;Z)Lkotlin/coroutines/l;

    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 13
    move-result-object p1

    .line 14
    if-eq p0, p1, :cond_0

    .line 16
    sget-object p1, Lkotlin/coroutines/o0o0;->O0O0:Lkotlin/coroutines/o00;

    .line 18
    invoke-interface {p0, p1}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    invoke-static {}, Lkotlinx/coroutines/a;->o()Lkotlinx/coroutines/__;

    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method
