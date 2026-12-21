.class public final synthetic Lvp/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lwp/oOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lwp/oOoO;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lvp/l;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp/l;->_______:Lwp/oOoO;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lwp/oOoO;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lvp/l;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp/l;->_______:Lwp/oOoO;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lvp/l;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lvp/l;->_______:Lwp/oOoO;

    .line 6
    check-cast p1, Lj0/l1;

    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {v1}, Lj0/d1;->o(I)I

    .line 19
    move-result p2

    .line 20
    invoke-static {v2, p1, p2}, Lvp/l1;->OO(Lwp/oOoO;Lj0/l1;I)V

    .line 23
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eq v0, v3, :cond_0

    .line 36
    move v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v4

    .line 39
    :goto_0
    and-int/2addr p2, v1

    .line 40
    check-cast p1, Lj0/lI1;

    .line 42
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_8

    .line 48
    sget p2, Lj0/lll1;->o0O:I

    .line 50
    sget-object p2, Lwp/Oo0;->o:Lwp/Oo0;

    .line 52
    invoke-static {v2, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 58
    sget-object p2, Lwp/o00;->o:Lwp/o00;

    .line 60
    invoke-static {v2, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    instance-of p2, v2, Lwp/o0o0;

    .line 69
    if-eqz p2, :cond_2

    .line 71
    check-cast v2, Lwp/o0o0;

    .line 73
    invoke-virtual {v2}, Lwp/o0o0;->o()Lvn/o0o0;

    .line 76
    move-result-object p2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    new-instance p1, Lkotlin/II;

    .line 80
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 83
    throw p1

    .line 84
    :cond_3
    :goto_1
    invoke-static {}, Lvn/oOoO;->O()Lvn/o0o0;

    .line 87
    move-result-object p2

    .line 88
    :goto_2
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 92
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 95
    move-result-object v0

    .line 96
    const/16 v2, 0x10

    .line 98
    int-to-float v2, v2

    .line 99
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 101
    const/16 v3, 0x8

    .line 103
    int-to-float v3, v3

    .line 104
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/OoOoO;->OO0(Lx0/ll1;FF)Lx0/ll1;

    .line 107
    move-result-object v0

    .line 108
    sget-object v2, L_0_o_O/l;->o:L_0_o_O/l;

    .line 110
    invoke-virtual {v2}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 113
    move-result-object v2

    .line 114
    sget-object v3, Lx0/o0o0;->o:Lx0/o0O;

    .line 116
    invoke-virtual {v3}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 119
    move-result-object v3

    .line 120
    invoke-static {v2, v3, p1, v4}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 123
    move-result-object v2

    .line 124
    invoke-static {p1, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 127
    move-result-wide v3

    .line 128
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    move-result v3

    .line 132
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 135
    move-result-object v4

    .line 136
    invoke-static {p1, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 139
    move-result-object v0

    .line 140
    sget-object v5, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 142
    invoke-virtual {v5}, Ly1/OoOoO;->o()Llj/o;

    .line 145
    move-result-object v6

    .line 146
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_7

    .line 152
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 155
    iget-boolean v7, p1, Lj0/lI1;->_:Z

    .line 157
    if-eqz v7, :cond_4

    .line 159
    invoke-interface {p1, v6}, Lj0/l1;->oo0(Llj/o;)V

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 166
    :goto_3
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 169
    move-result-object v6

    .line 170
    invoke-static {v5, v6, v2, v6, v4}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 173
    move-result-object v2

    .line 174
    move-object v4, v6

    .line 175
    check-cast v4, Lj0/lI1;

    .line 177
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 179
    if-nez v4, :cond_5

    .line 181
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 184
    move-result-object v4

    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v7

    .line 189
    invoke-static {v4, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_6

    .line 195
    :cond_5
    invoke-static {v3, v6, v3, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 198
    :cond_6
    invoke-virtual {v5}, Ly1/OoOoO;->oo()Llj/lI;

    .line 201
    move-result-object v2

    .line 202
    invoke-static {v6, v0, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 205
    const-string v0, "device id"

    .line 207
    invoke-virtual {p2}, Lvn/o0o0;->o0()Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    const/4 v3, 0x6

    .line 212
    invoke-static {v0, v2, p1, v3}, Lvp/l1;->oo(Ljava/lang/String;Ljava/lang/String;Lj0/l1;I)V

    .line 215
    const-string v0, "android id"

    .line 217
    invoke-virtual {p2}, Lvn/o0o0;->o()Ljava/lang/String;

    .line 220
    move-result-object v2

    .line 221
    invoke-static {v0, v2, p1, v3}, Lvp/l1;->oo(Ljava/lang/String;Ljava/lang/String;Lj0/l1;I)V

    .line 224
    const-string v0, "wifi mac"

    .line 226
    invoke-virtual {p2}, Lvn/o0o0;->Oo()Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    invoke-static {v0, v2, p1, v3}, Lvp/l1;->oo(Ljava/lang/String;Ljava/lang/String;Lj0/l1;I)V

    .line 233
    const-string v0, "bluetooth mac"

    .line 235
    invoke-virtual {p2}, Lvn/o0o0;->O()Ljava/lang/String;

    .line 238
    move-result-object v2

    .line 239
    invoke-static {v0, v2, p1, v3}, Lvp/l1;->oo(Ljava/lang/String;Ljava/lang/String;Lj0/l1;I)V

    .line 242
    const-string v0, "icc serial"

    .line 244
    invoke-virtual {p2}, Lvn/o0o0;->oo()Ljava/lang/String;

    .line 247
    move-result-object p2

    .line 248
    invoke-static {v0, p2, p1, v3}, Lvp/l1;->oo(Ljava/lang/String;Ljava/lang/String;Lj0/l1;I)V

    .line 251
    invoke-virtual {p1, v1}, Lj0/lI1;->ll11(Z)V

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 258
    const/4 p1, 0x0

    .line 259
    throw p1

    .line 260
    :cond_8
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 263
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 265
    return-object p1

    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
