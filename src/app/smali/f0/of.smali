.class public final Lf0/of;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/___;


# instance fields
.field private _0_o_O:L_o0l/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/oo;"
        }
    .end annotation
.end field

.field public _11l:Z

.field public _1_l_I:F

.field private _lI1_:L_o0l/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/oo;"
        }
    .end annotation
.end field

.field private _ll1:L_oO0_/I;

.field public _oO0_:Z

.field public a:F


# direct methods
.method public constructor <init>(L_oO0_/I;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/of;->_ll1:L_oO0_/I;

    .line 6
    iput-boolean p2, p0, Lf0/of;->_11l:Z

    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 10
    iput p1, p0, Lf0/of;->_1_l_I:F

    .line 12
    iput p1, p0, Lf0/of;->a:F

    .line 14
    return-void
.end method

.method public static final synthetic x0(Lf0/of;)L_o0l/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0/of;->_lI1_:L_o0l/oo;

    .line 3
    return-object p0
.end method

.method public static final synthetic y0(Lf0/of;)L_o0l/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0/of;->_0_o_O:L_o0l/oo;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0(L_oO0_/I;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/of;->_ll1:L_oO0_/I;

    .line 3
    return-void
.end method

.method public final B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/of;->_0_o_O:L_o0l/oo;

    .line 3
    const v1, 0x3c23d70a    # 0.01f

    .line 6
    if-nez v0, :cond_0

    .line 8
    iget v0, p0, Lf0/of;->a:F

    .line 10
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    iget v0, p0, Lf0/of;->a:F

    .line 18
    invoke-static {v0, v1}, L_o0l/o0O;->o(FF)L_o0l/oo;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lf0/of;->_0_o_O:L_o0l/oo;

    .line 24
    :cond_0
    iget-object v0, p0, Lf0/of;->_lI1_:L_o0l/oo;

    .line 26
    if-nez v0, :cond_1

    .line 28
    iget v0, p0, Lf0/of;->_1_l_I:F

    .line 30
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    iget v0, p0, Lf0/of;->_1_l_I:F

    .line 38
    invoke-static {v0, v1}, L_o0l/o0O;->o(FF)L_o0l/oo;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lf0/of;->_lI1_:L_o0l/oo;

    .line 44
    :cond_1
    return-void
.end method

.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 9

    .line 1
    invoke-static {p3, p4}, Lx2/oo;->o0O(J)I

    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Lw1/lI1;->oO(I)I

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p3, p4}, Lx2/oo;->OO(J)I

    .line 14
    move-result p3

    .line 15
    invoke-interface {p2, p3}, Lw1/lI1;->l1I1(I)I

    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 21
    const/4 p3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    :goto_0
    iget-boolean p4, p0, Lf0/of;->_oO0_:Z

    .line 26
    if-eqz p4, :cond_1

    .line 28
    sget-object p3, Li0/_____;->o:Li0/_____;

    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget p3, Li0/_____;->oo0:F

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    if-nez p3, :cond_3

    .line 38
    iget-boolean p3, p0, Lf0/of;->_11l:Z

    .line 40
    if-eqz p3, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget p3, Landroidx/compose/material3/o;->O:F

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    :goto_1
    sget p3, Landroidx/compose/material3/o;->o:F

    .line 48
    :goto_2
    invoke-interface {p1, p3}, Lx2/Oo0;->G(F)F

    .line 51
    move-result p3

    .line 52
    iget-object p4, p0, Lf0/of;->_0_o_O:L_o0l/oo;

    .line 54
    if-eqz p4, :cond_4

    .line 56
    invoke-virtual {p4}, L_o0l/oo;->OO0()Ljava/lang/Object;

    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Ljava/lang/Number;

    .line 62
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 65
    move-result p4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move p4, p3

    .line 68
    :goto_3
    float-to-int p4, p4

    .line 69
    sget-object v0, Lx2/oo;->O:Lx2/o0;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-static {p4, p4}, Lx2/o0;->o0(II)J

    .line 77
    move-result-wide v0

    .line 78
    invoke-interface {p2, v0, v1}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 81
    move-result-object p2

    .line 82
    sget v0, Landroidx/compose/material3/o;->oo:F

    .line 84
    invoke-interface {p1, p3}, Lx2/Oo0;->y(F)F

    .line 87
    move-result v1

    .line 88
    sub-float/2addr v0, v1

    .line 89
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 91
    const/high16 v1, 0x40000000    # 2.0f

    .line 93
    div-float/2addr v0, v1

    .line 94
    invoke-interface {p1, v0}, Lx2/Oo0;->G(F)F

    .line 97
    move-result v0

    .line 98
    sget v1, Landroidx/compose/material3/o;->o0:F

    .line 100
    sget v2, Landroidx/compose/material3/o;->o:F

    .line 102
    sub-float/2addr v1, v2

    .line 103
    sget v2, Landroidx/compose/material3/o;->oO:F

    .line 105
    sub-float/2addr v1, v2

    .line 106
    invoke-interface {p1, v1}, Lx2/Oo0;->G(F)F

    .line 109
    move-result v1

    .line 110
    iget-boolean v2, p0, Lf0/of;->_oO0_:Z

    .line 112
    if-eqz v2, :cond_5

    .line 114
    iget-boolean v3, p0, Lf0/of;->_11l:Z

    .line 116
    if-eqz v3, :cond_5

    .line 118
    sget-object v0, Li0/_____;->o:Li0/_____;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    sget v0, Li0/_____;->lI:F

    .line 125
    invoke-interface {p1, v0}, Lx2/Oo0;->G(F)F

    .line 128
    move-result v0

    .line 129
    sub-float v0, v1, v0

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    if-eqz v2, :cond_6

    .line 134
    iget-boolean v2, p0, Lf0/of;->_11l:Z

    .line 136
    if-nez v2, :cond_6

    .line 138
    sget-object v0, Li0/_____;->o:Li0/_____;

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    sget v0, Li0/_____;->lI:F

    .line 145
    invoke-interface {p1, v0}, Lx2/Oo0;->G(F)F

    .line 148
    move-result v0

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    iget-boolean v2, p0, Lf0/of;->_11l:Z

    .line 152
    if-eqz v2, :cond_7

    .line 154
    move v0, v1

    .line 155
    :cond_7
    :goto_4
    iget-object v1, p0, Lf0/of;->_0_o_O:L_o0l/oo;

    .line 157
    const/4 v2, 0x0

    .line 158
    if-eqz v1, :cond_8

    .line 160
    invoke-virtual {v1}, L_o0l/oo;->o0O()Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/lang/Float;

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    move-object v1, v2

    .line 168
    :goto_5
    invoke-static {v1, p3}, Lkotlin/jvm/internal/l1I1;->oO(Ljava/lang/Float;F)Z

    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_9

    .line 174
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 177
    move-result-object v3

    .line 178
    new-instance v6, Lf0/jf;

    .line 180
    invoke-direct {v6, p0, p3, v2}, Lf0/jf;-><init>(Lf0/of;FLkotlin/coroutines/o0O;)V

    .line 183
    const/4 v7, 0x3

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 190
    :cond_9
    iget-object v1, p0, Lf0/of;->_lI1_:L_o0l/oo;

    .line 192
    if-eqz v1, :cond_a

    .line 194
    invoke-virtual {v1}, L_o0l/oo;->o0O()Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Float;

    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move-object v1, v2

    .line 202
    :goto_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oO(Ljava/lang/Float;F)Z

    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_b

    .line 208
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 211
    move-result-object v3

    .line 212
    new-instance v6, Lf0/kf;

    .line 214
    invoke-direct {v6, p0, v0, v2}, Lf0/kf;-><init>(Lf0/of;FLkotlin/coroutines/o0O;)V

    .line 217
    const/4 v7, 0x3

    .line 218
    const/4 v8, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 224
    :cond_b
    iget v1, p0, Lf0/of;->a:F

    .line 226
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_c

    .line 232
    iget v1, p0, Lf0/of;->_1_l_I:F

    .line 234
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_c

    .line 240
    iput p3, p0, Lf0/of;->a:F

    .line 242
    iput v0, p0, Lf0/of;->_1_l_I:F

    .line 244
    :cond_c
    new-instance p3, Lf0/lf;

    .line 246
    invoke-direct {p3, p2, p0, v0}, Lf0/lf;-><init>(Landroidx/compose/ui/layout/Il1;Lf0/of;F)V

    .line 249
    invoke-static {p1, p4, p4, p3}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 252
    move-result-object p1

    .line 253
    return-object p1
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j0()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lf0/nf;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lf0/nf;-><init>(Lf0/of;Lkotlin/coroutines/o0O;)V

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 17
    return-void
.end method

.method public final z0()L_oO0_/I;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/of;->_ll1:L_oO0_/I;

    .line 3
    return-object v0
.end method
