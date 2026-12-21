.class public final synthetic Lc/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _0:Lkotlin/jvm/internal/_l;

.field public final synthetic _______:I

.field public final synthetic ________:F

.field public final synthetic _________:Lkotlin/jvm/internal/_o;

.field public final synthetic __________:Lkotlin/jvm/internal/_0;

.field public final synthetic _l:I

.field public final synthetic _o:I

.field public final synthetic _o0l:Lkotlin/jvm/internal/_l0o;

.field public final synthetic l:Lc/_1_l_I;

.field public final synthetic l_:F

.field public final synthetic o_:Z


# direct methods
.method public synthetic constructor <init>(Lc/_1_l_I;IFLkotlin/jvm/internal/_o;Lkotlin/jvm/internal/_0;ZFLkotlin/jvm/internal/_l;IILkotlin/jvm/internal/_l0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc/a;->l:Lc/_1_l_I;

    .line 6
    iput p2, p0, Lc/a;->_______:I

    .line 8
    iput p3, p0, Lc/a;->________:F

    .line 10
    iput-object p4, p0, Lc/a;->_________:Lkotlin/jvm/internal/_o;

    .line 12
    iput-object p5, p0, Lc/a;->__________:Lkotlin/jvm/internal/_0;

    .line 14
    iput-boolean p6, p0, Lc/a;->o_:Z

    .line 16
    iput p7, p0, Lc/a;->l_:F

    .line 18
    iput-object p8, p0, Lc/a;->_0:Lkotlin/jvm/internal/_l;

    .line 20
    iput p9, p0, Lc/a;->_o:I

    .line 22
    iput p10, p0, Lc/a;->_l:I

    .line 24
    iput-object p11, p0, Lc/a;->_o0l:Lkotlin/jvm/internal/_l0o;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, L_o0l/oo00;

    .line 3
    iget-object v0, p0, Lc/a;->l:Lc/_1_l_I;

    .line 5
    iget v1, p0, Lc/a;->_______:I

    .line 7
    invoke-static {v0, v1}, Lc/c;->o0(Lc/_1_l_I;I)Z

    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lc/a;->__________:Lkotlin/jvm/internal/_0;

    .line 13
    iget-boolean v4, p0, Lc/a;->o_:Z

    .line 15
    iget v5, p0, Lc/a;->_l:I

    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v2, :cond_6

    .line 20
    const/4 v2, 0x0

    .line 21
    iget v7, p0, Lc/a;->________:F

    .line 23
    cmpl-float v2, v7, v2

    .line 25
    if-lez v2, :cond_0

    .line 27
    invoke-virtual {p1}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Number;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 36
    move-result v2

    .line 37
    invoke-static {v2, v7}, Lrj/Il1;->Il(FF)F

    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Number;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 51
    move-result v2

    .line 52
    invoke-static {v2, v7}, Lrj/Il1;->o0o0o(FF)F

    .line 55
    move-result v2

    .line 56
    :goto_0
    iget-object v7, p0, Lc/a;->_________:Lkotlin/jvm/internal/_o;

    .line 58
    iget v8, v7, Lkotlin/jvm/internal/_o;->l:F

    .line 60
    sub-float/2addr v2, v8

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, La/o_;

    .line 64
    iget-object v9, v8, La/o_;->O:La/_l;

    .line 66
    iget-object v10, v8, La/o_;->o:L_ll1/e0;

    .line 68
    invoke-interface {v10, v2}, L_ll1/e0;->O(F)F

    .line 71
    move-result v10

    .line 72
    invoke-static {v0, v1}, Lc/c;->o0(Lc/_1_l_I;I)Z

    .line 75
    move-result v11

    .line 76
    if-eqz v11, :cond_1

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    invoke-static {v4, v0, v1, v5}, Lc/c;->O(ZLc/_1_l_I;II)Z

    .line 82
    move-result v11

    .line 83
    if-nez v11, :cond_6

    .line 85
    cmpg-float v10, v2, v10

    .line 87
    if-nez v10, :cond_5

    .line 89
    iget v10, v7, Lkotlin/jvm/internal/_o;->l:F

    .line 91
    add-float/2addr v10, v2

    .line 92
    iput v10, v7, Lkotlin/jvm/internal/_o;->l:F

    .line 94
    iget v2, p0, Lc/a;->l_:F

    .line 96
    if-eqz v4, :cond_2

    .line 98
    invoke-virtual {p1}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Ljava/lang/Number;

    .line 104
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 107
    move-result v7

    .line 108
    cmpl-float v2, v7, v2

    .line 110
    if-lez v2, :cond_3

    .line 112
    invoke-virtual {p1}, L_o0l/oo00;->o()V

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {p1}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Number;

    .line 122
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 125
    move-result v7

    .line 126
    neg-float v2, v2

    .line 127
    cmpg-float v2, v7, v2

    .line 129
    if-gez v2, :cond_3

    .line 131
    invoke-virtual {p1}, L_o0l/oo00;->o()V

    .line 134
    :cond_3
    :goto_1
    iget-object v2, p0, Lc/a;->_0:Lkotlin/jvm/internal/_l;

    .line 136
    iget v7, p0, Lc/a;->_o:I

    .line 138
    const/4 v10, 0x2

    .line 139
    if-eqz v4, :cond_4

    .line 141
    iget v2, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 143
    if-lt v2, v10, :cond_6

    .line 145
    invoke-virtual {v8}, La/o_;->o0()I

    .line 148
    move-result v2

    .line 149
    sub-int v2, v1, v2

    .line 151
    if-le v2, v7, :cond_6

    .line 153
    sub-int v2, v1, v7

    .line 155
    invoke-virtual {v9, v2, v6}, La/_l;->ll1(II)V

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    iget v2, v2, Lkotlin/jvm/internal/_l;->l:I

    .line 161
    if-lt v2, v10, :cond_6

    .line 163
    invoke-virtual {v9}, La/_l;->o0Oo()I

    .line 166
    move-result v2

    .line 167
    sub-int/2addr v2, v1

    .line 168
    if-le v2, v7, :cond_6

    .line 170
    add-int/2addr v7, v1

    .line 171
    invoke-virtual {v9, v7, v6}, La/_l;->ll1(II)V

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    invoke-virtual {p1}, L_o0l/oo00;->o()V

    .line 178
    iput-boolean v6, v3, Lkotlin/jvm/internal/_0;->l:Z

    .line 180
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 182
    return-object p1

    .line 183
    :cond_6
    :goto_2
    invoke-static {v4, v0, v1, v5}, Lc/c;->O(ZLc/_1_l_I;II)Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_7

    .line 189
    check-cast v0, La/o_;

    .line 191
    iget-object v0, v0, La/o_;->O:La/_l;

    .line 193
    invoke-virtual {v0, v1, v5}, La/_l;->ll1(II)V

    .line 196
    iput-boolean v6, v3, Lkotlin/jvm/internal/_0;->l:Z

    .line 198
    invoke-virtual {p1}, L_o0l/oo00;->o()V

    .line 201
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 203
    return-object p1

    .line 204
    :cond_7
    invoke-static {v0, v1}, Lc/c;->o0(Lc/_1_l_I;I)Z

    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_8

    .line 210
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 212
    return-object p1

    .line 213
    :cond_8
    invoke-static {v0, v1}, Lc/_1_l_I;->o(Lc/_1_l_I;I)I

    .line 216
    move-result p1

    .line 217
    new-instance v0, Lc/l;

    .line 219
    iget-object v1, p0, Lc/a;->_o0l:Lkotlin/jvm/internal/_l0o;

    .line 221
    iget-object v1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 223
    check-cast v1, L_o0l/l;

    .line 225
    invoke-direct {v0, p1, v1}, Lc/l;-><init>(IL_o0l/l;)V

    .line 228
    throw v0
.end method
