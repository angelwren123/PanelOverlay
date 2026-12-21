.class public abstract Lt9/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/Object;Llj/OoOoO;Llj/OoOoO;Lw1/I;ILt9/OoOoO;Lj0/l1;II)Lt9/o;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Lw1/I;",
            "I",
            "Lt9/OoOoO;",
            "Lj0/l1;",
            "II)",
            "Lt9/o;"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p6

    .line 3
    check-cast v7, Lj0/lI1;

    .line 5
    const v0, 0xe138316

    .line 8
    invoke-virtual {v7, v0}, Lj0/lI1;->p(I)V

    .line 11
    and-int/lit8 v0, p8, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 15
    sget-object p1, Lt9/o;->b:Lt9/o$o;

    .line 17
    invoke-virtual {p1}, Lt9/o$o;->o()Llj/OoOoO;

    .line 20
    move-result-object p1

    .line 21
    :cond_0
    move-object v2, p1

    .line 22
    and-int/lit8 p1, p8, 0x4

    .line 24
    if-eqz p1, :cond_1

    .line 26
    const/4 p2, 0x0

    .line 27
    :cond_1
    move-object v3, p2

    .line 28
    and-int/lit8 p1, p8, 0x8

    .line 30
    if-eqz p1, :cond_2

    .line 32
    sget-object p1, Lw1/I;->lll1:Lw1/l;

    .line 34
    invoke-virtual {p1}, Lw1/l;->O()Lw1/I;

    .line 37
    move-result-object p3

    .line 38
    :cond_2
    move-object v4, p3

    .line 39
    and-int/lit8 p1, p8, 0x10

    .line 41
    if-eqz p1, :cond_3

    .line 43
    sget-object p1, Lg1/o0o0;->Oo:Lg1/o00;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget p4, Lg1/o00;->o0:I

    .line 50
    :cond_3
    move v5, p4

    .line 51
    and-int/lit8 p1, p8, 0x20

    .line 53
    if-eqz p1, :cond_4

    .line 55
    invoke-static {}, Lt9/l;->o()Lt9/OoOoO;

    .line 58
    move-result-object p5

    .line 59
    :cond_4
    move-object v6, p5

    .line 60
    invoke-static {}, Lt9/ll;->o()Lj0/z0;

    .line 63
    move-result-object p1

    .line 64
    const/4 p2, 0x6

    .line 65
    invoke-static {p1, v7, p2}, Lt9/I;->O(Lj0/z0;Lj0/l1;I)Ls9/O0O0O;

    .line 68
    move-result-object v1

    .line 69
    shl-int/lit8 p1, p7, 0x3

    .line 71
    and-int/lit16 p2, p1, 0x380

    .line 73
    or-int/lit8 p2, p2, 0x48

    .line 75
    and-int/lit16 p3, p1, 0x1c00

    .line 77
    or-int/2addr p2, p3

    .line 78
    const p3, 0xe000

    .line 81
    and-int/2addr p3, p1

    .line 82
    or-int/2addr p2, p3

    .line 83
    const/high16 p3, 0x70000

    .line 85
    and-int/2addr p3, p1

    .line 86
    or-int/2addr p2, p3

    .line 87
    const/high16 p3, 0x380000

    .line 89
    and-int/2addr p1, p3

    .line 90
    or-int v8, p2, p1

    .line 92
    const/4 v9, 0x0

    .line 93
    move-object v0, p0

    .line 94
    invoke-static/range {v0 .. v9}, Lt9/o0Oo;->O(Ljava/lang/Object;Ls9/O0O0O;Llj/OoOoO;Llj/OoOoO;Lw1/I;ILt9/OoOoO;Lj0/l1;II)Lt9/o;

    .line 97
    move-result-object p0

    .line 98
    const/4 p1, 0x0

    .line 99
    invoke-virtual {v7, p1}, Lj0/lI1;->ll11(Z)V

    .line 102
    return-object p0
.end method
