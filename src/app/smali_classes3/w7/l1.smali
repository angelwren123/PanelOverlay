.class public abstract synthetic Lw7/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O([Lu7/b;Lj0/l1;I)Lu7/_0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lu7/b;",
            "Lj0/l1;",
            "I)",
            "Lu7/_0;"
        }
    .end annotation

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p1, p2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroid/content/Context;

    .line 13
    array-length v0, p0

    .line 14
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    new-instance v0, Ltp/l1I1;

    .line 20
    const/16 v2, 0xd

    .line 22
    invoke-direct {v0, v2}, Ltp/l1I1;-><init>(I)V

    .line 25
    new-instance v2, Lnp/o0o0;

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, p2, v3}, Lnp/o0o0;-><init>(Landroid/content/Context;I)V

    .line 31
    invoke-static {v0, v2}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 34
    move-result-object v2

    .line 35
    invoke-interface {p1, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    if-nez v0, :cond_0

    .line 45
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 47
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    if-ne v3, v0, :cond_1

    .line 53
    :cond_0
    new-instance v3, Lbp/lI;

    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-direct {v3, p2, v0}, Lbp/lI;-><init>(Landroid/content/Context;I)V

    .line 59
    invoke-interface {p1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 62
    :cond_1
    move-object v4, v3

    .line 63
    check-cast v4, Llj/o;

    .line 65
    const/4 v6, 0x0

    .line 66
    const/4 v7, 0x4

    .line 67
    const/4 v3, 0x0

    .line 68
    move-object v5, p1

    .line 69
    invoke-static/range {v1 .. v7}, Lt0/o0;->oO([Ljava/lang/Object;Lt0/OoOoO;Ljava/lang/String;Llj/o;Lj0/l1;II)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lu7/_0;

    .line 75
    array-length p2, p0

    .line 76
    const/4 v0, 0x0

    .line 77
    :goto_0
    if-ge v0, p2, :cond_2

    .line 79
    aget-object v1, p0, v0

    .line 81
    invoke-virtual {p1}, Lu7/ll11;->OoOo()Lu7/c;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v1}, Lu7/c;->o0(Lu7/b;)Lu7/b;

    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    sget p0, Lj0/lll1;->o0O:I

    .line 93
    return-object p1
.end method

.method public static final o(Landroid/content/Context;)Lu7/_0;
    .locals 3

    .line 1
    new-instance v0, Lu7/_0;

    .line 3
    invoke-direct {v0, p0}, Lu7/_0;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v0}, Lu7/ll11;->OoOo()Lu7/c;

    .line 9
    move-result-object p0

    .line 10
    new-instance v1, Lw7/o00;

    .line 12
    invoke-virtual {v0}, Lu7/ll11;->OoOo()Lu7/c;

    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lw7/o00;-><init>(Lu7/c;)V

    .line 19
    invoke-virtual {p0, v1}, Lu7/c;->o0(Lu7/b;)Lu7/b;

    .line 22
    invoke-virtual {v0}, Lu7/ll11;->OoOo()Lu7/c;

    .line 25
    move-result-object p0

    .line 26
    new-instance v1, Lw7/o0o0;

    .line 28
    invoke-direct {v1}, Lw7/o0o0;-><init>()V

    .line 31
    invoke-virtual {p0, v1}, Lu7/c;->o0(Lu7/b;)Lu7/b;

    .line 34
    invoke-virtual {v0}, Lu7/ll11;->OoOo()Lu7/c;

    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lw7/ll;

    .line 40
    invoke-direct {v1}, Lw7/ll;-><init>()V

    .line 43
    invoke-virtual {p0, v1}, Lu7/c;->o0(Lu7/b;)Lu7/b;

    .line 46
    return-object v0
.end method
