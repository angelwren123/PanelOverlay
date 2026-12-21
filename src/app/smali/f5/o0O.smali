.class public abstract synthetic Lf5/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lsj/oo;Landroidx/lifecycle/c0;Ljava/lang/String;Landroidx/lifecycle/a0;Le5/o;Lj0/l1;II)Landroidx/lifecycle/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Lsj/oo;",
            "Landroidx/lifecycle/c0;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/a0;",
            "Le5/o;",
            "Lj0/l1;",
            "II)TVM;"
        }
    .end annotation

    .line 1
    and-int/lit8 p6, p7, 0x2

    .line 3
    if-eqz p6, :cond_1

    .line 5
    sget-object p1, Lf5/o;->o:Lf5/o;

    .line 7
    const/4 p6, 0x6

    .line 8
    invoke-virtual {p1, p5, p6}, Lf5/o;->o(Lj0/l1;I)Landroidx/lifecycle/c0;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    and-int/lit8 p5, p7, 0x4

    .line 25
    const/4 p6, 0x0

    .line 26
    if-eqz p5, :cond_2

    .line 28
    move-object p2, p6

    .line 29
    :cond_2
    and-int/lit8 p5, p7, 0x8

    .line 31
    if-eqz p5, :cond_3

    .line 33
    move-object p3, p6

    .line 34
    :cond_3
    and-int/lit8 p5, p7, 0x10

    .line 36
    if-eqz p5, :cond_5

    .line 38
    instance-of p4, p1, Landroidx/lifecycle/Il1;

    .line 40
    if-eqz p4, :cond_4

    .line 42
    move-object p4, p1

    .line 43
    check-cast p4, Landroidx/lifecycle/Il1;

    .line 45
    invoke-interface {p4}, Landroidx/lifecycle/Il1;->getDefaultViewModelCreationExtras()Le5/o;

    .line 48
    move-result-object p4

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    sget-object p4, Le5/o0;->o0:Le5/o0;

    .line 52
    :cond_5
    :goto_1
    sget p5, Lj0/lll1;->o0O:I

    .line 54
    invoke-static {p1, p0, p2, p3, p4}, Lf5/oo;->o(Landroidx/lifecycle/c0;Lsj/oo;Ljava/lang/String;Landroidx/lifecycle/a0;Le5/o;)Landroidx/lifecycle/v;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final o(Landroidx/lifecycle/c0;Lsj/oo;Ljava/lang/String;Landroidx/lifecycle/a0;Le5/o;)Landroidx/lifecycle/v;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Landroidx/lifecycle/c0;",
            "Lsj/oo;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/a0;",
            "Le5/o;",
            ")TVM;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 3
    sget-object v0, Landroidx/lifecycle/y;->O:Landroidx/lifecycle/y$o0;

    .line 5
    invoke-interface {p0}, Landroidx/lifecycle/c0;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p3, p4}, Landroidx/lifecycle/y$o0;->o(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)Landroidx/lifecycle/y;

    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p3, p0, Landroidx/lifecycle/Il1;

    .line 16
    if-eqz p3, :cond_1

    .line 18
    sget-object p3, Landroidx/lifecycle/y;->O:Landroidx/lifecycle/y$o0;

    .line 20
    invoke-interface {p0}, Landroidx/lifecycle/c0;->getViewModelStore()Landroidx/lifecycle/b0;

    .line 23
    move-result-object v0

    .line 24
    check-cast p0, Landroidx/lifecycle/Il1;

    .line 26
    invoke-interface {p0}, Landroidx/lifecycle/Il1;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/a0;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p3, v0, p0, p4}, Landroidx/lifecycle/y$o0;->o(Landroidx/lifecycle/b0;Landroidx/lifecycle/a0;Le5/o;)Landroidx/lifecycle/y;

    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object p3, Landroidx/lifecycle/y;->O:Landroidx/lifecycle/y$o0;

    .line 37
    const/4 p4, 0x0

    .line 38
    const/4 v0, 0x6

    .line 39
    invoke-static {p3, p0, p4, v0}, Landroidx/lifecycle/y$o0;->o0(Landroidx/lifecycle/y$o0;Landroidx/lifecycle/c0;Landroidx/lifecycle/a0;I)Landroidx/lifecycle/y;

    .line 42
    move-result-object p0

    .line 43
    :goto_0
    if-eqz p2, :cond_2

    .line 45
    invoke-virtual {p0, p2, p1}, Landroidx/lifecycle/y;->O(Ljava/lang/String;Lsj/oo;)Landroidx/lifecycle/v;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/lifecycle/y;->o0(Lsj/oo;)Landroidx/lifecycle/v;

    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
