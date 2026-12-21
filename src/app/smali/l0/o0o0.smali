.class public abstract Ll0/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static O(L_0/_11l;)L_0/_11l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Key:",
            "Ljava/lang/Object;",
            "Scope:",
            "Ljava/lang/Object;",
            ">(",
            "L_0/_11l;",
            ")",
            "L_0/_11l;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public static final OO(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public static final Oo(L_0/_11l;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, L_0/m;->o:[J

    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 6
    if-ltz v1, :cond_5

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 24
    if-eqz v6, :cond_4

    .line 26
    sub-int v6, v3, v1

    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 31
    const/16 v7, 0x8

    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 38
    const-wide/16 v9, 0xff

    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 43
    cmp-long v9, v9, v11

    .line 45
    if-gez v9, :cond_2

    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, L_0/m;->O:[Ljava/lang/Object;

    .line 52
    aget-object v10, v10, v9

    .line 54
    iget-object v10, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 56
    aget-object v10, v10, v9

    .line 58
    instance-of v11, v10, L_0/_oO0_;

    .line 60
    if-eqz v11, :cond_0

    .line 62
    const-string v11, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 64
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    check-cast v10, L_0/_oO0_;

    .line 69
    invoke-virtual {v10, p1}, L_0/_oO0_;->o0Oo(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {v10}, L_0/p;->O()Z

    .line 75
    move-result v10

    .line 76
    goto :goto_2

    .line 77
    :cond_0
    if-ne v10, p1, :cond_1

    .line 79
    const/4 v10, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    move v10, v2

    .line 82
    :goto_2
    if-eqz v10, :cond_2

    .line 84
    invoke-virtual {p0, v9}, L_0/_11l;->OoOo(I)Ljava/lang/Object;

    .line 87
    :cond_2
    shr-long/2addr v4, v7

    .line 88
    add-int/lit8 v8, v8, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    if-ne v6, v7, :cond_5

    .line 93
    :cond_4
    if-eq v3, v1, :cond_5

    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    return-void
.end method

.method public static final o(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/_11l;->OO0(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-gez v0, :cond_0

    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    if-eqz v3, :cond_1

    .line 15
    move-object v5, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v5, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 19
    aget-object v5, v5, v0

    .line 21
    :goto_1
    if-nez v5, :cond_2

    .line 23
    goto :goto_3

    .line 24
    :cond_2
    instance-of v6, v5, L_0/_oO0_;

    .line 26
    if-eqz v6, :cond_3

    .line 28
    const-string v1, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 30
    invoke-static {v5, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    move-object v1, v5

    .line 34
    check-cast v1, L_0/_oO0_;

    .line 36
    invoke-virtual {v1, p2}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    if-eq v5, p2, :cond_4

    .line 42
    new-instance v6, L_0/_oO0_;

    .line 44
    invoke-direct {v6, v1, v2, v4}, L_0/_oO0_;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 47
    const-string v1, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 49
    invoke-static {v5, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v6, v5}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {v6, p2}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 58
    move-object p2, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    move-object p2, v5

    .line 61
    :goto_3
    if-eqz v3, :cond_5

    .line 63
    not-int v0, v0

    .line 64
    iget-object v1, p0, L_0/m;->O:[Ljava/lang/Object;

    .line 66
    aput-object p1, v1, v0

    .line 68
    iget-object p0, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 70
    aput-object p2, p0, v0

    .line 72
    return-void

    .line 73
    :cond_5
    iget-object p0, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 75
    aput-object p2, p0, v0

    .line 77
    return-void
.end method

.method public static synthetic o0()L_0/_11l;
    .locals 1

    .line 1
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ll0/o0o0;->O(L_0/_11l;)L_0/_11l;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static final oO(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, L_0/_oO0_;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast v0, L_0/_oO0_;

    .line 15
    invoke-virtual {v0, p2}, L_0/_oO0_;->o0Oo(Ljava/lang/Object;)Z

    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 21
    invoke-virtual {v0}, L_0/p;->O()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {p0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-static {v0, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 37
    invoke-virtual {p0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final oo(L_0/_11l;Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/_11l;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/m;->o0(Ljava/lang/Object;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method
