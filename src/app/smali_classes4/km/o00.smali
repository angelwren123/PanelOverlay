.class public abstract Lkm/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lb/l_;ILlj/OoOoO;Lj0/l1;II)Lkm/ll;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb/l_;",
            "I",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)",
            "Lkm/ll;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    and-int/lit8 p5, p5, 0x2

    .line 8
    if-eqz p5, :cond_0

    .line 10
    sget-object p2, Lkm/o0O;->_______:Lkm/o0O;

    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    sget p2, Lj0/lll1;->o0O:I

    .line 15
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 18
    move-result-object p2

    .line 19
    sget-object p5, Lj0/l1;->o:Lj0/II;

    .line 21
    invoke-virtual {p5}, Lj0/II;->o()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    if-ne p2, v0, :cond_1

    .line 27
    new-instance p2, Lkm/ll;

    .line 29
    invoke-direct {p2}, Lkm/ll;-><init>()V

    .line 32
    invoke-interface {p3, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 35
    :cond_1
    move-object v4, p2

    .line 36
    check-cast v4, Lkm/ll;

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    move-result-object p2

    .line 42
    and-int/lit8 v0, p4, 0x70

    .line 44
    xor-int/lit8 v0, v0, 0x30

    .line 46
    const/16 v1, 0x20

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-le v0, v1, :cond_2

    .line 52
    move-object v0, p3

    .line 53
    check-cast v0, Lj0/lI1;

    .line 55
    invoke-virtual {v0, p1}, Lj0/lI1;->ll(I)Z

    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 61
    :cond_2
    and-int/lit8 v0, p4, 0x30

    .line 63
    if-ne v0, v1, :cond_4

    .line 65
    :cond_3
    move v0, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move v0, v2

    .line 68
    :goto_0
    and-int/lit8 v1, p4, 0xe

    .line 70
    xor-int/lit8 v1, v1, 0x6

    .line 72
    const/4 v6, 0x4

    .line 73
    if-le v1, v6, :cond_5

    .line 75
    invoke-interface {p3, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 81
    :cond_5
    and-int/lit8 v1, p4, 0x6

    .line 83
    if-ne v1, v6, :cond_7

    .line 85
    :cond_6
    move v1, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_7
    move v1, v2

    .line 88
    :goto_1
    or-int/2addr v0, v1

    .line 89
    and-int/lit16 v1, p4, 0x380

    .line 91
    xor-int/lit16 v1, v1, 0x180

    .line 93
    const/16 v6, 0x100

    .line 95
    if-le v1, v6, :cond_8

    .line 97
    invoke-interface {p3, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_9

    .line 103
    :cond_8
    and-int/lit16 v1, p4, 0x180

    .line 105
    if-ne v1, v6, :cond_a

    .line 107
    :cond_9
    move v2, v5

    .line 108
    :cond_a
    or-int/2addr v0, v2

    .line 109
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    if-nez v0, :cond_c

    .line 115
    invoke-virtual {p5}, Lj0/II;->o()Ljava/lang/Object;

    .line 118
    move-result-object p5

    .line 119
    if-ne v1, p5, :cond_b

    .line 121
    goto :goto_2

    .line 122
    :cond_b
    move-object v2, p0

    .line 123
    goto :goto_3

    .line 124
    :cond_c
    :goto_2
    new-instance v0, Lkm/Oo0;

    .line 126
    const/4 v5, 0x0

    .line 127
    move-object v2, p0

    .line 128
    move v1, p1

    .line 129
    invoke-direct/range {v0 .. v5}, Lkm/Oo0;-><init>(ILb/l_;Llj/OoOoO;Lkm/ll;Lkotlin/coroutines/o0O;)V

    .line 132
    invoke-interface {p3, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 135
    move-object v1, v0

    .line 136
    :goto_3
    check-cast v1, Llj/lI;

    .line 138
    and-int/lit8 p0, p4, 0x7e

    .line 140
    invoke-static {v2, p2, v1, p3, p0}, Lj0/_oo0;->oO(Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 143
    return-object v4

    nop
.end method
