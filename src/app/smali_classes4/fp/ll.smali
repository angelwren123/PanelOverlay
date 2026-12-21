.class public final synthetic Lfp/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/lI;

.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Z

.field public final synthetic _________:Z

.field public final synthetic __________:Llj/o;

.field public final synthetic _l:Llj/OoOoO;

.field public final synthetic _l0o:Llj/o;

.field public final synthetic _o:Llj/OoOoO;

.field public final synthetic _o0l:Llj/OoOoO;

.field public final synthetic l:Lo0/l1I1;

.field public final synthetic l_:Llj/lI;

.field public final synthetic o_:Llj/Il;


# direct methods
.method public synthetic constructor <init>(Lo0/l1I1;Ljava/lang/String;ZZLlj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfp/ll;->l:Lo0/l1I1;

    .line 6
    iput-object p2, p0, Lfp/ll;->_______:Ljava/lang/String;

    .line 8
    iput-boolean p3, p0, Lfp/ll;->________:Z

    .line 10
    iput-boolean p4, p0, Lfp/ll;->_________:Z

    .line 12
    iput-object p5, p0, Lfp/ll;->__________:Llj/o;

    .line 14
    iput-object p6, p0, Lfp/ll;->o_:Llj/Il;

    .line 16
    iput-object p7, p0, Lfp/ll;->l_:Llj/lI;

    .line 18
    iput-object p8, p0, Lfp/ll;->_0:Llj/lI;

    .line 20
    iput-object p9, p0, Lfp/ll;->_o:Llj/OoOoO;

    .line 22
    iput-object p10, p0, Lfp/ll;->_l:Llj/OoOoO;

    .line 24
    iput-object p11, p0, Lfp/ll;->_o0l:Llj/OoOoO;

    .line 26
    iput-object p12, p0, Lfp/ll;->_l0o:Llj/o;

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lj0/l1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v12, v1

    .line 27
    check-cast v12, Lj0/lI1;

    .line 29
    invoke-virtual {v12, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 35
    sget v1, Lj0/lll1;->o0O:I

    .line 37
    iget-object v1, v0, Lfp/ll;->l:Lo0/l1I1;

    .line 39
    invoke-interface {v12, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 42
    move-result v2

    .line 43
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    if-nez v2, :cond_1

    .line 49
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 51
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    if-ne v3, v2, :cond_2

    .line 57
    :cond_1
    new-instance v3, Lfp/Il;

    .line 59
    invoke-direct {v3, v1, v5}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    .line 62
    invoke-interface {v12, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 65
    :cond_2
    move-object v9, v3

    .line 66
    check-cast v9, Llj/o;

    .line 68
    new-instance v1, Lbp/_1_l_I;

    .line 70
    iget-object v2, v0, Lfp/ll;->_______:Ljava/lang/String;

    .line 72
    invoke-direct {v1, v2, v6}, Lbp/_1_l_I;-><init>(Ljava/lang/String;I)V

    .line 75
    const v2, 0x6a1717a

    .line 78
    const/16 v3, 0x36

    .line 80
    invoke-static {v2, v6, v1, v12, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 83
    move-result-object v10

    .line 84
    new-instance v13, Lfp/l;

    .line 86
    iget-boolean v14, v0, Lfp/ll;->________:Z

    .line 88
    iget-boolean v15, v0, Lfp/ll;->_________:Z

    .line 90
    iget-object v1, v0, Lfp/ll;->__________:Llj/o;

    .line 92
    iget-object v2, v0, Lfp/ll;->o_:Llj/Il;

    .line 94
    iget-object v4, v0, Lfp/ll;->l_:Llj/lI;

    .line 96
    iget-object v5, v0, Lfp/ll;->_0:Llj/lI;

    .line 98
    iget-object v7, v0, Lfp/ll;->_o:Llj/OoOoO;

    .line 100
    iget-object v8, v0, Lfp/ll;->_l:Llj/OoOoO;

    .line 102
    iget-object v11, v0, Lfp/ll;->_o0l:Llj/OoOoO;

    .line 104
    iget-object v3, v0, Lfp/ll;->_l0o:Llj/o;

    .line 106
    move-object/from16 v16, v1

    .line 108
    move-object/from16 v17, v2

    .line 110
    move-object/from16 v23, v3

    .line 112
    move-object/from16 v18, v4

    .line 114
    move-object/from16 v19, v5

    .line 116
    move-object/from16 v20, v7

    .line 118
    move-object/from16 v21, v8

    .line 120
    move-object/from16 v22, v11

    .line 122
    invoke-direct/range {v13 .. v23}, Lfp/l;-><init>(ZZLlj/o;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/o;)V

    .line 125
    const v1, 0x25b6b063

    .line 128
    const/16 v2, 0x36

    .line 130
    invoke-static {v1, v6, v13, v12, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 133
    move-result-object v11

    .line 134
    const/16 v13, 0x6c00

    .line 136
    const/4 v14, 0x3

    .line 137
    const/4 v7, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    invoke-static/range {v7 .. v14}, Lim/IlIlI;->O(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v12}, Lj0/lI1;->g()V

    .line 146
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 148
    return-object v1
.end method
