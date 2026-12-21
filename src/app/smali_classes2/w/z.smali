.class public final Lw/z;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _0:Llj/Il;

.field public final synthetic _______:L_0_o_O/d0;

.field public final synthetic ________:J

.field public final synthetic _________:J

.field public final synthetic __________:Z

.field public final synthetic _l:Llj/lI;

.field public final synthetic _l0o:Lw/d0;

.field public final synthetic _o:Llj/lI;

.field public final synthetic _o0l:Llj/Il;

.field public final synthetic l:Lw/q;

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:I


# direct methods
.method public constructor <init>(Lw/q;L_0_o_O/d0;JJZILlj/lI;Llj/Il;Llj/lI;Llj/lI;Llj/Il;Lw/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/z;->l:Lw/q;

    .line 6
    iput-object p2, p0, Lw/z;->_______:L_0_o_O/d0;

    .line 8
    iput-wide p3, p0, Lw/z;->________:J

    .line 10
    iput-wide p5, p0, Lw/z;->_________:J

    .line 12
    iput-boolean p7, p0, Lw/z;->__________:Z

    .line 14
    iput p8, p0, Lw/z;->o_:I

    .line 16
    iput-object p9, p0, Lw/z;->l_:Llj/lI;

    .line 18
    iput-object p10, p0, Lw/z;->_0:Llj/Il;

    .line 20
    iput-object p11, p0, Lw/z;->_o:Llj/lI;

    .line 22
    iput-object p12, p0, Lw/z;->_l:Llj/lI;

    .line 24
    iput-object p13, p0, Lw/z;->_o0l:Llj/Il;

    .line 26
    iput-object p14, p0, Lw/z;->_l0o:Lw/d0;

    .line 28
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lx0/ll1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lj0/l1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 21
    if-nez v4, :cond_1

    .line 23
    invoke-interface {v2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 35
    const/16 v5, 0x12

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eq v4, v5, :cond_2

    .line 40
    move v4, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v4, 0x0

    .line 43
    :goto_1
    and-int/2addr v3, v6

    .line 44
    check-cast v2, Lj0/lI1;

    .line 46
    invoke-virtual {v2, v3, v4}, Lj0/lI1;->e(IZ)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_5

    .line 52
    sget v3, Lj0/lll1;->o0O:I

    .line 54
    iget-object v3, v0, Lw/z;->l:Lw/q;

    .line 56
    invoke-interface {v2, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 59
    move-result v4

    .line 60
    iget-object v5, v0, Lw/z;->_______:L_0_o_O/d0;

    .line 62
    invoke-interface {v2, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 65
    move-result v7

    .line 66
    or-int/2addr v4, v7

    .line 67
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 70
    move-result-object v7

    .line 71
    if-nez v4, :cond_3

    .line 73
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 75
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    if-ne v7, v4, :cond_4

    .line 81
    :cond_3
    new-instance v7, Lv/Il;

    .line 83
    const/4 v4, 0x5

    .line 84
    invoke-direct {v7, v4, v3, v5}, Lv/Il;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    invoke-interface {v2, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 90
    :cond_4
    check-cast v7, Llj/OoOoO;

    .line 92
    invoke-static {v1, v7}, L_0_o_O/h0;->o0(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 95
    move-result-object v7

    .line 96
    new-instance v8, Lw/y;

    .line 98
    iget-object v1, v0, Lw/z;->_o0l:Llj/Il;

    .line 100
    iget-object v3, v0, Lw/z;->_l0o:Lw/d0;

    .line 102
    iget-boolean v9, v0, Lw/z;->__________:Z

    .line 104
    iget v10, v0, Lw/z;->o_:I

    .line 106
    iget-object v11, v0, Lw/z;->l_:Llj/lI;

    .line 108
    iget-object v12, v0, Lw/z;->_0:Llj/Il;

    .line 110
    iget-object v13, v0, Lw/z;->_o:Llj/lI;

    .line 112
    iget-object v14, v0, Lw/z;->l:Lw/q;

    .line 114
    iget-object v15, v0, Lw/z;->_l:Llj/lI;

    .line 116
    move-object/from16 v16, v1

    .line 118
    move-object/from16 v17, v3

    .line 120
    invoke-direct/range {v8 .. v17}, Lw/y;-><init>(ZILlj/lI;Llj/Il;Llj/lI;Lw/q;Llj/lI;Llj/Il;Lw/d0;)V

    .line 123
    const/16 v1, 0x36

    .line 125
    const v3, -0x68f9b348

    .line 128
    invoke-static {v3, v6, v8, v2, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 131
    move-result-object v15

    .line 132
    const/high16 v17, 0x180000

    .line 134
    const/16 v18, 0x32

    .line 136
    const/4 v8, 0x0

    .line 137
    iget-wide v9, v0, Lw/z;->________:J

    .line 139
    iget-wide v11, v0, Lw/z;->_________:J

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v14, 0x0

    .line 143
    move-object/from16 v16, v2

    .line 145
    invoke-static/range {v7 .. v18}, Lw/c1;->o(Lx0/ll1;Le1/l0;JJL_0ol/lIlI;FLlj/lI;Lj0/l1;II)V

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move-object/from16 v16, v2

    .line 151
    invoke-virtual/range {v16 .. v16}, Lj0/lI1;->g()V

    .line 154
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 156
    return-object v1
.end method
