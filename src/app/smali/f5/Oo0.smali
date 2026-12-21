.class public abstract synthetic Lf5/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/Class;Landroidx/lifecycle/c0;Ljava/lang/String;Landroidx/lifecycle/a0;Le5/o;Lj0/l1;II)Landroidx/lifecycle/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/v;",
            ">(",
            "Ljava/lang/Class<",
            "TVM;>;",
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
    invoke-static {p0}, Lkj/o;->Oo0(Ljava/lang/Class;)Lsj/oo;

    .line 57
    move-result-object p0

    .line 58
    invoke-static {p1, p0, p2, p3, p4}, Lf5/oo;->o(Landroidx/lifecycle/c0;Lsj/oo;Ljava/lang/String;Landroidx/lifecycle/a0;Le5/o;)Landroidx/lifecycle/v;

    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
