.class public abstract Lim/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/Object;Lx0/ll1;Lj0/l1;II)V
    .locals 11

    .line 1
    move v9, p4

    .line 2
    const v0, 0x54c83f3e

    .line 5
    invoke-interface {p2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 8
    move-result-object v0

    .line 9
    and-int/lit8 v2, p3, 0x6

    .line 11
    if-nez v2, :cond_1

    .line 13
    invoke-interface {v0, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int/2addr v2, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v9, 0x2

    .line 27
    const/16 v4, 0x20

    .line 29
    if-eqz v3, :cond_2

    .line 31
    or-int/lit8 v2, v2, 0x30

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    and-int/lit8 v5, p3, 0x30

    .line 36
    if-nez v5, :cond_4

    .line 38
    invoke-interface {v0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_3

    .line 44
    move v6, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    const/16 v6, 0x10

    .line 48
    :goto_2
    or-int/2addr v2, v6

    .line 49
    :cond_4
    :goto_3
    and-int/lit8 v6, v2, 0x13

    .line 51
    const/16 v7, 0x12

    .line 53
    if-eq v6, v7, :cond_5

    .line 55
    const/4 v6, 0x1

    .line 56
    goto :goto_4

    .line 57
    :cond_5
    const/4 v6, 0x0

    .line 58
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 60
    check-cast v0, Lj0/lI1;

    .line 62
    invoke-virtual {v0, v7, v6}, Lj0/lI1;->e(IZ)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_7

    .line 68
    if-eqz v3, :cond_6

    .line 70
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 72
    move-object v10, v3

    .line 73
    goto :goto_5

    .line 74
    :cond_6
    move-object v10, p1

    .line 75
    :goto_5
    sget v3, Lj0/lll1;->o0O:I

    .line 77
    const/16 v3, 0xa

    .line 79
    int-to-float v3, v3

    .line 80
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 82
    invoke-static {v10, v3}, Landroidx/compose/foundation/layout/OoOoO;->Oo0(Lx0/ll1;F)Lx0/ll1;

    .line 85
    move-result-object v3

    .line 86
    int-to-float v4, v4

    .line 87
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 90
    move-result-object v3

    .line 91
    shl-int/lit8 v2, v2, 0x3

    .line 93
    and-int/lit8 v2, v2, 0x70

    .line 95
    or-int/lit16 v7, v2, 0x6180

    .line 97
    const/16 v8, 0x28

    .line 99
    const/4 v2, 0x0

    .line 100
    move-object v6, v0

    .line 101
    move-object v0, v3

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    move-object v1, p0

    .line 105
    invoke-static/range {v0 .. v8}, Lim/ll11;->o(Lx0/ll1;Ljava/lang/Object;Ljava/lang/String;Lw1/I;FLj1/oo;Lj0/l1;II)V

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    move-object v6, v0

    .line 110
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 113
    move-object v10, p1

    .line 114
    :goto_6
    invoke-interface {v6}, Lj0/l1;->oo()Lj0/v1;

    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 120
    new-instance v2, La/l1;

    .line 122
    invoke-direct {v2, p0, v10, p3, p4}, La/l1;-><init>(Ljava/lang/Object;Lx0/ll1;II)V

    .line 125
    invoke-interface {v0, v2}, Lj0/v1;->o(Llj/lI;)V

    .line 128
    :cond_8
    return-void
.end method
