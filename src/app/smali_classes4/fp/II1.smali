.class public final Lfp/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Llj/lI;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Llj/lI;Llj/lI;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp/II1;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lfp/II1;->_______:Llj/lI;

    .line 5
    iput-object p3, p0, Lfp/II1;->________:Llj/lI;

    .line 7
    iput-object p4, p0, Lfp/II1;->_________:Llj/lI;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lb/lI1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lj0/l1;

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
    invoke-interface {v3, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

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
    move-object v4, v3

    .line 48
    check-cast v4, Lj0/lI1;

    .line 50
    invoke-virtual {v4, v2}, Lj0/lI1;->ll(I)Z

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
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    if-eq v4, v5, :cond_4

    .line 70
    move v4, v7

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v4, v6

    .line 73
    :goto_3
    and-int/2addr v1, v7

    .line 74
    move-object v15, v3

    .line 75
    check-cast v15, Lj0/lI1;

    .line 77
    invoke-virtual {v15, v1, v4}, Lj0/lI1;->e(IZ)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 83
    sget v1, Lj0/lll1;->o0O:I

    .line 85
    iget-object v1, v0, Lfp/II1;->l:Ljava/util/List;

    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    move-object v11, v1

    .line 92
    check-cast v11, Ldm/Oo0;

    .line 94
    const v1, 0x243e2ff7

    .line 97
    invoke-virtual {v15, v1}, Lj0/lI1;->n(I)V

    .line 100
    new-instance v1, Lfp/l1;

    .line 102
    iget-object v2, v0, Lfp/II1;->________:Llj/lI;

    .line 104
    iget-object v3, v0, Lfp/II1;->_________:Llj/lI;

    .line 106
    invoke-direct {v1, v2, v3}, Lfp/l1;-><init>(Llj/lI;Llj/lI;)V

    .line 109
    const/16 v2, 0x36

    .line 111
    const v3, 0xc2ee9d2

    .line 114
    invoke-static {v3, v7, v1, v15, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 117
    move-result-object v9

    .line 118
    const/16 v16, 0x61b0

    .line 120
    const/16 v17, 0x41

    .line 122
    const/4 v8, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    iget-object v13, v0, Lfp/II1;->_______:Llj/lI;

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-static/range {v8 .. v17}, Lim/u;->o(Lx0/ll1;Llj/l1;ZLdm/Oo0;ZLlj/lI;ZLj0/l1;II)V

    .line 131
    invoke-virtual {v15, v6}, Lj0/lI1;->ll11(Z)V

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 138
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 140
    return-object v1
.end method
