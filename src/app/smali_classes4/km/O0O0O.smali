.class public final Lkm/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public final synthetic O:F

.field public final synthetic o:Lkm/ll;

.field public final synthetic o0:L_ll1/x;

.field public final synthetic oO:Lj0/u;

.field public final synthetic oo:Lj0/x;


# direct methods
.method public constructor <init>(Lkm/ll;FL_ll1/x;Lj0/x;Lj0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkm/O0O0O;->o:Lkm/ll;

    .line 6
    iput p2, p0, Lkm/O0O0O;->O:F

    .line 8
    iput-object p3, p0, Lkm/O0O0O;->o0:L_ll1/x;

    .line 10
    iput-object p4, p0, Lkm/O0O0O;->oo:Lj0/x;

    .line 12
    iput-object p5, p0, Lkm/O0O0O;->oO:Lj0/u;

    .line 14
    return-void
.end method


# virtual methods
.method public final o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "$this$Layout"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "measurables"

    .line 12
    move-object/from16 v3, p2

    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-static {v3}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lw1/_______;

    .line 23
    iget-object v3, v0, Lkm/O0O0O;->o:Lkm/ll;

    .line 25
    invoke-virtual {v3}, Lkm/ll;->O()F

    .line 28
    move-result v4

    .line 29
    iget-object v5, v0, Lkm/O0O0O;->oo:Lj0/x;

    .line 31
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lkm/Il;

    .line 37
    iget-wide v6, v6, Lkm/Il;->o:J

    .line 39
    invoke-static {v6, v7}, Lkm/I;->O(J)F

    .line 42
    move-result v6

    .line 43
    mul-float/2addr v6, v4

    .line 44
    iget v4, v0, Lkm/O0O0O;->O:F

    .line 46
    invoke-interface {v1, v4}, Lx2/Oo0;->G(F)F

    .line 49
    move-result v4

    .line 50
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v3}, Lkm/ll;->o0()F

    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x0

    .line 59
    cmpg-float v6, v6, v7

    .line 61
    if-nez v6, :cond_0

    .line 63
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lkm/Il;

    .line 69
    iget-wide v5, v5, Lkm/Il;->o:J

    .line 71
    invoke-static {v5, v6}, Lkm/I;->O(J)F

    .line 74
    move-result v5

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Lkm/Il;

    .line 82
    iget-wide v5, v5, Lkm/Il;->o:J

    .line 84
    invoke-static {v5, v6}, Lkm/I;->O(J)F

    .line 87
    move-result v5

    .line 88
    sub-float/2addr v5, v4

    .line 89
    invoke-virtual {v3}, Lkm/ll;->o0()F

    .line 92
    move-result v6

    .line 93
    div-float/2addr v5, v6

    .line 94
    :goto_0
    iget-object v6, v0, Lkm/O0O0O;->oO:Lj0/u;

    .line 96
    check-cast v6, Lj0/j2;

    .line 98
    invoke-virtual {v6}, Lj0/j2;->Oo0()F

    .line 101
    move-result v8

    .line 102
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_1

    .line 108
    invoke-virtual {v3}, Lkm/ll;->o()F

    .line 111
    move-result v6

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v6}, Lj0/j2;->Oo0()F

    .line 116
    move-result v6

    .line 117
    :goto_1
    invoke-virtual {v3}, Lkm/ll;->o0()F

    .line 120
    move-result v3

    .line 121
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 124
    move-result v3

    .line 125
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 128
    move-result v3

    .line 129
    mul-float/2addr v3, v5

    .line 130
    iget-object v5, v0, Lkm/O0O0O;->o0:L_ll1/x;

    .line 132
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 135
    move-result v6

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x1

    .line 138
    if-eqz v6, :cond_3

    .line 140
    if-ne v6, v8, :cond_2

    .line 142
    move v6, v7

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    new-instance v1, Lkotlin/II;

    .line 146
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 149
    throw v1

    .line 150
    :cond_3
    invoke-static {v3}, Lnj/o0O;->v(F)I

    .line 153
    move-result v6

    .line 154
    :goto_2
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_5

    .line 160
    if-ne v9, v8, :cond_4

    .line 162
    invoke-static {v3}, Lnj/o0O;->v(F)I

    .line 165
    move-result v7

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    new-instance v1, Lkotlin/II;

    .line 169
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 172
    throw v1

    .line 173
    :cond_5
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_7

    .line 179
    if-ne v3, v8, :cond_6

    .line 181
    invoke-static {v4}, Lnj/o0O;->v(F)I

    .line 184
    move-result v11

    .line 185
    invoke-static {v4}, Lnj/o0O;->v(F)I

    .line 188
    move-result v12

    .line 189
    const/4 v14, 0x0

    .line 190
    const/16 v15, 0xc

    .line 192
    const/4 v13, 0x0

    .line 193
    move-wide/from16 v9, p3

    .line 195
    invoke-static/range {v9 .. v15}, Lx2/oo;->o(JIIIII)J

    .line 198
    move-result-wide v3

    .line 199
    goto :goto_4

    .line 200
    :cond_6
    new-instance v1, Lkotlin/II;

    .line 202
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 205
    throw v1

    .line 206
    :cond_7
    invoke-static {v4}, Lnj/o0O;->v(F)I

    .line 209
    move-result v12

    .line 210
    invoke-static {v4}, Lnj/o0O;->v(F)I

    .line 213
    move-result v13

    .line 214
    const/4 v14, 0x3

    .line 215
    const/4 v10, 0x0

    .line 216
    const/4 v11, 0x0

    .line 217
    move-wide/from16 v8, p3

    .line 219
    invoke-static/range {v8 .. v14}, Lx2/oo;->o(JIIIII)J

    .line 222
    move-result-wide v3

    .line 223
    :goto_4
    invoke-interface {v2, v3, v4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 226
    move-result-object v2

    .line 227
    iget v3, v2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 229
    iget v4, v2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 231
    new-instance v5, L_0_o_O/o_;

    .line 233
    const/4 v8, 0x3

    .line 234
    invoke-direct {v5, v2, v7, v6, v8}, L_0_o_O/o_;-><init>(Landroidx/compose/ui/layout/Il1;III)V

    .line 237
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 240
    move-result-object v1

    .line 241
    return-object v1

    nop
.end method
