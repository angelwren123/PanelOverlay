.class public final Ltp/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _0:Llj/OoOoO;

.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/util/Set;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:Llj/Il;

.field public final synthetic _l:Ltp/lI1;

.field public final synthetic _o:Llj/lI;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic l_:Llj/Il;

.field public final synthetic o_:Llj/Il;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/util/Set;Llj/lI;Llj/Il;Llj/Il;Llj/Il;Llj/OoOoO;Llj/lI;Ltp/lI1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltp/____;->l:Ljava/util/List;

    .line 3
    iput-boolean p2, p0, Ltp/____;->_______:Z

    .line 5
    iput-object p3, p0, Ltp/____;->________:Ljava/util/Set;

    .line 7
    iput-object p4, p0, Ltp/____;->_________:Llj/lI;

    .line 9
    iput-object p5, p0, Ltp/____;->__________:Llj/Il;

    .line 11
    iput-object p6, p0, Ltp/____;->o_:Llj/Il;

    .line 13
    iput-object p7, p0, Ltp/____;->l_:Llj/Il;

    .line 15
    iput-object p8, p0, Ltp/____;->_0:Llj/OoOoO;

    .line 17
    iput-object p9, p0, Ltp/____;->_o:Llj/lI;

    .line 19
    iput-object p10, p0, Ltp/____;->_l:Ltp/lI1;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, La/o0O;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v3

    .line 15
    move-object/from16 v2, p3

    .line 17
    check-cast v2, Lj0/l1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    invoke-interface {v2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    and-int/lit8 v4, v4, 0x30

    .line 45
    if-nez v4, :cond_3

    .line 47
    move-object v4, v2

    .line 48
    check-cast v4, Lj0/lI1;

    .line 50
    invoke-virtual {v4, v3}, Lj0/lI1;->ll(I)Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 56
    const/16 v4, 0x20

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 61
    :goto_2
    or-int/2addr v1, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 64
    const/16 v5, 0x92

    .line 66
    const/16 v16, 0x1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq v4, v5, :cond_4

    .line 71
    move/from16 v4, v16

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v4, v6

    .line 75
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 77
    move-object v11, v2

    .line 78
    check-cast v11, Lj0/lI1;

    .line 80
    invoke-virtual {v11, v5, v4}, Lj0/lI1;->e(IZ)Z

    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 86
    sget v2, Lj0/lll1;->o0O:I

    .line 88
    iget-object v2, v0, Ltp/____;->l:Ljava/util/List;

    .line 90
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    and-int/lit8 v1, v1, 0x7e

    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Ltp/Oo0;

    .line 99
    const v2, -0x554ef8f2

    .line 102
    invoke-virtual {v11, v2}, Lj0/lI1;->n(I)V

    .line 105
    shr-int/lit8 v1, v1, 0x3

    .line 107
    and-int/lit8 v15, v1, 0xe

    .line 109
    iget-boolean v4, v0, Ltp/____;->_______:Z

    .line 111
    move v1, v6

    .line 112
    iget-object v6, v0, Ltp/____;->________:Ljava/util/Set;

    .line 114
    iget-object v7, v0, Ltp/____;->_________:Llj/lI;

    .line 116
    iget-object v8, v0, Ltp/____;->__________:Llj/Il;

    .line 118
    iget-object v9, v0, Ltp/____;->o_:Llj/Il;

    .line 120
    iget-object v10, v0, Ltp/____;->l_:Llj/Il;

    .line 122
    move-object v14, v11

    .line 123
    iget-object v11, v0, Ltp/____;->_0:Llj/OoOoO;

    .line 125
    iget-object v12, v0, Ltp/____;->_o:Llj/lI;

    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-static/range {v3 .. v15}, Ltp/_;->o0(IZLtp/Oo0;Ljava/util/Set;Llj/lI;Llj/Il;Llj/Il;Llj/Il;Llj/OoOoO;Llj/lI;Lx0/ll1;Lj0/l1;I)V

    .line 131
    iget-object v2, v0, Ltp/____;->_l:Ltp/lI1;

    .line 133
    invoke-virtual {v2}, Ltp/lI1;->o()Ljava/util/List;

    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    move-result v2

    .line 141
    add-int/lit8 v2, v2, -0x1

    .line 143
    if-ge v3, v2, :cond_5

    .line 145
    const v2, -0x5545c740

    .line 148
    invoke-virtual {v14, v2}, Lj0/lI1;->n(I)V

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x7

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v8, 0x0

    .line 155
    const-wide/16 v9, 0x0

    .line 157
    move-object v11, v14

    .line 158
    invoke-static/range {v7 .. v13}, Lf0/d3;->O(Lx0/ll1;FJLj0/l1;II)V

    .line 161
    invoke-virtual {v14, v1}, Lj0/lI1;->ll11(Z)V

    .line 164
    goto :goto_4

    .line 165
    :cond_5
    const v2, -0x554525d5

    .line 168
    invoke-virtual {v14, v2}, Lj0/lI1;->n(I)V

    .line 171
    invoke-virtual {v14, v1}, Lj0/lI1;->ll11(Z)V

    .line 174
    :goto_4
    invoke-virtual {v14, v1}, Lj0/lI1;->ll11(Z)V

    .line 177
    goto :goto_5

    .line 178
    :cond_6
    move-object v14, v11

    .line 179
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 182
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 184
    return-object v1
.end method
