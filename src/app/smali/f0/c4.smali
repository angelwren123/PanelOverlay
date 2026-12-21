.class public Lf0/c4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:F

.field public final o:F

.field public final o0:F

.field public final oo:F


# direct methods
.method public constructor <init>(FFFFLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lf0/c4;->o:F

    .line 6
    iput p2, p0, Lf0/c4;->O:F

    .line 8
    iput p3, p0, Lf0/c4;->o0:F

    .line 10
    iput p4, p0, Lf0/c4;->oo:F

    .line 12
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_5

    .line 8
    instance-of v1, p1, Lf0/c4;

    .line 10
    if-nez v1, :cond_1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lf0/c4;

    .line 15
    iget v1, p1, Lf0/c4;->o:F

    .line 17
    iget v2, p0, Lf0/c4;->o:F

    .line 19
    invoke-static {v2, v1}, Lx2/oo00;->o0(FF)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 25
    return v0

    .line 26
    :cond_2
    iget v1, p0, Lf0/c4;->O:F

    .line 28
    iget v2, p1, Lf0/c4;->O:F

    .line 30
    invoke-static {v1, v2}, Lx2/oo00;->o0(FF)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_3

    .line 36
    return v0

    .line 37
    :cond_3
    iget v1, p0, Lf0/c4;->o0:F

    .line 39
    iget v2, p1, Lf0/c4;->o0:F

    .line 41
    invoke-static {v1, v2}, Lx2/oo00;->o0(FF)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 47
    return v0

    .line 48
    :cond_4
    iget v0, p0, Lf0/c4;->oo:F

    .line 50
    iget p1, p1, Lf0/c4;->oo:F

    .line 52
    invoke-static {v0, p1}, Lx2/oo00;->o0(FF)Z

    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_5
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Lf0/c4;->o:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lf0/c4;->O:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lf0/c4;->o0:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lf0/c4;->oo:F

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public final o(L_oO0_/I;Lj0/l1;I)Lj0/b3;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_oO0_/I;",
            "Lj0/l1;",
            "I)",
            "Lj0/b3;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    sget v3, Lj0/lll1;->o0O:I

    .line 9
    and-int/lit8 v3, p3, 0x7e

    .line 11
    and-int/lit8 v4, p3, 0xe

    .line 13
    xor-int/lit8 v5, v4, 0x6

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x4

    .line 18
    if-le v5, v8, :cond_0

    .line 20
    invoke-interface {v2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 23
    move-result v9

    .line 24
    if-nez v9, :cond_1

    .line 26
    :cond_0
    and-int/lit8 v9, p3, 0x6

    .line 28
    if-ne v9, v8, :cond_2

    .line 30
    :cond_1
    move v9, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v9, v6

    .line 33
    :goto_0
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 36
    move-result-object v10

    .line 37
    if-nez v9, :cond_3

    .line 39
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 41
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 44
    move-result-object v9

    .line 45
    if-ne v10, v9, :cond_4

    .line 47
    :cond_3
    new-instance v11, Lf0/f4;

    .line 49
    iget v15, v0, Lf0/c4;->o0:F

    .line 51
    const/16 v16, 0x0

    .line 53
    iget v12, v0, Lf0/c4;->o:F

    .line 55
    iget v13, v0, Lf0/c4;->O:F

    .line 57
    iget v14, v0, Lf0/c4;->oo:F

    .line 59
    invoke-direct/range {v11 .. v16}, Lf0/f4;-><init>(FFFFLkotlin/jvm/internal/ll1;)V

    .line 62
    invoke-interface {v2, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 65
    move-object v10, v11

    .line 66
    :cond_4
    check-cast v10, Lf0/f4;

    .line 68
    invoke-interface {v2, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 71
    move-result v9

    .line 72
    and-int/lit8 v11, p3, 0x70

    .line 74
    xor-int/lit8 v11, v11, 0x30

    .line 76
    const/16 v12, 0x20

    .line 78
    if-le v11, v12, :cond_5

    .line 80
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 83
    move-result v11

    .line 84
    if-nez v11, :cond_6

    .line 86
    :cond_5
    and-int/lit8 v11, p3, 0x30

    .line 88
    if-ne v11, v12, :cond_7

    .line 90
    :cond_6
    move v11, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_7
    move v11, v6

    .line 93
    :goto_1
    or-int/2addr v9, v11

    .line 94
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 97
    move-result-object v11

    .line 98
    const/4 v12, 0x0

    .line 99
    if-nez v9, :cond_8

    .line 101
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 103
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 106
    move-result-object v9

    .line 107
    if-ne v11, v9, :cond_9

    .line 109
    :cond_8
    new-instance v11, Lf0/y3;

    .line 111
    invoke-direct {v11, v10, v0, v12}, Lf0/y3;-><init>(Lf0/f4;Lf0/c4;Lkotlin/coroutines/o0O;)V

    .line 114
    invoke-interface {v2, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 117
    :cond_9
    check-cast v11, Llj/lI;

    .line 119
    shr-int/lit8 v3, v3, 0x3

    .line 121
    and-int/lit8 v3, v3, 0xe

    .line 123
    invoke-static {v0, v11, v2, v3}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 126
    if-le v5, v8, :cond_a

    .line 128
    invoke-interface {v2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 131
    move-result v3

    .line 132
    if-nez v3, :cond_b

    .line 134
    :cond_a
    and-int/lit8 v3, p3, 0x6

    .line 136
    if-ne v3, v8, :cond_c

    .line 138
    :cond_b
    move v6, v7

    .line 139
    :cond_c
    invoke-interface {v2, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 142
    move-result v3

    .line 143
    or-int/2addr v3, v6

    .line 144
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 147
    move-result-object v5

    .line 148
    if-nez v3, :cond_d

    .line 150
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 152
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    if-ne v5, v3, :cond_e

    .line 158
    :cond_d
    new-instance v5, Lf0/b4;

    .line 160
    invoke-direct {v5, v1, v10, v12}, Lf0/b4;-><init>(L_oO0_/I;Lf0/f4;Lkotlin/coroutines/o0O;)V

    .line 163
    invoke-interface {v2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 166
    :cond_e
    check-cast v5, Llj/lI;

    .line 168
    invoke-static {v1, v5, v2, v4}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 171
    invoke-virtual {v10}, Lf0/f4;->O()Lj0/b3;

    .line 174
    move-result-object v1

    .line 175
    return-object v1
.end method
