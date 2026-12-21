.class public abstract L_0ol/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x3799f46e

    .line 4
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p2, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p2, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 42
    const/16 v2, 0x12

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-eq v1, v2, :cond_4

    .line 48
    move v1, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v1, v3

    .line 51
    :goto_3
    and-int/2addr v0, v4

    .line 52
    check-cast p2, Lj0/lI1;

    .line 54
    invoke-virtual {p2, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_5

    .line 60
    sget v0, Lj0/lll1;->o0O:I

    .line 62
    invoke-static {p0, p1}, Landroidx/compose/ui/draw/o;->O(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, p2, v3}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 73
    :goto_4
    invoke-interface {p2}, Lj0/l1;->oo()Lj0/v1;

    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_6

    .line 79
    new-instance v0, L_0ol/I1l1;

    .line 81
    invoke-direct {v0, p0, p1, p3}, L_0ol/I1l1;-><init>(Lx0/ll1;Llj/OoOoO;I)V

    .line 84
    invoke-interface {p2, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 87
    :cond_6
    return-void
.end method
