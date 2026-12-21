.class public final synthetic Lap/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Ljava/util/List;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llj/OoOoO;I)V
    .locals 0

    .line 1
    const/4 p3, 0x0

    iput p3, p0, Lap/II;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap/II;->________:Ljava/util/List;

    iput-object p2, p0, Lap/II;->_______:Llj/OoOoO;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Llj/OoOoO;Ljava/util/List;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lap/II;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap/II;->_______:Llj/OoOoO;

    iput-object p2, p0, Lap/II;->________:Ljava/util/List;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lap/II;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lap/II;->________:Ljava/util/List;

    .line 6
    check-cast p1, Lj0/l1;

    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p2

    .line 17
    and-int/lit8 v0, p2, 0x3

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eq v0, v3, :cond_0

    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v4

    .line 26
    :goto_0
    and-int/2addr p2, v1

    .line 27
    move-object v8, p1

    .line 28
    check-cast v8, Lj0/lI1;

    .line 30
    invoke-virtual {v8, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 36
    sget p1, Lj0/lll1;->o0O:I

    .line 38
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 40
    const/high16 p2, 0x3f800000    # 1.0f

    .line 42
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 45
    move-result-object p2

    .line 46
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 48
    invoke-virtual {v0, v8, v4}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 51
    move-result-object v0

    .line 52
    iget-wide v5, v0, Lf0/e1;->o0O:J

    .line 54
    const/16 v0, 0x8

    .line 56
    int-to-float v0, v0

    .line 57
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 59
    const/16 v3, 0x30

    .line 61
    invoke-static {v5, v6, v0, v8, v3}, Lim/h;->O(JFLj0/l1;I)J

    .line 64
    move-result-wide v5

    .line 65
    invoke-static {p2, v5, v6}, Landroidx/compose/foundation/o;->oo(Lx0/ll1;J)Lx0/ll1;

    .line 68
    move-result-object p2

    .line 69
    sget-object v0, Lx0/o0o0;->o:Lx0/o0O;

    .line 71
    invoke-virtual {v0}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v4}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 78
    move-result-object v0

    .line 79
    invoke-static {v8, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 82
    move-result-wide v3

    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    move-result v3

    .line 87
    invoke-interface {v8}, Lj0/l1;->Oo0()Lj0/__;

    .line 90
    move-result-object v4

    .line 91
    invoke-static {v8, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 94
    move-result-object p2

    .line 95
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 97
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v8}, Lj0/l1;->o0()Lj0/o0O;

    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_4

    .line 107
    invoke-virtual {v8}, Lj0/lI1;->q()V

    .line 110
    iget-boolean v7, v8, Lj0/lI1;->_:Z

    .line 112
    if-eqz v7, :cond_1

    .line 114
    invoke-interface {v8, v6}, Lj0/l1;->oo0(Llj/o;)V

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v8}, Lj0/lI1;->z()V

    .line 121
    :goto_1
    invoke-static {v8}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 124
    move-result-object v6

    .line 125
    invoke-static {v5, v6, v0, v6, v4}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 128
    move-result-object v0

    .line 129
    move-object v4, v6

    .line 130
    check-cast v4, Lj0/lI1;

    .line 132
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 134
    if-nez v4, :cond_2

    .line 136
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v7

    .line 144
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_3

    .line 150
    :cond_2
    invoke-static {v3, v6, v3, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 153
    :cond_3
    invoke-virtual {v5}, Ly1/OoOoO;->oo()Llj/lI;

    .line 156
    move-result-object v0

    .line 157
    invoke-static {v6, p2, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 160
    const/16 p2, 0x10

    .line 162
    int-to-float p2, p2

    .line 163
    const/4 v0, 0x4

    .line 164
    int-to-float v0, v0

    .line 165
    invoke-static {p1, v0, p2}, Landroidx/compose/foundation/layout/OoOoO;->OO0(Lx0/ll1;FF)Lx0/ll1;

    .line 168
    move-result-object v5

    .line 169
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 172
    move-result p1

    .line 173
    xor-int/lit8 v7, p1, 0x1

    .line 175
    const/4 v9, 0x0

    .line 176
    const/4 v10, 0x0

    .line 177
    iget-object v6, p0, Lap/II;->_______:Llj/OoOoO;

    .line 179
    invoke-static/range {v5 .. v10}, Lbp/II1;->o0(Lx0/ll1;Llj/OoOoO;ZLj0/l1;II)V

    .line 182
    invoke-virtual {v8, v1}, Lj0/lI1;->ll11(Z)V

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 189
    const/4 p1, 0x0

    .line 190
    throw p1

    .line 191
    :cond_5
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 194
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 196
    return-object p1

    .line 197
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 203
    move-result p2

    .line 204
    iget-object v0, p0, Lap/II;->_______:Llj/OoOoO;

    .line 206
    invoke-static {v2, v0, p1, p2}, Llk/o0;->o(Ljava/util/List;Llj/OoOoO;Lj0/l1;I)V

    .line 209
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 211
    return-object p1

    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
