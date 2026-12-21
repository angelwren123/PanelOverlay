.class public final synthetic Lh/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh/d;ZLz1/j2;Lv/f0;Lp2/_0;Lp2/____;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lh/_;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/_;->________:Ljava/lang/Object;

    iput-boolean p2, p0, Lh/_;->_______:Z

    iput-object p3, p0, Lh/_;->_________:Ljava/lang/Object;

    iput-object p4, p0, Lh/_;->__________:Ljava/lang/Object;

    iput-object p5, p0, Lh/_;->o_:Ljava/lang/Object;

    iput-object p6, p0, Lh/_;->l_:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/lifecycle/_____;Lmp/t;LOo0/o00;ZLandroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lh/_;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/_;->________:Ljava/lang/Object;

    iput-object p2, p0, Lh/_;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lh/_;->__________:Ljava/lang/Object;

    iput-object p4, p0, Lh/_;->o_:Ljava/lang/Object;

    iput-boolean p5, p0, Lh/_;->_______:Z

    iput-object p6, p0, Lh/_;->l_:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lh/_;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh/_;->________:Ljava/lang/Object;

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/List;

    .line 11
    iget-object v0, p0, Lh/_;->_________:Ljava/lang/Object;

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Landroidx/lifecycle/_____;

    .line 16
    iget-object v0, p0, Lh/_;->__________:Ljava/lang/Object;

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lmp/t;

    .line 21
    iget-object v0, p0, Lh/_;->o_:Ljava/lang/Object;

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, LOo0/o00;

    .line 26
    iget-object v0, p0, Lh/_;->l_:Ljava/lang/Object;

    .line 28
    move-object v7, v0

    .line 29
    check-cast v7, Landroid/content/Context;

    .line 31
    check-cast p1, La/_________;

    .line 33
    const-string v0, "$this$LazyColumn"

    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    sget-object v0, Lmp/k$o;->l:Lmp/k$o;

    .line 40
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 43
    move-result v8

    .line 44
    new-instance v9, Lmp/k$o0;

    .line 46
    invoke-direct {v9, v0, v2}, Lmp/k$o0;-><init>(Llj/OoOoO;Ljava/util/List;)V

    .line 49
    new-instance v1, Lmp/k$oo;

    .line 51
    iget-boolean v6, p0, Lh/_;->_______:Z

    .line 53
    invoke-direct/range {v1 .. v7}, Lmp/k$oo;-><init>(Ljava/util/List;Landroidx/lifecycle/_____;Lmp/t;LOo0/o00;ZLandroid/content/Context;)V

    .line 56
    const v0, 0x2fd4df92

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v0, v2, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-interface {p1, v8, v1, v9, v0}, La/_________;->Oo(ILlj/OoOoO;Llj/OoOoO;Llj/II;)V

    .line 68
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object p1

    .line 71
    :pswitch_0
    iget-object v0, p0, Lh/_;->________:Ljava/lang/Object;

    .line 73
    check-cast v0, Lh/d;

    .line 75
    iget-object v1, p0, Lh/_;->_________:Ljava/lang/Object;

    .line 77
    check-cast v1, Lz1/j2;

    .line 79
    iget-object v2, p0, Lh/_;->__________:Ljava/lang/Object;

    .line 81
    check-cast v2, Lv/f0;

    .line 83
    iget-object v3, p0, Lh/_;->o_:Ljava/lang/Object;

    .line 85
    check-cast v3, Lp2/_0;

    .line 87
    iget-object v4, p0, Lh/_;->l_:Ljava/lang/Object;

    .line 89
    check-cast v4, Lp2/____;

    .line 91
    check-cast p1, Lw1/lIlI;

    .line 93
    invoke-virtual {v0, p1}, Lh/d;->Il1(Lw1/lIlI;)V

    .line 96
    invoke-virtual {v0}, Lh/d;->O00()Lh/y0;

    .line 99
    move-result-object v5

    .line 100
    if-eqz v5, :cond_0

    .line 102
    invoke-virtual {v5, p1}, Lh/y0;->o0O(Lw1/lIlI;)V

    .line 105
    :cond_0
    iget-boolean p1, p0, Lh/_;->_______:Z

    .line 107
    if-eqz p1, :cond_4

    .line 109
    invoke-virtual {v0}, Lh/d;->Oo()Lh/_l;

    .line 112
    move-result-object p1

    .line 113
    sget-object v5, Lh/_l;->_______:Lh/_l;

    .line 115
    const/4 v6, 0x1

    .line 116
    if-ne p1, v5, :cond_2

    .line 118
    invoke-virtual {v0}, Lh/d;->O0O0O()Z

    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_1

    .line 124
    invoke-interface {v1}, Lz1/j2;->o()Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_1

    .line 130
    invoke-virtual {v2}, Lv/f0;->_oo0()V

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {v2}, Lv/f0;->ll11()V

    .line 137
    :goto_0
    invoke-static {v2, v6}, Lv/i0;->o0(Lv/f0;Z)Z

    .line 140
    move-result p1

    .line 141
    invoke-virtual {v0, p1}, Lh/d;->l1I1(Z)V

    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-static {v2, p1}, Lv/i0;->o0(Lv/f0;Z)Z

    .line 148
    move-result p1

    .line 149
    invoke-virtual {v0, p1}, Lh/d;->I1l1(Z)V

    .line 152
    iget-wide v1, v3, Lp2/_0;->O:J

    .line 154
    invoke-static {v1, v2}, Lj2/_0_o_O;->o0(J)Z

    .line 157
    move-result p1

    .line 158
    invoke-virtual {v0, p1}, Lh/d;->lIlI(Z)V

    .line 161
    goto :goto_1

    .line 162
    :cond_2
    invoke-virtual {v0}, Lh/d;->Oo()Lh/_l;

    .line 165
    move-result-object p1

    .line 166
    sget-object v1, Lh/_l;->________:Lh/_l;

    .line 168
    if-ne p1, v1, :cond_3

    .line 170
    invoke-static {v2, v6}, Lv/i0;->o0(Lv/f0;Z)Z

    .line 173
    move-result p1

    .line 174
    invoke-virtual {v0, p1}, Lh/d;->lIlI(Z)V

    .line 177
    :cond_3
    :goto_1
    invoke-static {v0, v3, v4}, Lh/________;->OO(Lh/d;Lp2/_0;Lp2/____;)V

    .line 180
    invoke-virtual {v0}, Lh/d;->O00()Lh/y0;

    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_4

    .line 186
    invoke-virtual {v0}, Lh/d;->Oo0()Lp2/_ll1;

    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_4

    .line 192
    invoke-virtual {v0}, Lh/d;->OO()Z

    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 198
    sget-object v0, Lh/a0;->o:Lh/a0$o;

    .line 200
    invoke-virtual {v0, v1, v3, v4, p1}, Lh/a0$o;->oo0(Lp2/_ll1;Lp2/_0;Lp2/____;Lh/y0;)V

    .line 203
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 205
    return-object p1

    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
