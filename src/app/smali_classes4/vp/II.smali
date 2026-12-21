.class public final Lvp/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvp/II;->l:Ljava/util/List;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, La/o0O;

    .line 5
    move-object/from16 v1, p2

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result v1

    .line 13
    move-object/from16 v2, p3

    .line 15
    check-cast v2, Lj0/l1;

    .line 17
    move-object/from16 v3, p4

    .line 19
    check-cast v3, Ljava/lang/Number;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result v3

    .line 25
    and-int/lit8 v4, v3, 0x6

    .line 27
    if-nez v4, :cond_1

    .line 29
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v0, v3

    .line 41
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 43
    if-nez v3, :cond_3

    .line 45
    move-object v3, v2

    .line 46
    check-cast v3, Lj0/lI1;

    .line 48
    invoke-virtual {v3, v1}, Lj0/lI1;->ll(I)Z

    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 54
    const/16 v3, 0x20

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x10

    .line 59
    :goto_2
    or-int/2addr v0, v3

    .line 60
    :cond_3
    and-int/lit16 v3, v0, 0x93

    .line 62
    const/16 v4, 0x92

    .line 64
    const/4 v5, 0x1

    .line 65
    const/4 v6, 0x0

    .line 66
    if-eq v3, v4, :cond_4

    .line 68
    move v3, v5

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v3, v6

    .line 71
    :goto_3
    and-int/2addr v0, v5

    .line 72
    move-object v13, v2

    .line 73
    check-cast v13, Lj0/lI1;

    .line 75
    invoke-virtual {v13, v0, v3}, Lj0/lI1;->e(IZ)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_6

    .line 81
    sget v0, Lj0/lll1;->o0O:I

    .line 83
    move-object/from16 v0, p0

    .line 85
    iget-object v2, v0, Lvp/II;->l:Ljava/util/List;

    .line 87
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ldm/Oo0;

    .line 93
    const v2, 0x4384dbb4

    .line 96
    invoke-virtual {v13, v2}, Lj0/lI1;->n(I)V

    .line 99
    const v2, 0x7f0800a3

    .line 102
    invoke-static {v2, v13, v6}, Le2/oo;->o(ILj0/l1;I)Lj1/oo;

    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v1}, Ldm/Oo0;->o0O()Ljava/lang/String;

    .line 109
    move-result-object v8

    .line 110
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 112
    const/16 v3, 0x24

    .line 114
    int-to-float v3, v3

    .line 115
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 117
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 120
    move-result-object v2

    .line 121
    iget-boolean v1, v1, Ldm/Oo0;->O00:Z

    .line 123
    if-eqz v1, :cond_5

    .line 125
    const/high16 v1, 0x3f000000    # 0.5f

    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 130
    :goto_4
    invoke-static {v2, v1}, Lb1/o;->o(Lx0/ll1;F)Lx0/ll1;

    .line 133
    move-result-object v7

    .line 134
    const/16 v14, 0x180

    .line 136
    const/16 v15, 0x18

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    invoke-static/range {v7 .. v15}, Lim/ll11;->o(Lx0/ll1;Ljava/lang/Object;Ljava/lang/String;Lw1/I;FLj1/oo;Lj0/l1;II)V

    .line 144
    invoke-virtual {v13, v6}, Lj0/lI1;->ll11(Z)V

    .line 147
    goto :goto_5

    .line 148
    :cond_6
    move-object/from16 v0, p0

    .line 150
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 153
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 155
    return-object v1

    nop
.end method
