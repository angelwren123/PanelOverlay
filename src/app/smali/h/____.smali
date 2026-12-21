.class public final Lh/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lx2/Oo0;

.field public final synthetic _______:Lh/d;

.field public final synthetic ________:Z

.field public final synthetic _________:Z

.field public final synthetic __________:Llj/OoOoO;

.field public final synthetic _o:I

.field public final synthetic l:Lv/f0;

.field public final synthetic l_:Lp2/____;

.field public final synthetic o_:Lp2/_0;


# direct methods
.method public constructor <init>(Lv/f0;Lh/d;ZZLlj/OoOoO;Lp2/_0;Lp2/____;Lx2/Oo0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/____;->l:Lv/f0;

    .line 6
    iput-object p2, p0, Lh/____;->_______:Lh/d;

    .line 8
    iput-boolean p3, p0, Lh/____;->________:Z

    .line 10
    iput-boolean p4, p0, Lh/____;->_________:Z

    .line 12
    iput-object p5, p0, Lh/____;->__________:Llj/OoOoO;

    .line 14
    iput-object p6, p0, Lh/____;->o_:Lp2/_0;

    .line 16
    iput-object p7, p0, Lh/____;->l_:Lp2/____;

    .line 18
    iput-object p8, p0, Lh/____;->_0:Lx2/Oo0;

    .line 20
    iput p9, p0, Lh/____;->_o:I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    check-cast p1, Lj0/lI1;

    .line 22
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_7

    .line 28
    sget p2, Lj0/lll1;->o0O:I

    .line 30
    new-instance v4, Lh/___;

    .line 32
    iget-object v9, p0, Lh/____;->_0:Lx2/Oo0;

    .line 34
    iget v10, p0, Lh/____;->_o:I

    .line 36
    iget-object v5, p0, Lh/____;->_______:Lh/d;

    .line 38
    iget-object v6, p0, Lh/____;->__________:Llj/OoOoO;

    .line 40
    iget-object v7, p0, Lh/____;->o_:Lp2/_0;

    .line 42
    iget-object v8, p0, Lh/____;->l_:Lp2/____;

    .line 44
    invoke-direct/range {v4 .. v10}, Lh/___;-><init>(Lh/d;Llj/OoOoO;Lp2/_0;Lp2/____;Lx2/Oo0;I)V

    .line 47
    sget-object p2, Lx0/ll1;->o:Lx0/Il;

    .line 49
    invoke-static {p1, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 52
    move-result-wide v0

    .line 53
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    move-result v0

    .line 57
    invoke-interface {p1}, Lj0/l1;->Oo0()Lj0/__;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1, p2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 64
    move-result-object p2

    .line 65
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 67
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 70
    move-result-object v7

    .line 71
    invoke-interface {p1}, Lj0/l1;->o0()Lj0/o0O;

    .line 74
    move-result-object v8

    .line 75
    if-eqz v8, :cond_6

    .line 77
    invoke-virtual {p1}, Lj0/lI1;->q()V

    .line 80
    iget-boolean v8, p1, Lj0/lI1;->_:Z

    .line 82
    if-eqz v8, :cond_1

    .line 84
    invoke-interface {p1, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->z()V

    .line 91
    :goto_1
    invoke-static {p1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v6}, Ly1/OoOoO;->o0()Llj/lI;

    .line 98
    move-result-object v8

    .line 99
    invoke-static {v7, v4, v8}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 102
    invoke-virtual {v6}, Ly1/OoOoO;->oO()Llj/lI;

    .line 105
    move-result-object v4

    .line 106
    invoke-static {v7, v1, v4}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 109
    invoke-virtual {v6}, Ly1/OoOoO;->O()Llj/lI;

    .line 112
    move-result-object v1

    .line 113
    move-object v4, v7

    .line 114
    check-cast v4, Lj0/lI1;

    .line 116
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 118
    if-nez v4, :cond_2

    .line 120
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v8

    .line 128
    invoke-static {v4, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_3

    .line 134
    :cond_2
    invoke-static {v0, v7, v0, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 137
    :cond_3
    invoke-virtual {v6}, Ly1/OoOoO;->oo()Llj/lI;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v7, p2, v0}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 144
    invoke-virtual {p1, v2}, Lj0/lI1;->ll11(Z)V

    .line 147
    invoke-virtual {v5}, Lh/d;->Oo()Lh/_l;

    .line 150
    move-result-object p2

    .line 151
    sget-object v0, Lh/_l;->l:Lh/_l;

    .line 153
    iget-boolean v1, p0, Lh/____;->________:Z

    .line 155
    if-eq p2, v0, :cond_4

    .line 157
    invoke-virtual {v5}, Lh/d;->o00()Lw1/lIlI;

    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_4

    .line 163
    invoke-virtual {v5}, Lh/d;->o00()Lw1/lIlI;

    .line 166
    move-result-object p2

    .line 167
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 170
    invoke-interface {p2}, Lw1/lIlI;->o0O()Z

    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_4

    .line 176
    if-eqz v1, :cond_4

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    move v2, v3

    .line 180
    :goto_2
    iget-object p2, p0, Lh/____;->l:Lv/f0;

    .line 182
    invoke-static {p2, v2, p1, v3}, Lh/________;->o0(Lv/f0;ZLj0/l1;I)V

    .line 185
    invoke-virtual {v5}, Lh/d;->Oo()Lh/_l;

    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Lh/_l;->________:Lh/_l;

    .line 191
    if-ne v0, v2, :cond_5

    .line 193
    iget-boolean v0, p0, Lh/____;->_________:Z

    .line 195
    if-nez v0, :cond_5

    .line 197
    if-eqz v1, :cond_5

    .line 199
    const v0, -0x2a98f0d6

    .line 202
    invoke-virtual {p1, v0}, Lj0/lI1;->n(I)V

    .line 205
    invoke-static {p2, p1, v3}, Lh/________;->oo(Lv/f0;Lj0/l1;I)V

    .line 208
    invoke-virtual {p1, v3}, Lj0/lI1;->ll11(Z)V

    .line 211
    goto :goto_3

    .line 212
    :cond_5
    const p2, -0x2a97c486

    .line 215
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 218
    invoke-virtual {p1, v3}, Lj0/lI1;->ll11(Z)V

    .line 221
    goto :goto_3

    .line 222
    :cond_6
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 225
    const/4 p1, 0x0

    .line 226
    throw p1

    .line 227
    :cond_7
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 230
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 232
    return-object p1
.end method
