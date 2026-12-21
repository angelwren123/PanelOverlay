.class public final L_ll1/o0Oo;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le/o00;
.implements Ly1/I;
.implements Ly1/_;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        L_ll1/o0Oo$o;
    }
.end annotation


# instance fields
.field private final _0_o_O:L_ll1/oo;

.field private final _11l:L_ll1/b1;

.field private _1_l_I:Lw1/lIlI;

.field private _lI1_:L_ll1/o00;

.field private _ll1:L_ll1/x;

.field public _oO0_:Z

.field public a:Z

.field public b:Z

.field public c:J

.field public d:Z


# direct methods
.method public constructor <init>(L_ll1/x;L_ll1/b1;ZL_ll1/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/o0Oo;->_ll1:L_ll1/x;

    .line 6
    iput-object p2, p0, L_ll1/o0Oo;->_11l:L_ll1/b1;

    .line 8
    iput-boolean p3, p0, L_ll1/o0Oo;->_oO0_:Z

    .line 10
    iput-object p4, p0, L_ll1/o0Oo;->_lI1_:L_ll1/o00;

    .line 12
    new-instance p1, L_ll1/oo;

    .line 14
    invoke-direct {p1}, L_ll1/oo;-><init>()V

    .line 17
    iput-object p1, p0, L_ll1/o0Oo;->_0_o_O:L_ll1/oo;

    .line 19
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    const-wide/16 p1, 0x0

    .line 26
    iput-wide p1, p0, L_ll1/o0Oo;->c:J

    .line 28
    return-void
.end method

.method public static final x0(L_ll1/o0Oo;L_ll1/o00;)F
    .locals 14

    .line 1
    iget-wide v0, p0, L_ll1/o0Oo;->c:J

    .line 3
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3}, Lx2/lI1;->o(JJ)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    iget-object v0, p0, L_ll1/o0Oo;->_0_o_O:L_ll1/oo;

    .line 20
    invoke-static {v0}, L_ll1/oo;->O(L_ll1/oo;)Ll0/oo;

    .line 23
    move-result-object v0

    .line 24
    iget v1, v0, Ll0/oo;->________:I

    .line 26
    const/4 v2, 0x1

    .line 27
    sub-int/2addr v1, v2

    .line 28
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 30
    array-length v3, v0

    .line 31
    const/16 v4, 0x20

    .line 33
    const-wide v5, 0xffffffffL

    .line 38
    const/4 v7, 0x0

    .line 39
    if-ge v1, v3, :cond_5

    .line 41
    move-object v3, v7

    .line 42
    :goto_0
    if-ltz v1, :cond_6

    .line 44
    aget-object v8, v0, v1

    .line 46
    check-cast v8, L_ll1/o0Oo$o;

    .line 48
    invoke-virtual {v8}, L_ll1/o0Oo$o;->O()Llj/o;

    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v8}, Llj/o;->invoke()Ljava/lang/Object;

    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ld1/oOoO;

    .line 58
    if-eqz v8, :cond_4

    .line 60
    invoke-virtual {v8}, Ld1/oOoO;->Oo()J

    .line 63
    move-result-wide v9

    .line 64
    iget-wide v11, p0, L_ll1/o0Oo;->c:J

    .line 66
    invoke-static {v11, v12}, Llk/o0;->IlIl(J)J

    .line 69
    move-result-wide v11

    .line 70
    iget-object v13, p0, L_ll1/o0Oo;->_ll1:L_ll1/x;

    .line 72
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_2

    .line 78
    if-ne v13, v2, :cond_1

    .line 80
    shr-long/2addr v9, v4

    .line 81
    long-to-int v9, v9

    .line 82
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v9

    .line 86
    shr-long v10, v11, v4

    .line 88
    long-to-int v10, v10

    .line 89
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    move-result v10

    .line 93
    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    .line 96
    move-result v9

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance p0, Lkotlin/II;

    .line 100
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 103
    throw p0

    .line 104
    :cond_2
    and-long/2addr v9, v5

    .line 105
    long-to-int v9, v9

    .line 106
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result v9

    .line 110
    and-long v10, v11, v5

    .line 112
    long-to-int v10, v10

    .line 113
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    move-result v10

    .line 117
    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    .line 120
    move-result v9

    .line 121
    :goto_1
    if-gtz v9, :cond_3

    .line 123
    move-object v3, v8

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    if-nez v3, :cond_6

    .line 127
    move-object v3, v8

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move-object v3, v7

    .line 133
    :cond_6
    :goto_3
    if-nez v3, :cond_9

    .line 135
    iget-boolean v0, p0, L_ll1/o0Oo;->a:Z

    .line 137
    if-eqz v0, :cond_7

    .line 139
    invoke-virtual {p0}, L_ll1/o0Oo;->A0()Ld1/oOoO;

    .line 142
    move-result-object v7

    .line 143
    :cond_7
    if-nez v7, :cond_8

    .line 145
    :goto_4
    const/4 p0, 0x0

    .line 146
    return p0

    .line 147
    :cond_8
    move-object v3, v7

    .line 148
    :cond_9
    iget-wide v0, p0, L_ll1/o0Oo;->c:J

    .line 150
    invoke-static {v0, v1}, Llk/o0;->IlIl(J)J

    .line 153
    move-result-wide v0

    .line 154
    iget-object p0, p0, L_ll1/o0Oo;->_ll1:L_ll1/x;

    .line 156
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_b

    .line 162
    if-ne p0, v2, :cond_a

    .line 164
    iget p0, v3, Ld1/oOoO;->o:F

    .line 166
    iget v2, v3, Ld1/oOoO;->o0:F

    .line 168
    sub-float/2addr v2, p0

    .line 169
    shr-long/2addr v0, v4

    .line 170
    long-to-int v0, v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 174
    move-result v0

    .line 175
    invoke-interface {p1, p0, v2, v0}, L_ll1/o00;->o(FFF)F

    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    :cond_a
    new-instance p0, Lkotlin/II;

    .line 182
    invoke-direct {p0}, Lkotlin/II;-><init>()V

    .line 185
    throw p0

    .line 186
    :cond_b
    iget p0, v3, Ld1/oOoO;->O:F

    .line 188
    iget v2, v3, Ld1/oOoO;->oo:F

    .line 190
    sub-float/2addr v2, p0

    .line 191
    and-long/2addr v0, v5

    .line 192
    long-to-int v0, v0

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    move-result v0

    .line 197
    invoke-interface {p1, p0, v2, v0}, L_ll1/o00;->o(FFF)F

    .line 200
    move-result p0

    .line 201
    return p0
.end method

.method public static final synthetic y0(L_ll1/o0Oo;)L_ll1/oo;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/o0Oo;->_0_o_O:L_ll1/oo;

    .line 3
    return-object p0
.end method

.method public static final synthetic z0(L_ll1/o0Oo;)L_ll1/b1;
    .locals 0

    .line 1
    iget-object p0, p0, L_ll1/o0Oo;->_11l:L_ll1/b1;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0()Ld1/oOoO;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-static {p0}, Ly1/Il;->oo0(Ly1/lI;)Lw1/lIlI;

    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, L_ll1/o0Oo;->_1_l_I:Lw1/lIlI;

    .line 13
    if-eqz v2, :cond_3

    .line 15
    invoke-interface {v2}, Lw1/lIlI;->o0O()Z

    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object v2, v1

    .line 23
    :goto_0
    if-nez v2, :cond_2

    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, v2, v1}, Lw1/lIlI;->I(Lw1/lIlI;Z)Ld1/oOoO;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final B0(Ld1/oOoO;J)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3}, L_ll1/o0Oo;->E0(Ld1/oOoO;J)J

    .line 4
    move-result-wide p1

    .line 5
    const/16 p3, 0x20

    .line 7
    shr-long v0, p1, p3

    .line 9
    long-to-int p3, v0

    .line 10
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    move-result p3

    .line 14
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 17
    move-result p3

    .line 18
    const/high16 v0, 0x3f000000    # 0.5f

    .line 20
    cmpg-float p3, p3, v0

    .line 22
    if-gtz p3, :cond_0

    .line 24
    const-wide v1, 0xffffffffL

    .line 29
    and-long/2addr p1, v1

    .line 30
    long-to-int p1, p1

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 38
    move-result p1

    .line 39
    cmpg-float p1, p1, v0

    .line 41
    if-gtz p1, :cond_0

    .line 43
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final C0()V
    .locals 10

    .line 1
    invoke-virtual {p0}, L_ll1/o0Oo;->F0()L_ll1/o00;

    .line 4
    move-result-object v3

    .line 5
    iget-boolean v0, p0, L_ll1/o0Oo;->d:Z

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const-string v0, "launchAnimation called when previous animation was running"

    .line 11
    invoke-static {v0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 14
    :cond_0
    new-instance v2, L_ll1/t1;

    .line 16
    invoke-virtual {p0}, L_ll1/o0Oo;->F0()L_ll1/o00;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, L_ll1/o00;->O()L_o0l/O0O0O;

    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v2, v0}, L_ll1/t1;-><init>(L_o0l/O0O0O;)V

    .line 27
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 30
    move-result-object v6

    .line 31
    move-object v7, v6

    .line 32
    sget-object v6, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 34
    new-instance v0, L_ll1/l;

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    move-object v1, p0

    .line 39
    invoke-direct/range {v0 .. v5}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 42
    const/4 v8, 0x1

    .line 43
    const/4 v9, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v4, v7

    .line 46
    move-object v7, v0

    .line 47
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 50
    return-void
.end method

.method public final D0(Lw1/lIlI;)V
    .locals 2

    .line 1
    iput-object p1, p0, L_ll1/o0Oo;->_1_l_I:Lw1/lIlI;

    .line 3
    iget-boolean p1, p0, L_ll1/o0Oo;->b:Z

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p0}, L_ll1/o0Oo;->A0()Ld1/oOoO;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    iget-wide v0, p0, L_ll1/o0Oo;->c:J

    .line 15
    invoke-virtual {p0, p1, v0, v1}, L_ll1/o0Oo;->B0(Ld1/oOoO;J)Z

    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, L_ll1/o0Oo;->a:Z

    .line 24
    invoke-virtual {p0}, L_ll1/o0Oo;->C0()V

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, L_ll1/o0Oo;->b:Z

    .line 30
    return-void
.end method

.method public final E0(Ld1/oOoO;J)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Llk/o0;->IlIl(J)J

    .line 4
    move-result-wide p2

    .line 5
    iget-object v0, p0, L_ll1/o0Oo;->_ll1:L_ll1/x;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide v2, 0xffffffffL

    .line 17
    const/16 v4, 0x20

    .line 19
    if-eqz v0, :cond_1

    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v0, v5, :cond_0

    .line 24
    invoke-virtual {p0}, L_ll1/o0Oo;->F0()L_ll1/o00;

    .line 27
    move-result-object v0

    .line 28
    iget v5, p1, Ld1/oOoO;->o:F

    .line 30
    iget p1, p1, Ld1/oOoO;->o0:F

    .line 32
    sub-float/2addr p1, v5

    .line 33
    shr-long/2addr p2, v4

    .line 34
    long-to-int p2, p2

    .line 35
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    move-result p2

    .line 39
    invoke-interface {v0, v5, p1, p2}, L_ll1/o00;->o(FFF)F

    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    move-result p1

    .line 47
    int-to-long p1, p1

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    move-result p3

    .line 52
    int-to-long v0, p3

    .line 53
    shl-long/2addr p1, v4

    .line 54
    and-long/2addr v0, v2

    .line 55
    or-long/2addr p1, v0

    .line 56
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    .line 58
    return-wide p1

    .line 59
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 61
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 64
    throw p1

    .line 65
    :cond_1
    invoke-virtual {p0}, L_ll1/o0Oo;->F0()L_ll1/o00;

    .line 68
    move-result-object v0

    .line 69
    iget v5, p1, Ld1/oOoO;->O:F

    .line 71
    iget p1, p1, Ld1/oOoO;->oo:F

    .line 73
    sub-float/2addr p1, v5

    .line 74
    and-long/2addr p2, v2

    .line 75
    long-to-int p2, p2

    .line 76
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    move-result p2

    .line 80
    invoke-interface {v0, v5, p1, p2}, L_ll1/o00;->o(FFF)F

    .line 83
    move-result p1

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    move-result p2

    .line 88
    int-to-long p2, p2

    .line 89
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    move-result p1

    .line 93
    int-to-long v0, p1

    .line 94
    shl-long p1, p2, v4

    .line 96
    and-long/2addr v0, v2

    .line 97
    or-long/2addr p1, v0

    .line 98
    sget-object p3, Ld1/o0o0;->O:Ld1/o00;

    .line 100
    return-wide p1
.end method

.method public final F0()L_ll1/o00;
    .locals 1

    .line 1
    iget-object v0, p0, L_ll1/o0Oo;->_lI1_:L_ll1/o00;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, L_ll1/oOoO;->O()Lj0/z0;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, L_ll1/o00;

    .line 15
    :cond_0
    return-object v0
.end method

.method public final G0(L_ll1/x;ZL_ll1/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/o0Oo;->_ll1:L_ll1/x;

    .line 3
    iput-boolean p2, p0, L_ll1/o0Oo;->_oO0_:Z

    .line 5
    iput-object p3, p0, L_ll1/o0Oo;->_lI1_:L_ll1/o00;

    .line 7
    return-void
.end method

.method public e(Llj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld1/oOoO;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-wide v1, p0, L_ll1/o0Oo;->c:J

    .line 11
    invoke-virtual {p0, v0, v1, v2}, L_ll1/o0Oo;->B0(Ld1/oOoO;J)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 17
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 19
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 27
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 30
    new-instance v1, L_ll1/o0Oo$o;

    .line 32
    invoke-direct {v1, p1, v0}, L_ll1/o0Oo$o;-><init>(Llj/o;Lkotlinx/coroutines/lI;)V

    .line 35
    iget-object p1, p0, L_ll1/o0Oo;->_0_o_O:L_ll1/oo;

    .line 37
    invoke-virtual {p1, v1}, L_ll1/oo;->oo(L_ll1/o0Oo$o;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    iget-boolean p1, p0, L_ll1/o0Oo;->d:Z

    .line 45
    if-nez p1, :cond_0

    .line 47
    invoke-virtual {p0}, L_ll1/o0Oo;->C0()V

    .line 50
    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    if-ne p1, v0, :cond_1

    .line 60
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 63
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 66
    move-result-object p2

    .line 67
    if-ne p1, p2, :cond_2

    .line 69
    return-object p1

    .line 70
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    return-object p1

    .line 73
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 75
    return-object p1
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final oo00(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, L_ll1/o0Oo;->c:J

    .line 3
    iput-wide p1, p0, L_ll1/o0Oo;->c:J

    .line 5
    iget-object v2, p0, L_ll1/o0Oo;->_ll1:L_ll1/x;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 14
    if-ne v2, v3, :cond_0

    .line 16
    const/16 v2, 0x20

    .line 18
    shr-long/2addr p1, v2

    .line 19
    long-to-int p1, p1

    .line 20
    shr-long v4, v0, v2

    .line 22
    long-to-int p2, v4

    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 30
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 33
    throw p1

    .line 34
    :cond_1
    const-wide v4, 0xffffffffL

    .line 39
    and-long/2addr p1, v4

    .line 40
    long-to-int p1, p1

    .line 41
    and-long/2addr v4, v0

    .line 42
    long-to-int p2, v4

    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 46
    move-result p1

    .line 47
    :goto_0
    if-ltz p1, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-boolean p1, p0, L_ll1/o0Oo;->d:Z

    .line 52
    if-nez p1, :cond_5

    .line 54
    iget-boolean p1, p0, L_ll1/o0Oo;->a:Z

    .line 56
    if-eqz p1, :cond_3

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p0}, L_ll1/o0Oo;->A0()Ld1/oOoO;

    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_4

    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {p0, p1, v0, v1}, L_ll1/o0Oo;->B0(Ld1/oOoO;J)Z

    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_5

    .line 72
    iput-boolean v3, p0, L_ll1/o0Oo;->b:Z

    .line 74
    :cond_5
    :goto_1
    return-void
.end method

.method public u(Ld1/oOoO;)Ld1/oOoO;
    .locals 4

    .line 1
    iget-wide v0, p0, L_ll1/o0Oo;->c:J

    .line 3
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2, v3}, Lx2/lI1;->o(JJ)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 18
    invoke-static {v0}, L_lI1_/Oo0;->o0(Ljava/lang/String;)V

    .line 21
    :cond_0
    iget-wide v0, p0, L_ll1/o0Oo;->c:J

    .line 23
    invoke-virtual {p0, p1, v0, v1}, L_ll1/o0Oo;->E0(Ld1/oOoO;J)J

    .line 26
    move-result-wide v0

    .line 27
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 32
    xor-long/2addr v0, v2

    .line 33
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 35
    invoke-virtual {p1, v0, v1}, Ld1/oOoO;->O00(J)Ld1/oOoO;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method
