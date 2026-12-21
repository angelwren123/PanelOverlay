.class public abstract L_0/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(L_0/o0o0;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/o0o0;",
            "I)I"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 9
    move-result-object v0

    .line 10
    iget p0, p0, L_0/o0o0;->________:I

    .line 12
    invoke-static {v0, p0, p1}, L_o/o;->o([III)I

    .line 15
    move-result p0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return p0

    .line 17
    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 19
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 22
    throw p0
.end method

.method public static final o(L_0/o0o0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/o0o0;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-array v0, p1, [I

    .line 8
    invoke-virtual {p0, v0}, L_0/o0o0;->O0O0([I)V

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p0, p1}, L_0/o0o0;->oo0([Ljava/lang/Object;)V

    .line 16
    return-void
.end method

.method public static final o0(L_0/o0o0;Ljava/lang/Object;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/o0o0;",
            "Ljava/lang/Object;",
            "I)I"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/o0o0;->________:I

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p2}, L_0/oOoO;->O(L_0/o0o0;I)I

    .line 15
    move-result v1

    .line 16
    if-gez v1, :cond_1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    aget-object v2, v2, v1

    .line 25
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 31
    :goto_0
    return v1

    .line 32
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 34
    :goto_1
    if-ge v2, v0, :cond_4

    .line 36
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 39
    move-result-object v3

    .line 40
    aget v3, v3, v2

    .line 42
    if-ne v3, p2, :cond_4

    .line 44
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    aget-object v3, v3, v2

    .line 50
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_3

    .line 56
    return v2

    .line 57
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 62
    :goto_2
    if-ltz v1, :cond_6

    .line 64
    invoke-virtual {p0}, L_0/o0o0;->Oo()[I

    .line 67
    move-result-object v0

    .line 68
    aget v0, v0, v1

    .line 70
    if-ne v0, p2, :cond_6

    .line 72
    invoke-virtual {p0}, L_0/o0o0;->oo()[Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    aget-object v0, v0, v1

    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 84
    return v1

    .line 85
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    not-int p0, v2

    .line 89
    return p0
.end method

.method public static final oo(L_0/o0o0;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/o0o0;",
            ")I"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v0, v1}, L_0/oOoO;->o0(L_0/o0o0;Ljava/lang/Object;I)I

    .line 11
    move-result p0

    .line 12
    return p0
.end method
