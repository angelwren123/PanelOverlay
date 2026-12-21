.class public final synthetic Lkb/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lkb/O0O0O;->l:Z

    .line 6
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, L_0_o_O/u;

    .line 5
    move-object/from16 v1, p2

    .line 7
    check-cast v1, Lj0/l1;

    .line 9
    move-object/from16 v2, p3

    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v2

    .line 17
    const-string v3, "$this$TextButton"

    .line 19
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    and-int/lit8 v0, v2, 0x11

    .line 24
    const/16 v3, 0x10

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eq v0, v3, :cond_0

    .line 30
    move v0, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v5

    .line 33
    :goto_0
    and-int/2addr v2, v4

    .line 34
    check-cast v1, Lj0/lI1;

    .line 36
    invoke-virtual {v1, v2, v0}, Lj0/lI1;->e(IZ)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    sget v0, Lj0/lll1;->o0O:I

    .line 44
    move-object/from16 v0, p0

    .line 46
    iget-boolean v2, v0, Lkb/O0O0O;->l:Z

    .line 48
    if-eqz v2, :cond_1

    .line 50
    const v2, -0x7ec73911

    .line 53
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 56
    const/16 v29, 0x0

    .line 58
    const v30, 0x1fffe

    .line 61
    const-string v6, "Unselect All"

    .line 63
    const/4 v7, 0x0

    .line 64
    const-wide/16 v8, 0x0

    .line 66
    const-wide/16 v10, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const-wide/16 v15, 0x0

    .line 73
    const/16 v17, 0x0

    .line 75
    const/16 v18, 0x0

    .line 77
    const-wide/16 v19, 0x0

    .line 79
    const/16 v21, 0x0

    .line 81
    const/16 v22, 0x0

    .line 83
    const/16 v23, 0x0

    .line 85
    const/16 v24, 0x0

    .line 87
    const/16 v25, 0x0

    .line 89
    const/16 v26, 0x0

    .line 91
    const/16 v28, 0x6

    .line 93
    move-object/from16 v27, v1

    .line 95
    invoke-static/range {v6 .. v30}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 98
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    const v2, -0x7ec5bd8f

    .line 105
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 108
    const/16 v29, 0x0

    .line 110
    const v30, 0x1fffe

    .line 113
    const-string v6, "Select All"

    .line 115
    const/4 v7, 0x0

    .line 116
    const-wide/16 v8, 0x0

    .line 118
    const-wide/16 v10, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const-wide/16 v15, 0x0

    .line 125
    const/16 v17, 0x0

    .line 127
    const/16 v18, 0x0

    .line 129
    const-wide/16 v19, 0x0

    .line 131
    const/16 v21, 0x0

    .line 133
    const/16 v22, 0x0

    .line 135
    const/16 v23, 0x0

    .line 137
    const/16 v24, 0x0

    .line 139
    const/16 v25, 0x0

    .line 141
    const/16 v26, 0x0

    .line 143
    const/16 v28, 0x6

    .line 145
    move-object/from16 v27, v1

    .line 147
    invoke-static/range {v6 .. v30}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 150
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    move-object/from16 v0, p0

    .line 156
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 159
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 161
    return-object v1
.end method
