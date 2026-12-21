.class public abstract Lg0/_l0o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(JLj2/a;Llj/lI;Lj0/l1;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lj2/a;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x2aaf331b

    .line 4
    invoke-interface {p4, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p4

    .line 8
    and-int/lit8 v0, p5, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    move-object v0, p4

    .line 13
    check-cast v0, Lj0/lI1;

    .line 15
    invoke-virtual {v0, p0, p1}, Lj0/lI1;->lI(J)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, p5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p5

    .line 27
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 29
    if-nez v1, :cond_3

    .line 31
    invoke-interface {p4, p2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    const/16 v1, 0x20

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x10

    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 45
    if-nez v1, :cond_5

    .line 47
    invoke-interface {p4, p3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 53
    const/16 v1, 0x100

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 61
    const/16 v2, 0x92

    .line 63
    if-ne v1, v2, :cond_7

    .line 65
    move-object v1, p4

    .line 66
    check-cast v1, Lj0/lI1;

    .line 68
    invoke-virtual {v1}, Lj0/lI1;->l_()Z

    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_6

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    :goto_4
    sget v1, Lj0/lll1;->o0O:I

    .line 81
    invoke-static {}, Lf0/hf;->o0()Lj0/z0;

    .line 84
    move-result-object v1

    .line 85
    invoke-interface {p4, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lj2/a;

    .line 91
    invoke-virtual {v1, p2}, Lj2/a;->Il1(Lj2/a;)Lj2/a;

    .line 94
    move-result-object v1

    .line 95
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 98
    move-result-object v2

    .line 99
    invoke-static {p0, p1, v2}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 102
    move-result-object v2

    .line 103
    invoke-static {}, Lf0/hf;->o0()Lj0/z0;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v1}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 110
    move-result-object v1

    .line 111
    filled-new-array {v2, v1}, [Lj0/a1;

    .line 114
    move-result-object v1

    .line 115
    shr-int/lit8 v0, v0, 0x3

    .line 117
    and-int/lit8 v0, v0, 0x70

    .line 119
    const/16 v2, 0x8

    .line 121
    or-int/2addr v0, v2

    .line 122
    invoke-static {v1, p3, p4, v0}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 125
    :goto_5
    invoke-interface {p4}, Lj0/l1;->oo()Lj0/v1;

    .line 128
    move-result-object p4

    .line 129
    if-eqz p4, :cond_8

    .line 131
    new-instance v0, Lg0/_o0l;

    .line 133
    move-wide v1, p0

    .line 134
    move-object v3, p2

    .line 135
    move-object v4, p3

    .line 136
    move v5, p5

    .line 137
    invoke-direct/range {v0 .. v5}, Lg0/_o0l;-><init>(JLj2/a;Llj/lI;I)V

    .line 140
    invoke-interface {p4, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 143
    :cond_8
    return-void
.end method
