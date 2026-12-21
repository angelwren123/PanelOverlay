.class public final synthetic Lsp/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _0:Lj0/b3;

.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic __________:Llj/OoOoO;

.field public final synthetic l:Llj/Il;

.field public final synthetic l_:Lsp/I;

.field public final synthetic o_:Llj/OoOoO;


# direct methods
.method public synthetic constructor <init>(Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lsp/I;Lj0/b3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsp/o00;->l:Llj/Il;

    .line 6
    iput-object p2, p0, Lsp/o00;->_______:Llj/lI;

    .line 8
    iput-object p3, p0, Lsp/o00;->________:Llj/lI;

    .line 10
    iput-object p4, p0, Lsp/o00;->_________:Llj/OoOoO;

    .line 12
    iput-object p5, p0, Lsp/o00;->__________:Llj/OoOoO;

    .line 14
    iput-object p6, p0, Lsp/o00;->o_:Llj/OoOoO;

    .line 16
    iput-object p7, p0, Lsp/o00;->l_:Lsp/I;

    .line 18
    iput-object p8, p0, Lsp/o00;->_0:Lj0/b3;

    .line 20
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, L_0_o_O/u;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lj0/l1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v3

    .line 19
    const-string v4, "$this$MarketNavAppBar"

    .line 21
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    and-int/lit8 v1, v3, 0x11

    .line 26
    const/16 v4, 0x10

    .line 28
    const/4 v5, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eq v1, v4, :cond_0

    .line 32
    move v1, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v6

    .line 35
    :goto_0
    and-int/2addr v3, v5

    .line 36
    move-object v15, v2

    .line 37
    check-cast v15, Lj0/lI1;

    .line 39
    invoke-virtual {v15, v3, v1}, Lj0/lI1;->e(IZ)Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 45
    sget v1, Lj0/lll1;->o0O:I

    .line 47
    iget-object v1, v0, Lsp/o00;->_0:Lj0/b3;

    .line 49
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lsp/l;

    .line 55
    instance-of v2, v1, Lsp/OoOoO;

    .line 57
    if-eqz v2, :cond_3

    .line 59
    const v2, 0x8a8379f

    .line 62
    invoke-virtual {v15, v2}, Lj0/lI1;->n(I)V

    .line 65
    check-cast v1, Lsp/OoOoO;

    .line 67
    invoke-virtual {v1}, Lsp/OoOoO;->oo()Ldm/oo00;

    .line 70
    move-result-object v7

    .line 71
    iget-object v1, v0, Lsp/o00;->l_:Lsp/I;

    .line 73
    invoke-interface {v15, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 80
    move-result-object v3

    .line 81
    if-nez v2, :cond_1

    .line 83
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 85
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 88
    move-result-object v2

    .line 89
    if-ne v3, v2, :cond_2

    .line 91
    :cond_1
    new-instance v3, L_0ol/_oo0;

    .line 93
    const/16 v2, 0x9

    .line 95
    invoke-direct {v3, v1, v2}, L_0ol/_oo0;-><init>(Ljava/lang/Object;I)V

    .line 98
    invoke-interface {v15, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 101
    :cond_2
    check-cast v3, Lsj/o00;

    .line 103
    move-object v14, v3

    .line 104
    check-cast v14, Llj/lI;

    .line 106
    const/16 v16, 0x0

    .line 108
    const/16 v17, 0x0

    .line 110
    iget-object v8, v0, Lsp/o00;->l:Llj/Il;

    .line 112
    iget-object v9, v0, Lsp/o00;->_______:Llj/lI;

    .line 114
    iget-object v10, v0, Lsp/o00;->________:Llj/lI;

    .line 116
    iget-object v11, v0, Lsp/o00;->_________:Llj/OoOoO;

    .line 118
    iget-object v12, v0, Lsp/o00;->__________:Llj/OoOoO;

    .line 120
    iget-object v13, v0, Lsp/o00;->o_:Llj/OoOoO;

    .line 122
    invoke-static/range {v7 .. v17}, Lbp/_0_o_O;->O(Ldm/oo00;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/lI;Lj0/l1;II)V

    .line 125
    invoke-virtual {v15, v6}, Lj0/lI1;->ll11(Z)V

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const v1, 0x31d441e7

    .line 132
    invoke-virtual {v15, v1}, Lj0/lI1;->n(I)V

    .line 135
    invoke-virtual {v15, v6}, Lj0/lI1;->ll11(Z)V

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 142
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    return-object v1
.end method
