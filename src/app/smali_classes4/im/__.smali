.class public final synthetic Lim/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lim/__;->l:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lim/__;->_______:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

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
    const-string v4, "$this$TextButton"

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
    check-cast v2, Lj0/lI1;

    .line 38
    invoke-virtual {v2, v3, v1}, Lj0/lI1;->e(IZ)Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 44
    sget v1, Lj0/lll1;->o0O:I

    .line 46
    iget-boolean v1, v0, Lim/__;->_______:Z

    .line 48
    if-eqz v1, :cond_1

    .line 50
    const v1, -0x8c0dcc1

    .line 53
    invoke-virtual {v2, v1}, Lj0/lI1;->n(I)V

    .line 56
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 58
    invoke-virtual {v1, v2, v6}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 61
    move-result-object v1

    .line 62
    iget-wide v3, v1, Lf0/e1;->o:J

    .line 64
    invoke-virtual {v2, v6}, Lj0/lI1;->ll11(Z)V

    .line 67
    :goto_1
    move-wide v9, v3

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const v1, -0x8bf4af7

    .line 72
    invoke-virtual {v2, v1}, Lj0/lI1;->n(I)V

    .line 75
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 77
    invoke-virtual {v1, v2, v6}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 80
    move-result-object v1

    .line 81
    iget-wide v3, v1, Lf0/e1;->O0O0:J

    .line 83
    const v1, 0x3ec28f5c    # 0.38f

    .line 86
    invoke-static {v1, v3, v4}, Le1/l_;->O(FJ)J

    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {v2, v6}, Lj0/lI1;->ll11(Z)V

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    const/16 v30, 0x0

    .line 96
    const v31, 0x1fffa

    .line 99
    iget-object v7, v0, Lim/__;->l:Ljava/lang/String;

    .line 101
    const/4 v8, 0x0

    .line 102
    const-wide/16 v11, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    const-wide/16 v16, 0x0

    .line 109
    const/16 v18, 0x0

    .line 111
    const/16 v19, 0x0

    .line 113
    const-wide/16 v20, 0x0

    .line 115
    const/16 v22, 0x0

    .line 117
    const/16 v23, 0x0

    .line 119
    const/16 v24, 0x0

    .line 121
    const/16 v25, 0x0

    .line 123
    const/16 v26, 0x0

    .line 125
    const/16 v27, 0x0

    .line 127
    const/16 v29, 0x0

    .line 129
    move-object/from16 v28, v2

    .line 131
    invoke-static/range {v7 .. v31}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    move-object/from16 v28, v2

    .line 137
    invoke-virtual/range {v28 .. v28}, Lj0/lI1;->g()V

    .line 140
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 142
    return-object v1
.end method
