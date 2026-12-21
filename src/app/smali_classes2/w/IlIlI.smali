.class public final Lw/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw/_1_l_I;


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
    iput p1, p0, Lw/IlIlI;->o:F

    .line 6
    iput p2, p0, Lw/IlIlI;->O:F

    .line 8
    iput p3, p0, Lw/IlIlI;->o0:F

    .line 10
    iput p4, p0, Lw/IlIlI;->oo:F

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
    instance-of v0, p1, Lw/IlIlI;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lw/IlIlI;

    .line 13
    iget v0, p1, Lw/IlIlI;->o:F

    .line 15
    iget v2, p0, Lw/IlIlI;->o:F

    .line 17
    invoke-static {v2, v0}, Lx2/oo00;->o0(FF)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    return v1

    .line 24
    :cond_2
    iget v0, p0, Lw/IlIlI;->O:F

    .line 26
    iget v2, p1, Lw/IlIlI;->O:F

    .line 28
    invoke-static {v0, v2}, Lx2/oo00;->o0(FF)Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_3

    .line 34
    return v1

    .line 35
    :cond_3
    iget v0, p0, Lw/IlIlI;->o0:F

    .line 37
    iget v2, p1, Lw/IlIlI;->o0:F

    .line 39
    invoke-static {v0, v2}, Lx2/oo00;->o0(FF)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_4

    .line 45
    return v1

    .line 46
    :cond_4
    iget v0, p0, Lw/IlIlI;->oo:F

    .line 48
    iget p1, p1, Lw/IlIlI;->oo:F

    .line 50
    invoke-static {v0, p1}, Lx2/oo00;->o0(FF)Z

    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Lw/IlIlI;->o:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Lw/IlIlI;->O:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lw/IlIlI;->o0:F

    .line 20
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 23
    move-result v0

    .line 24
    iget v1, p0, Lw/IlIlI;->oo:F

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public o(L_oO0_/I;Lj0/l1;I)Lj0/b3;
    .locals 16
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
    check-cast v2, Lj0/lI1;

    .line 9
    const v3, -0x1c84f447

    .line 12
    invoke-virtual {v2, v3}, Lj0/lI1;->n(I)V

    .line 15
    sget v3, Lj0/lll1;->o0O:I

    .line 17
    and-int/lit8 v3, p3, 0xe

    .line 19
    xor-int/lit8 v4, v3, 0x6

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x4

    .line 24
    if-le v4, v7, :cond_0

    .line 26
    invoke-interface {v2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 29
    move-result v8

    .line 30
    if-nez v8, :cond_1

    .line 32
    :cond_0
    and-int/lit8 v8, p3, 0x6

    .line 34
    if-ne v8, v7, :cond_2

    .line 36
    :cond_1
    move v8, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v8, v6

    .line 39
    :goto_0
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 42
    move-result-object v9

    .line 43
    if-nez v8, :cond_3

    .line 45
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 47
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 50
    move-result-object v8

    .line 51
    if-ne v9, v8, :cond_4

    .line 53
    :cond_3
    new-instance v10, Lw/c;

    .line 55
    iget v14, v0, Lw/IlIlI;->oo:F

    .line 57
    const/4 v15, 0x0

    .line 58
    iget v11, v0, Lw/IlIlI;->o:F

    .line 60
    iget v12, v0, Lw/IlIlI;->O:F

    .line 62
    iget v13, v0, Lw/IlIlI;->o0:F

    .line 64
    invoke-direct/range {v10 .. v15}, Lw/c;-><init>(FFFFLkotlin/jvm/internal/ll1;)V

    .line 67
    invoke-interface {v2, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 70
    move-object v9, v10

    .line 71
    :cond_4
    check-cast v9, Lw/c;

    .line 73
    invoke-interface {v2, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 76
    move-result v8

    .line 77
    and-int/lit8 v10, p3, 0x70

    .line 79
    xor-int/lit8 v10, v10, 0x30

    .line 81
    const/16 v11, 0x20

    .line 83
    if-le v10, v11, :cond_5

    .line 85
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 88
    move-result v10

    .line 89
    if-nez v10, :cond_6

    .line 91
    :cond_5
    and-int/lit8 v10, p3, 0x30

    .line 93
    if-ne v10, v11, :cond_7

    .line 95
    :cond_6
    move v10, v5

    .line 96
    goto :goto_1

    .line 97
    :cond_7
    move v10, v6

    .line 98
    :goto_1
    or-int/2addr v8, v10

    .line 99
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 102
    move-result-object v10

    .line 103
    const/4 v11, 0x0

    .line 104
    if-nez v8, :cond_8

    .line 106
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 108
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 111
    move-result-object v8

    .line 112
    if-ne v10, v8, :cond_9

    .line 114
    :cond_8
    new-instance v10, Lnn/Oo0;

    .line 116
    const/16 v8, 0xd

    .line 118
    invoke-direct {v10, v9, v0, v11, v8}, Lnn/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 121
    invoke-interface {v2, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 124
    :cond_9
    check-cast v10, Llj/lI;

    .line 126
    shr-int/lit8 v8, p3, 0x3

    .line 128
    and-int/lit8 v8, v8, 0xe

    .line 130
    invoke-static {v0, v10, v2, v8}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 133
    if-le v4, v7, :cond_a

    .line 135
    invoke-interface {v2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_c

    .line 141
    :cond_a
    and-int/lit8 v4, p3, 0x6

    .line 143
    if-ne v4, v7, :cond_b

    .line 145
    goto :goto_2

    .line 146
    :cond_b
    move v5, v6

    .line 147
    :cond_c
    :goto_2
    invoke-interface {v2, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 150
    move-result v4

    .line 151
    or-int/2addr v4, v5

    .line 152
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 155
    move-result-object v5

    .line 156
    if-nez v4, :cond_d

    .line 158
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 160
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 163
    move-result-object v4

    .line 164
    if-ne v5, v4, :cond_e

    .line 166
    :cond_d
    new-instance v5, Lp/oOoO;

    .line 168
    const/16 v4, 0xa

    .line 170
    invoke-direct {v5, v1, v9, v11, v4}, Lp/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 173
    invoke-interface {v2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 176
    :cond_e
    check-cast v5, Llj/lI;

    .line 178
    invoke-static {v1, v5, v2, v3}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 181
    invoke-virtual {v9}, Lw/c;->O()Lj0/b3;

    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v2, v6}, Lj0/lI1;->ll11(Z)V

    .line 188
    return-object v1
.end method
