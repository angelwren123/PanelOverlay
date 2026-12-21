.class public final Lh/g0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _0:Llj/OoOoO;

.field public final synthetic _______:Lv/f0;

.field public final synthetic ________:Lp2/_0;

.field public final synthetic _________:Z

.field public final synthetic __________:Z

.field public final synthetic _o:I

.field public final synthetic l:Lh/d;

.field public final synthetic l_:Lh/j1;

.field public final synthetic o_:Lp2/____;


# direct methods
.method public constructor <init>(Lh/d;Lv/f0;Lp2/_0;ZZLp2/____;Lh/j1;Llj/OoOoO;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/g0;->l:Lh/d;

    .line 6
    iput-object p2, p0, Lh/g0;->_______:Lv/f0;

    .line 8
    iput-object p3, p0, Lh/g0;->________:Lp2/_0;

    .line 10
    iput-boolean p4, p0, Lh/g0;->_________:Z

    .line 12
    iput-boolean p5, p0, Lh/g0;->__________:Z

    .line 14
    iput-object p6, p0, Lh/g0;->o_:Lp2/____;

    .line 16
    iput-object p7, p0, Lh/g0;->l_:Lh/j1;

    .line 18
    iput-object p8, p0, Lh/g0;->_0:Llj/OoOoO;

    .line 20
    iput p9, p0, Lh/g0;->_o:I

    .line 22
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lx0/ll1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Lj0/l1;

    .line 11
    move-object/from16 v2, p3

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    check-cast v1, Lj0/lI1;

    .line 20
    const v2, 0x32c59664

    .line 23
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 26
    sget v2, Lj0/lll1;->o0O:I

    .line 28
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 34
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    if-ne v2, v4, :cond_0

    .line 40
    new-instance v2, Lv/l0;

    .line 42
    invoke-direct {v2}, Lv/l0;-><init>()V

    .line 45
    invoke-interface {v1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 48
    :cond_0
    move-object v10, v2

    .line 49
    check-cast v10, Lv/l0;

    .line 51
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    if-ne v2, v4, :cond_1

    .line 61
    new-instance v2, Lh/l_;

    .line 63
    invoke-direct {v2}, Lh/l_;-><init>()V

    .line 66
    invoke-interface {v1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 69
    :cond_1
    move-object v13, v2

    .line 70
    check-cast v13, Lh/l_;

    .line 72
    new-instance v16, Lh/f0;

    .line 74
    const/16 v17, 0x200

    .line 76
    const/16 v18, 0x0

    .line 78
    iget-object v5, v0, Lh/g0;->l:Lh/d;

    .line 80
    iget-object v6, v0, Lh/g0;->_______:Lv/f0;

    .line 82
    iget-object v7, v0, Lh/g0;->________:Lp2/_0;

    .line 84
    iget-boolean v8, v0, Lh/g0;->_________:Z

    .line 86
    iget-boolean v9, v0, Lh/g0;->__________:Z

    .line 88
    iget-object v11, v0, Lh/g0;->o_:Lp2/____;

    .line 90
    iget-object v12, v0, Lh/g0;->l_:Lh/j1;

    .line 92
    const/4 v14, 0x0

    .line 93
    iget-object v15, v0, Lh/g0;->_0:Llj/OoOoO;

    .line 95
    iget v2, v0, Lh/g0;->_o:I

    .line 97
    move-object/from16 v4, v16

    .line 99
    move/from16 v16, v2

    .line 101
    invoke-direct/range {v4 .. v18}, Lh/f0;-><init>(Lh/d;Lv/f0;Lp2/_0;ZZLv/l0;Lp2/____;Lh/j1;Lh/l_;Lh/_oO0_;Llj/OoOoO;IILkotlin/jvm/internal/ll1;)V

    .line 104
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 106
    invoke-interface {v1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 113
    move-result-object v6

    .line 114
    if-nez v5, :cond_2

    .line 116
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    if-ne v6, v3, :cond_3

    .line 122
    :cond_2
    new-instance v14, L_0ol/o0O;

    .line 124
    const/16 v20, 0x0

    .line 126
    const/16 v21, 0xa

    .line 128
    const/4 v15, 0x1

    .line 129
    const-class v17, Lh/f0;

    .line 131
    const-string v18, "process"

    .line 133
    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    .line 135
    move-object/from16 v16, v4

    .line 137
    invoke-direct/range {v14 .. v21}, L_0ol/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 140
    invoke-interface {v1, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 143
    move-object v6, v14

    .line 144
    :cond_3
    check-cast v6, Lsj/o00;

    .line 146
    check-cast v6, Llj/OoOoO;

    .line 148
    invoke-static {v2, v6}, Landroidx/compose/ui/input/key/o;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 151
    move-result-object v2

    .line 152
    const/4 v3, 0x0

    .line 153
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    .line 156
    return-object v2
.end method
