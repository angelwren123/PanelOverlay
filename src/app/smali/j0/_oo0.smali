.class public abstract Lj0/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lj0/_o0l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj0/_o0l;

    .line 3
    invoke-direct {v0}, Lj0/_o0l;-><init>()V

    .line 6
    sput-object v0, Lj0/_oo0;->o:Lj0/_o0l;

    .line 8
    return-void
.end method

.method public static final O(Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    sget p4, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p3, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    or-int/2addr p0, p1

    .line 12
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    if-nez p0, :cond_0

    .line 18
    sget-object p0, Lj0/l1;->o:Lj0/II;

    .line 20
    invoke-virtual {p0}, Lj0/II;->o()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    if-ne p1, p0, :cond_1

    .line 26
    :cond_0
    new-instance p1, Lj0/_o;

    .line 28
    invoke-direct {p1, p2}, Lj0/_o;-><init>(Llj/OoOoO;)V

    .line 31
    invoke-interface {p3, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 34
    :cond_1
    check-cast p1, Lj0/_o;

    .line 36
    return-void
.end method

.method public static final OO([Ljava/lang/Object;Llj/lI;Lj0/l1;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    sget p3, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p2}, Lj0/l1;->o0O()Lkotlin/coroutines/l;

    .line 6
    move-result-object p3

    .line 7
    array-length v0, p0

    .line 8
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    array-length v0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    aget-object v3, p0, v1

    .line 19
    invoke-interface {p2, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    or-int/2addr v2, v3

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    if-nez v2, :cond_1

    .line 33
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 35
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    if-ne p0, v0, :cond_2

    .line 41
    :cond_1
    new-instance p0, Lj0/g;

    .line 43
    invoke-direct {p0, p3, p1}, Lj0/g;-><init>(Lkotlin/coroutines/l;Llj/lI;)V

    .line 46
    invoke-interface {p2, p0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 49
    :cond_2
    sget p0, Lj0/lll1;->o0O:I

    .line 51
    return-void
.end method

.method public static final OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;
    .locals 1

    .line 1
    sget-object v0, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0, p1}, Lkotlinx/coroutines/e0;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v0, "CoroutineContext supplied to rememberCoroutineScope may not include a parent job"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-interface {p0, p1}, Lkotlinx/coroutines/I1l1;->lI(Ljava/lang/Throwable;)Z

    .line 25
    invoke-static {p0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-interface {p1}, Lj0/l1;->o0O()Lkotlin/coroutines/l;

    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lj0/r1;

    .line 36
    invoke-direct {v0, p1, p0}, Lj0/r1;-><init>(Lkotlin/coroutines/l;Lkotlin/coroutines/l;)V

    .line 39
    return-object v0
.end method

.method public static final Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    sget p3, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p2}, Lj0/l1;->o0O()Lkotlin/coroutines/l;

    .line 6
    move-result-object p3

    .line 7
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    if-nez p0, :cond_0

    .line 17
    sget-object p0, Lj0/l1;->o:Lj0/II;

    .line 19
    invoke-virtual {p0}, Lj0/II;->o()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    if-ne v0, p0, :cond_1

    .line 25
    :cond_0
    new-instance v0, Lj0/g;

    .line 27
    invoke-direct {v0, p3, p1}, Lj0/g;-><init>(Lkotlin/coroutines/l;Llj/lI;)V

    .line 30
    invoke-interface {p2, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 33
    :cond_1
    check-cast v0, Lj0/g;

    .line 35
    return-void
.end method

.method public static final synthetic Oo0()Lj0/_o0l;
    .locals 1

    .line 1
    sget-object v0, Lj0/_oo0;->o:Lj0/_o0l;

    .line 3
    return-object v0
.end method

.method public static final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    sget p5, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p4, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    invoke-interface {p4, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    or-int/2addr p0, p1

    .line 12
    invoke-interface {p4, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 15
    move-result p1

    .line 16
    or-int/2addr p0, p1

    .line 17
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    if-nez p0, :cond_0

    .line 23
    sget-object p0, Lj0/l1;->o:Lj0/II;

    .line 25
    invoke-virtual {p0}, Lj0/II;->o()Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    if-ne p1, p0, :cond_1

    .line 31
    :cond_0
    new-instance p1, Lj0/_o;

    .line 33
    invoke-direct {p1, p3}, Lj0/_o;-><init>(Llj/OoOoO;)V

    .line 36
    invoke-interface {p4, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 39
    :cond_1
    check-cast p1, Lj0/_o;

    .line 41
    return-void
.end method

.method public static final o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    sget p3, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 10
    move-result-object p3

    .line 11
    if-nez p0, :cond_0

    .line 13
    sget-object p0, Lj0/l1;->o:Lj0/II;

    .line 15
    invoke-virtual {p0}, Lj0/II;->o()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    if-ne p3, p0, :cond_1

    .line 21
    :cond_0
    new-instance p3, Lj0/_o;

    .line 23
    invoke-direct {p3, p1}, Lj0/_o;-><init>(Llj/OoOoO;)V

    .line 26
    invoke-interface {p2, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 29
    :cond_1
    check-cast p3, Lj0/_o;

    .line 31
    return-void
.end method

.method public static final o0O(Llj/o;Lj0/l1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p1, p0}, Lj0/l1;->O(Llj/o;)V

    .line 6
    return-void
.end method

.method public static final oO(Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lj0/l1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    sget p4, Lj0/lll1;->o0O:I

    .line 3
    invoke-interface {p3}, Lj0/l1;->o0O()Lkotlin/coroutines/l;

    .line 6
    move-result-object p4

    .line 7
    invoke-interface {p3, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    or-int/2addr p0, p1

    .line 16
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    if-nez p0, :cond_0

    .line 22
    sget-object p0, Lj0/l1;->o:Lj0/II;

    .line 24
    invoke-virtual {p0}, Lj0/II;->o()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    if-ne p1, p0, :cond_1

    .line 30
    :cond_0
    new-instance p1, Lj0/g;

    .line 32
    invoke-direct {p1, p4, p2}, Lj0/g;-><init>(Lkotlin/coroutines/l;Llj/lI;)V

    .line 35
    invoke-interface {p3, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 38
    :cond_1
    check-cast p1, Lj0/g;

    .line 40
    return-void
.end method

.method public static final oo([Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    sget p3, Lj0/lll1;->o0O:I

    .line 3
    array-length p3, p0

    .line 4
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    move-result-object p0

    .line 8
    array-length p3, p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ge v0, p3, :cond_0

    .line 13
    aget-object v2, p0, v0

    .line 15
    invoke-interface {p2, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    or-int/2addr v1, v2

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    if-nez v1, :cond_1

    .line 29
    sget-object p3, Lj0/l1;->o:Lj0/II;

    .line 31
    invoke-virtual {p3}, Lj0/II;->o()Ljava/lang/Object;

    .line 34
    move-result-object p3

    .line 35
    if-ne p0, p3, :cond_2

    .line 37
    :cond_1
    new-instance p0, Lj0/_o;

    .line 39
    invoke-direct {p0, p1}, Lj0/_o;-><init>(Llj/OoOoO;)V

    .line 42
    invoke-interface {p2, p0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 45
    :cond_2
    sget p0, Lj0/lll1;->o0O:I

    .line 47
    return-void
.end method
