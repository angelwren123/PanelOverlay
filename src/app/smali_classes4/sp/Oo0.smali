.class public final synthetic Lsp/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Llj/OoOoO;

.field public final synthetic _______:Lj0/b3;

.field public final synthetic ________:Llj/Il;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Llj/lI;

.field public final synthetic _o:Lsp/I;

.field public final synthetic l:Lo0/l1I1;

.field public final synthetic l_:Llj/OoOoO;

.field public final synthetic o_:Llj/OoOoO;


# direct methods
.method public synthetic constructor <init>(Lo0/l1I1;Lj0/b3;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lsp/I;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsp/Oo0;->l:Lo0/l1I1;

    .line 6
    iput-object p2, p0, Lsp/Oo0;->_______:Lj0/b3;

    .line 8
    iput-object p3, p0, Lsp/Oo0;->________:Llj/Il;

    .line 10
    iput-object p4, p0, Lsp/Oo0;->_________:Llj/lI;

    .line 12
    iput-object p5, p0, Lsp/Oo0;->__________:Llj/lI;

    .line 14
    iput-object p6, p0, Lsp/Oo0;->o_:Llj/OoOoO;

    .line 16
    iput-object p7, p0, Lsp/Oo0;->l_:Llj/OoOoO;

    .line 18
    iput-object p8, p0, Lsp/Oo0;->_0:Llj/OoOoO;

    .line 20
    iput-object p9, p0, Lsp/Oo0;->_o:Lsp/I;

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v11, v1

    .line 26
    check-cast v11, Lj0/lI1;

    .line 28
    invoke-virtual {v11, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 34
    sget v1, Lj0/lll1;->o0O:I

    .line 36
    iget-object v1, v0, Lsp/Oo0;->l:Lo0/l1I1;

    .line 38
    invoke-interface {v11, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 41
    move-result v2

    .line 42
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    if-nez v2, :cond_1

    .line 48
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 50
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    if-ne v3, v2, :cond_2

    .line 56
    :cond_1
    new-instance v3, Lfp/Il;

    .line 58
    const/16 v2, 0x12

    .line 60
    invoke-direct {v3, v1, v2}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    .line 63
    invoke-interface {v11, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 66
    :cond_2
    move-object v8, v3

    .line 67
    check-cast v8, Llj/o;

    .line 69
    new-instance v1, L_0_o_O/p0;

    .line 71
    const/16 v2, 0x18

    .line 73
    iget-object v3, v0, Lsp/Oo0;->_______:Lj0/b3;

    .line 75
    invoke-direct {v1, v3, v2}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 78
    const v2, 0x88d961a

    .line 81
    const/16 v4, 0x36

    .line 83
    invoke-static {v2, v5, v1, v11, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 86
    move-result-object v9

    .line 87
    new-instance v12, Lsp/o00;

    .line 89
    iget-object v13, v0, Lsp/Oo0;->________:Llj/Il;

    .line 91
    iget-object v14, v0, Lsp/Oo0;->_________:Llj/lI;

    .line 93
    iget-object v15, v0, Lsp/Oo0;->__________:Llj/lI;

    .line 95
    iget-object v1, v0, Lsp/Oo0;->o_:Llj/OoOoO;

    .line 97
    iget-object v2, v0, Lsp/Oo0;->l_:Llj/OoOoO;

    .line 99
    iget-object v6, v0, Lsp/Oo0;->_0:Llj/OoOoO;

    .line 101
    iget-object v7, v0, Lsp/Oo0;->_o:Lsp/I;

    .line 103
    move-object/from16 v16, v1

    .line 105
    move-object/from16 v17, v2

    .line 107
    move-object/from16 v20, v3

    .line 109
    move-object/from16 v18, v6

    .line 111
    move-object/from16 v19, v7

    .line 113
    invoke-direct/range {v12 .. v20}, Lsp/o00;-><init>(Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lsp/I;Lj0/b3;)V

    .line 116
    const v1, 0x32eea383

    .line 119
    invoke-static {v1, v5, v12, v11, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 122
    move-result-object v10

    .line 123
    const/16 v12, 0x6c00

    .line 125
    const/4 v13, 0x3

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-static/range {v6 .. v13}, Lim/IlIlI;->O(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 135
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 137
    return-object v1

    nop
.end method
