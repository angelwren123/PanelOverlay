.class public final Lcom/google/protobuf/r2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static volatile O:Landroid/os/Handler;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/protobuf/r2;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static I(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lde/oo;->o(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 9
    const/16 v0, 0x10

    .line 11
    if-ne p1, v0, :cond_0

    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method public static synthetic II(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final Il(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lj2/_0_o_O;->Oo(J)I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lj2/_0_o_O;->oO(J)I

    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Lj2/_0_o_O;->Oo(J)I

    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lj2/_0_o_O;->oO(J)I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {p0, p1}, Lj2/_0_o_O;->Oo(J)I

    .line 27
    move-result v3

    .line 28
    invoke-static {p2, p3}, Lj2/_0_o_O;->oO(J)I

    .line 31
    move-result v6

    .line 32
    if-ge v3, v6, :cond_1

    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 40
    invoke-static {p2, p3}, Lj2/_0_o_O;->Oo(J)I

    .line 43
    move-result v2

    .line 44
    invoke-static {p0, p1}, Lj2/_0_o_O;->Oo(J)I

    .line 47
    move-result v3

    .line 48
    if-gt v2, v3, :cond_2

    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    invoke-static {p0, p1}, Lj2/_0_o_O;->oO(J)I

    .line 56
    move-result v3

    .line 57
    invoke-static {p2, p3}, Lj2/_0_o_O;->oO(J)I

    .line 60
    move-result v6

    .line 61
    if-gt v3, v6, :cond_3

    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_3
    and-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_4

    .line 69
    invoke-static {p2, p3}, Lj2/_0_o_O;->Oo(J)I

    .line 72
    move-result v0

    .line 73
    move v1, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-static {p0, p1}, Lj2/_0_o_O;->Oo(J)I

    .line 78
    move-result v2

    .line 79
    invoke-static {p2, p3}, Lj2/_0_o_O;->Oo(J)I

    .line 82
    move-result v3

    .line 83
    if-gt v2, v3, :cond_5

    .line 85
    move v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_4
    invoke-static {p2, p3}, Lj2/_0_o_O;->oO(J)I

    .line 91
    move-result v3

    .line 92
    invoke-static {p0, p1}, Lj2/_0_o_O;->oO(J)I

    .line 95
    move-result p0

    .line 96
    if-gt v3, p0, :cond_6

    .line 98
    move v4, v5

    .line 99
    :cond_6
    and-int p0, v2, v4

    .line 101
    if-eqz p0, :cond_7

    .line 103
    invoke-static {p2, p3}, Lj2/_0_o_O;->oo(J)I

    .line 106
    move-result p0

    .line 107
    :goto_5
    sub-int/2addr v1, p0

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-static {p2, p3}, Lj2/_0_o_O;->Oo(J)I

    .line 112
    move-result p0

    .line 113
    invoke-static {p2, p3}, Lj2/_0_o_O;->oO(J)I

    .line 116
    move-result p1

    .line 117
    if-ge v0, p1, :cond_8

    .line 119
    if-gt p0, v0, :cond_8

    .line 121
    invoke-static {p2, p3}, Lj2/_0_o_O;->Oo(J)I

    .line 124
    move-result v0

    .line 125
    invoke-static {p2, p3}, Lj2/_0_o_O;->oo(J)I

    .line 128
    move-result p0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-static {p2, p3}, Lj2/_0_o_O;->Oo(J)I

    .line 133
    move-result v1

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-static {p2, p3}, Lj2/_0_o_O;->Oo(J)I

    .line 138
    move-result p0

    .line 139
    if-le v1, p0, :cond_a

    .line 141
    invoke-static {p2, p3}, Lj2/_0_o_O;->oo(J)I

    .line 144
    move-result p0

    .line 145
    sub-int/2addr v0, p0

    .line 146
    invoke-static {p2, p3}, Lj2/_0_o_O;->oo(J)I

    .line 149
    move-result p0

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lj2/_1_l_I;->o(II)J

    .line 154
    move-result-wide p0

    .line 155
    return-wide p0
.end method

.method public static final O(Lsp/OoOoO;Llj/lI;Llj/lI;Llj/lI;Lj0/l1;I)V
    .locals 19

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v4, p3

    .line 5
    const v0, -0x27a8275

    .line 8
    move-object/from16 v1, p4

    .line 10
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v0

    .line 14
    move-object/from16 v1, p0

    .line 16
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p5, v2

    .line 27
    move-object/from16 v7, p1

    .line 29
    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 35
    const/16 v5, 0x20

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x10

    .line 40
    :goto_1
    or-int/2addr v2, v5

    .line 41
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 47
    const/16 v5, 0x100

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v5, 0x80

    .line 52
    :goto_2
    or-int/2addr v2, v5

    .line 53
    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 59
    const/16 v5, 0x800

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v5, 0x400

    .line 64
    :goto_3
    or-int/2addr v2, v5

    .line 65
    and-int/lit16 v5, v2, 0x493

    .line 67
    const/16 v6, 0x492

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    if-eq v5, v6, :cond_4

    .line 73
    move v5, v12

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v8

    .line 76
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 78
    move-object v9, v0

    .line 79
    check-cast v9, Lj0/lI1;

    .line 81
    invoke-virtual {v9, v6, v5}, Lj0/lI1;->e(IZ)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_9

    .line 87
    sget v0, Lj0/lll1;->o0O:I

    .line 89
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 91
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 96
    move-result-object v13

    .line 97
    const/16 v0, 0x38

    .line 99
    int-to-float v0, v0

    .line 100
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 102
    const/16 v18, 0x7

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    const/16 v16, 0x0

    .line 108
    move/from16 v17, v0

    .line 110
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 113
    move-result-object v0

    .line 114
    sget-object v5, Lx0/o0o0;->o:Lx0/o0O;

    .line 116
    invoke-virtual {v5}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5, v8}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 123
    move-result-object v5

    .line 124
    invoke-static {v9, v8}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 127
    move-result-wide v10

    .line 128
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    move-result v6

    .line 132
    invoke-interface {v9}, Lj0/l1;->Oo0()Lj0/__;

    .line 135
    move-result-object v8

    .line 136
    invoke-static {v9, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 139
    move-result-object v0

    .line 140
    sget-object v10, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 142
    invoke-virtual {v10}, Ly1/OoOoO;->o()Llj/o;

    .line 145
    move-result-object v11

    .line 146
    invoke-interface {v9}, Lj0/l1;->o0()Lj0/o0O;

    .line 149
    move-result-object v13

    .line 150
    if-eqz v13, :cond_8

    .line 152
    invoke-virtual {v9}, Lj0/lI1;->q()V

    .line 155
    iget-boolean v13, v9, Lj0/lI1;->_:Z

    .line 157
    if-eqz v13, :cond_5

    .line 159
    invoke-interface {v9, v11}, Lj0/l1;->oo0(Llj/o;)V

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    invoke-virtual {v9}, Lj0/lI1;->z()V

    .line 166
    :goto_5
    invoke-static {v9}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 169
    move-result-object v11

    .line 170
    invoke-static {v10, v11, v5, v11, v8}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 173
    move-result-object v5

    .line 174
    move-object v8, v11

    .line 175
    check-cast v8, Lj0/lI1;

    .line 177
    iget-boolean v8, v8, Lj0/lI1;->_:Z

    .line 179
    if-nez v8, :cond_6

    .line 181
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 184
    move-result-object v8

    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    move-result-object v13

    .line 189
    invoke-static {v8, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_7

    .line 195
    :cond_6
    invoke-static {v6, v11, v6, v5}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 198
    :cond_7
    invoke-virtual {v10}, Ly1/OoOoO;->oo()Llj/lI;

    .line 201
    move-result-object v5

    .line 202
    invoke-static {v11, v0, v5}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 205
    invoke-virtual {v1}, Lsp/OoOoO;->o0()Ljava/util/List;

    .line 208
    move-result-object v6

    .line 209
    new-instance v0, Lip/O0O0O;

    .line 211
    invoke-direct {v0, v12, v3, v4}, Lip/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    const/16 v5, 0x36

    .line 216
    const v8, 0x4fc2e10e

    .line 219
    invoke-static {v8, v12, v0, v9, v5}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 222
    move-result-object v8

    .line 223
    shl-int/lit8 v0, v2, 0x3

    .line 225
    and-int/lit16 v0, v0, 0x380

    .line 227
    or-int/lit16 v10, v0, 0xc06

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v5, 0x0

    .line 231
    invoke-static/range {v5 .. v11}, Lim/m;->o(ZLjava/util/List;Llj/lI;Llj/l1;Lj0/l1;II)V

    .line 234
    invoke-virtual {v9, v12}, Lj0/lI1;->ll11(Z)V

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 241
    const/4 v0, 0x0

    .line 242
    throw v0

    .line 243
    :cond_9
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 246
    :goto_6
    invoke-interface {v9}, Lj0/l1;->oo()Lj0/v1;

    .line 249
    move-result-object v7

    .line 250
    if-eqz v7, :cond_a

    .line 252
    new-instance v0, Len/oo;

    .line 254
    const/4 v6, 0x3

    .line 255
    move-object/from16 v2, p1

    .line 257
    move/from16 v5, p5

    .line 259
    invoke-direct/range {v0 .. v6}, Len/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/oOoO;Lkotlin/oOoO;II)V

    .line 262
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 265
    :cond_a
    return-void
.end method

.method public static final O0O0(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static synthetic O0O0O(Lxj/_ll1;)V
    .locals 1

    .line 1
    sget-object v0, Lxj/p0;->_______:Lxj/p0;

    .line 3
    invoke-interface {p0, v0}, Lxj/_ll1;->oo(Lxj/p0;)V

    .line 6
    return-void
.end method

.method public static O0oo(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "("

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const-string p1, ")"

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static OO(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 28
    goto/16 :goto_5

    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 60
    if-ne v3, v1, :cond_9

    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    const/16 v4, 0x1d

    .line 72
    if-lt v3, v4, :cond_8

    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Ll3/OoOoO;->oO(Landroid/content/Context;)Ljava/lang/String;

    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static OO0(LOoOoO/o0;)LIl/lIlI;
    .locals 2

    .line 1
    iget v0, p0, LOoOoO/o0;->l:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v1, 0x5

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const/16 v1, 0x2711

    .line 20
    if-eq v0, v1, :cond_0

    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x6

    .line 25
    :cond_1
    :goto_0
    new-instance v0, LIl/lIlI;

    .line 27
    invoke-direct {v0, v1, p0}, LIl/lIlI;-><init>(ILjava/lang/Throwable;)V

    .line 30
    return-object v0
.end method

.method public static final Oo(J)V
    .locals 2

    .line 1
    sget-object v0, Lx2/llIl;->O:Lx2/lll1;

    .line 3
    const-wide v0, 0xff00000000L

    .line 8
    and-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    cmp-long p0, p0, v0

    .line 13
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 20
    const-string p0, "Cannot perform operation for Unspecified type."

    .line 22
    invoke-static {p0}, Lx2/ll;->o(Ljava/lang/String;)V

    .line 25
    :cond_1
    return-void
.end method

.method public static Oo0(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, Lc4/O0O0O;->O(Landroid/os/Looper;)Landroid/os/Handler;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/Handler;

    .line 14
    const-class v1, Landroid/os/Looper;

    .line 16
    const-class v2, Landroid/os/Handler$Callback;

    .line 18
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20
    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    const/4 v2, 0x0

    .line 31
    filled-new-array {p0, v2, v1}, [Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto :goto_0

    .line 44
    :catch_1
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :catch_2
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :catch_3
    move-exception p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 52
    move-result-object p0

    .line 53
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 55
    if-nez v0, :cond_2

    .line 57
    instance-of v0, p0, Ljava/lang/Error;

    .line 59
    if-eqz v0, :cond_1

    .line 61
    check-cast p0, Ljava/lang/Error;

    .line 63
    throw p0

    .line 64
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 66
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    throw v0

    .line 70
    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    .line 72
    throw p0

    .line 73
    :goto_0
    const-string v1, "HandlerCompat"

    .line 75
    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    .line 77
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    new-instance v0, Landroid/os/Handler;

    .line 82
    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    return-object v0
.end method

.method public static final OoOo(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/r2;->o0o0o(FJ)J

    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static l(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lv3/oo00;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move/from16 v6, p4

    .line 3
    move-object/from16 v0, p6

    .line 5
    new-instance v7, Lne/Oo0;

    .line 7
    new-instance v1, Lo0Oo/_;

    .line 9
    move-object/from16 v2, p5

    .line 11
    invoke-direct {v1, v2}, Lo0Oo/_;-><init>(Landroid/os/Handler;)V

    .line 14
    const/16 v2, 0x14

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v7, v0, v1, v5, v2}, Lne/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 20
    const/16 v2, 0x9

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz p3, :cond_3

    .line 26
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    move-result v10

    .line 30
    if-gt v10, v9, :cond_2

    .line 32
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lv3/oo;

    .line 38
    sget-object v10, Lv3/o0o0;->o:L_0/__;

    .line 40
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 43
    move-result-object v10

    .line 44
    new-instance v11, Ljava/util/ArrayList;

    .line 46
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    aget-object v10, v10, v5

    .line 51
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 60
    move-result-object v10

    .line 61
    invoke-static {p2, v10}, Lv3/o0o0;->o(ILjava/util/List;)Ljava/lang/String;

    .line 64
    move-result-object v10

    .line 65
    sget-object v11, Lv3/o0o0;->o:L_0/__;

    .line 67
    invoke-virtual {v11, v10}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Landroid/graphics/Typeface;

    .line 73
    if-eqz v11, :cond_0

    .line 75
    new-instance v3, LIlIl/O0O0O;

    .line 77
    invoke-direct {v3, v2, v0, v11}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    invoke-virtual {v1, v3}, Lo0Oo/_;->execute(Ljava/lang/Runnable;)V

    .line 83
    return-object v11

    .line 84
    :cond_0
    const/4 v0, -0x1

    .line 85
    if-ne v6, v0, :cond_1

    .line 87
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    aget-object v0, v0, v5

    .line 98
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 107
    move-result-object v0

    .line 108
    invoke-static {v10, p0, v0, p2}, Lv3/o0o0;->O(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lv3/o00;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v7, v0}, Lne/Oo0;->O0O0(Lv3/o00;)V

    .line 115
    iget-object v0, v0, Lv3/o00;->o:Landroid/graphics/Typeface;

    .line 117
    return-object v0

    .line 118
    :cond_1
    new-instance v0, Lv3/o0O;

    .line 120
    const/4 v5, 0x0

    .line 121
    move-object v2, p0

    .line 122
    move v4, p2

    .line 123
    move-object v1, v10

    .line 124
    invoke-direct/range {v0 .. v5}, Lv3/o0O;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 127
    :try_start_0
    sget-object v1, Lv3/o0o0;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 129
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 132
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 133
    int-to-long v1, v6

    .line 134
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 139
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 140
    :try_start_2
    check-cast v0, Lv3/o00;

    .line 142
    invoke-virtual {v7, v0}, Lne/Oo0;->O0O0(Lv3/o00;)V

    .line 145
    iget-object v0, v0, Lv3/o00;->o:Landroid/graphics/Typeface;

    .line 147
    return-object v0

    .line 148
    :catch_0
    move-exception v0

    .line 149
    goto :goto_0

    .line 150
    :catch_1
    move-exception v0

    .line 151
    goto :goto_1

    .line 152
    :catch_2
    new-instance v0, Ljava/lang/InterruptedException;

    .line 154
    const-string v1, "timeout"

    .line 156
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 159
    throw v0

    .line 160
    :goto_0
    throw v0

    .line 161
    :goto_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 163
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 166
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 167
    :catch_3
    iget-object v0, v7, Lne/Oo0;->________:Ljava/lang/Object;

    .line 169
    check-cast v0, Lo0Oo/_;

    .line 171
    iget-object v1, v7, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 173
    check-cast v1, Lv3/oo00;

    .line 175
    new-instance v2, Lcom/google/android/material/datepicker/o0Oo;

    .line 177
    const/4 v3, 0x2

    .line 178
    const/4 v4, -0x3

    .line 179
    invoke-direct {v2, v1, v4, v3}, Lcom/google/android/material/datepicker/o0Oo;-><init>(Ljava/lang/Object;II)V

    .line 182
    invoke-virtual {v0, v2}, Lo0Oo/_;->execute(Ljava/lang/Runnable;)V

    .line 185
    return-object v8

    .line 186
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 188
    const-string v1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 190
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    throw v0

    .line 194
    :cond_3
    invoke-static {p2, p1}, Lv3/o0o0;->o(ILjava/util/List;)Ljava/lang/String;

    .line 197
    move-result-object v6

    .line 198
    sget-object v10, Lv3/o0o0;->o:L_0/__;

    .line 200
    invoke-virtual {v10, v6}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v10

    .line 204
    check-cast v10, Landroid/graphics/Typeface;

    .line 206
    if-eqz v10, :cond_4

    .line 208
    new-instance v3, LIlIl/O0O0O;

    .line 210
    invoke-direct {v3, v2, v0, v10}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 213
    invoke-virtual {v1, v3}, Lo0Oo/_;->execute(Ljava/lang/Runnable;)V

    .line 216
    return-object v10

    .line 217
    :cond_4
    new-instance v0, Lv3/Oo0;

    .line 219
    invoke-direct {v0, v7, v5}, Lv3/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 222
    sget-object v1, Lv3/o0o0;->o0:Ljava/lang/Object;

    .line 224
    monitor-enter v1

    .line 225
    :try_start_3
    sget-object v2, Lv3/o0o0;->oo:L_0/t;

    .line 227
    invoke-virtual {v2, v6}, L_0/t;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ljava/util/ArrayList;

    .line 233
    if-eqz v5, :cond_5

    .line 235
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    monitor-exit v1

    .line 239
    return-object v8

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    goto :goto_3

    .line 242
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 244
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 247
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    invoke-virtual {v2, v6, v5}, L_0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 254
    new-instance v0, Lv3/o0O;

    .line 256
    const/4 v5, 0x1

    .line 257
    move-object v2, p0

    .line 258
    move-object v3, p1

    .line 259
    move v4, p2

    .line 260
    move-object v1, v6

    .line 261
    invoke-direct/range {v0 .. v5}, Lv3/o0O;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 264
    sget-object v2, Lv3/o0o0;->O:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 266
    new-instance v3, Lv3/Oo0;

    .line 268
    invoke-direct {v3, v1, v9}, Lv3/Oo0;-><init>(Ljava/lang/Object;I)V

    .line 271
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 274
    move-result-object v1

    .line 275
    if-nez v1, :cond_6

    .line 277
    new-instance v1, Landroid/os/Handler;

    .line 279
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 282
    move-result-object v4

    .line 283
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 286
    goto :goto_2

    .line 287
    :cond_6
    new-instance v1, Landroid/os/Handler;

    .line 289
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 292
    :goto_2
    new-instance v4, Lcrashguard/android/library/__;

    .line 294
    invoke-direct {v4}, Lcrashguard/android/library/__;-><init>()V

    .line 297
    iput-object v0, v4, Lcrashguard/android/library/__;->_______:Ljava/lang/Object;

    .line 299
    iput-object v3, v4, Lcrashguard/android/library/__;->________:Ljava/lang/Object;

    .line 301
    iput-object v1, v4, Lcrashguard/android/library/__;->_________:Ljava/lang/Object;

    .line 303
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 306
    return-object v8

    .line 307
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    throw v0
.end method

.method public static lI(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 9
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Lcom/google/protobuf/t2;->oo(III)I

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 34
    move-result p0

    .line 35
    invoke-static {p3, p0}, Lcom/google/protobuf/t2;->o0(II)I

    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    sget-object p0, Lcom/google/protobuf/t2;->o:Lcom/google/protobuf/r2;

    .line 42
    const/16 p0, -0xc

    .line 44
    if-le p3, p0, :cond_3

    .line 46
    const/4 p0, -0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return p3
.end method

.method public static ll(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    return-object p2

    .line 18
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    .line 20
    const/4 p2, 0x3

    .line 21
    if-ne p1, p2, :cond_6

    .line 23
    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string v1, "cubic-bezier"

    .line 31
    invoke-static {p1, v1}, Lcom/google/protobuf/r2;->O0oo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    move-result v3

    .line 35
    const-string v4, "path"

    .line 37
    if-nez v3, :cond_2

    .line 39
    invoke-static {p1, v4}, Lcom/google/protobuf/r2;->O0oo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 48
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    invoke-static {p1, v1}, Lcom/google/protobuf/r2;->O0oo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    move-result p0

    .line 63
    sub-int/2addr p0, v2

    .line 64
    const/16 v0, 0xd

    .line 66
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    const-string p1, ","

    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    array-length p1, p0

    .line 77
    const/4 v0, 0x4

    .line 78
    if-ne p1, v0, :cond_3

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p1, p0}, Lcom/google/protobuf/r2;->oOoO(I[Ljava/lang/String;)F

    .line 84
    move-result p1

    .line 85
    invoke-static {v2, p0}, Lcom/google/protobuf/r2;->oOoO(I[Ljava/lang/String;)F

    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {v1, p0}, Lcom/google/protobuf/r2;->oOoO(I[Ljava/lang/String;)F

    .line 93
    move-result v1

    .line 94
    invoke-static {p2, p0}, Lcom/google/protobuf/r2;->oOoO(I[Ljava/lang/String;)F

    .line 97
    move-result p0

    .line 98
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 100
    invoke-direct {p2, p1, v0, v1, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 103
    return-object p2

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    .line 110
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    array-length p0, p0

    .line 114
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :cond_4
    invoke-static {p1, v4}, Lcom/google/protobuf/r2;->O0oo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 134
    move-result p0

    .line 135
    sub-int/2addr p0, v2

    .line 136
    const/4 p2, 0x5

    .line 137
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Landroid/graphics/Path;

    .line 143
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 146
    invoke-static {p0}, LIl/o0O;->O00(Ljava/lang/String;)[Lp3/Oo0;

    .line 149
    move-result-object p2

    .line 150
    :try_start_0
    invoke-static {p2, p1}, Lp3/Oo0;->O([Lp3/Oo0;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 155
    invoke-direct {p0, p1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 158
    return-object p0

    .line 159
    :catch_0
    move-exception p1

    .line 160
    new-instance p2, Ljava/lang/RuntimeException;

    .line 162
    const-string v0, "Error in parsing "

    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    throw p2

    .line 172
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 174
    const-string p2, "Invalid motion easing type: "

    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    throw p0

    .line 184
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 186
    const-string p1, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    .line 188
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p0
.end method

.method public static final o(Lsp/I;Loo/______;Llj/lI;Llj/lI;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V
    .locals 31

    move-object/from16 v2, p1

    const v0, 0x29772d89

    move-object/from16 v1, p10

    .line 1
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v0

    move-object/from16 v12, p0

    invoke-interface {v0, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p11, v1

    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    move-object/from16 v13, p2

    invoke-interface {v0, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    move-object/from16 v14, p3

    invoke-interface {v0, v14}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v1, v4

    move-object/from16 v5, p4

    invoke-interface {v0, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v1, v4

    move-object/from16 v7, p5

    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v4, 0x10000

    :goto_5
    or-int/2addr v1, v4

    move-object/from16 v8, p6

    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/high16 v4, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v4, 0x80000

    :goto_6
    or-int/2addr v1, v4

    move-object/from16 v9, p7

    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v4, 0x400000

    :goto_7
    or-int/2addr v1, v4

    move-object/from16 v10, p8

    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/high16 v4, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v4, 0x2000000

    :goto_8
    or-int/2addr v1, v4

    move-object/from16 v11, p9

    invoke-interface {v0, v11}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/high16 v4, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v4, 0x10000000

    :goto_9
    or-int/2addr v1, v4

    const v4, 0x12492493

    and-int/2addr v4, v1

    const v6, 0x12492492

    const/16 p10, 0x1

    const/4 v15, 0x0

    if-eq v4, v6, :cond_a

    move/from16 v4, p10

    goto :goto_a

    :cond_a
    move v4, v15

    :goto_a
    and-int/lit8 v1, v1, 0x1

    check-cast v0, Lj0/lI1;

    invoke-virtual {v0, v1, v4}, Lj0/lI1;->e(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    sget v1, Lj0/lll1;->o0O:I

    .line 2
    const-string v1, "SpaceFolder"

    const/4 v4, 0x0

    const/4 v6, 0x6

    invoke-static {v1, v4, v0, v6, v3}, Lmm/O0O0O;->o(Ljava/lang/String;Ltl/oo;Lj0/l1;II)V

    .line 3
    invoke-static {}, Lmm/O0O0O;->o0()Lj0/z0;

    move-result-object v1

    .line 4
    invoke-interface {v0, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lmm/o0;

    .line 6
    sget-object v3, Loo/_____;->o:Loo/_____;

    invoke-virtual {v3, v0, v15}, Loo/_____;->o(Lj0/l1;I)Lo0/lIlIl;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    move-result-object v4

    .line 7
    :cond_b
    invoke-virtual {v12}, Lsp/I;->o00()Lkotlinx/coroutines/flow/_l;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v16 .. v22}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    move-result-object v0

    .line 8
    new-instance v3, Lsp/Oo0;

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v0, v20

    invoke-direct/range {v3 .. v12}, Lsp/Oo0;-><init>(Lo0/l1I1;Lj0/b3;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lsp/I;)V

    const v4, 0x489fb145

    const/16 v10, 0x36

    move/from16 v6, p10

    invoke-static {v4, v6, v3, v0, v10}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    move-result-object v17

    .line 9
    new-instance v3, L_ll1/_______;

    const/16 v4, 0x1a

    invoke-direct {v3, v1, v2, v5, v4}, L_ll1/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0xb4fb7a2    # 4.00049E-32f

    invoke-static {v1, v6, v3, v0, v10}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    move-result-object v20

    .line 10
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsp/l;

    .line 11
    instance-of v1, v1, Lsp/OoOoO;

    if-eqz v1, :cond_c

    .line 12
    sget-object v1, Lf0/t3;->o:Lf0/s3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v1, Lf0/t3;->o0:I

    :goto_b
    move/from16 v21, v1

    goto :goto_c

    .line 14
    :cond_c
    sget-object v1, Lf0/t3;->o:Lf0/s3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget v1, Lf0/t3;->O:I

    goto :goto_b

    .line 16
    :goto_c
    invoke-static {v15, v15, v15, v15}, L_0_o_O/f0;->o(IIII)L_0_o_O/d0;

    move-result-object v26

    .line 17
    new-instance v4, Lip/__________;

    const/4 v9, 0x1

    move-object/from16 v7, p5

    move-object v8, v5

    move-object v5, v13

    move-object v6, v14

    invoke-direct/range {v4 .. v9}, Lip/__________;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/oOoO;Ljava/lang/Object;I)V

    const v1, -0x260da426

    const/4 v6, 0x1

    invoke-static {v1, v6, v4, v0, v10}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    move-result-object v27

    const v29, 0x30006030

    const/16 v30, 0xcd

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move-object/from16 v28, v0

    .line 18
    invoke-static/range {v16 .. v30}, Lf0/nb;->o(Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;IJJL_0_o_O/d0;Llj/Il;Lj0/l1;II)V

    move-object/from16 v20, v28

    goto :goto_d

    :cond_d
    move-object/from16 v20, v0

    .line 19
    invoke-virtual/range {v20 .. v20}, Lj0/lI1;->g()V

    .line 20
    :goto_d
    invoke-interface/range {v20 .. v20}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v12

    if-eqz v12, :cond_e

    new-instance v0, Lni/lI1;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lni/lI1;-><init>(Lsp/I;Loo/______;Llj/lI;Llj/lI;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;I)V

    invoke-interface {v12, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_e
    return-void
.end method

.method public static o0(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x21

    .line 13
    if-ge v2, v1, :cond_1

    .line 15
    aget-object v4, v0, v2

    .line 17
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    move-result v5

    .line 21
    if-ne v5, p2, :cond_0

    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 26
    move-result v5

    .line 27
    if-ne v5, p3, :cond_0

    .line 29
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_0

    .line 35
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 44
    return-void
.end method

.method public static o00(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    .line 1
    or-int v0, p1, p2

    .line 3
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 6
    move-result v1

    .line 7
    sub-int/2addr v1, p1

    .line 8
    sub-int/2addr v1, p2

    .line 9
    or-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_9

    .line 12
    add-int v0, p1, p2

    .line 14
    new-array v5, p2, [C

    .line 16
    const/4 p2, 0x0

    .line 17
    move v1, p2

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_0

    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 28
    add-int/lit8 v3, v1, 0x1

    .line 30
    int-to-char v2, v2

    .line 31
    aput-char v2, v5, v1

    .line 33
    move v1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v1

    .line 36
    :goto_1
    if-ge p1, v0, :cond_8

    .line 38
    add-int/lit8 v1, p1, 0x1

    .line 40
    move v2, v1

    .line 41
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 44
    move-result v1

    .line 45
    if-ltz v1, :cond_2

    .line 47
    add-int/lit8 p1, v6, 0x1

    .line 49
    int-to-char v1, v1

    .line 50
    aput-char v1, v5, v6

    .line 52
    move v1, v2

    .line 53
    :goto_2
    if-ge v1, v0, :cond_1

    .line 55
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 58
    move-result v2

    .line 59
    if-ltz v2, :cond_1

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 63
    add-int/lit8 v3, p1, 0x1

    .line 65
    int-to-char v2, v2

    .line 66
    aput-char v2, v5, p1

    .line 68
    move p1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    move v6, p1

    .line 71
    move p1, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/16 v3, -0x20

    .line 75
    if-ge v1, v3, :cond_4

    .line 77
    if-ge v2, v0, :cond_3

    .line 79
    add-int/lit8 p1, p1, 0x2

    .line 81
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 84
    move-result v2

    .line 85
    add-int/lit8 v3, v6, 0x1

    .line 87
    invoke-static {v1, v2, v5, v6}, Llk/o0;->oOoO(BB[CI)V

    .line 90
    move v6, v3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    .line 95
    move-result-object p0

    .line 96
    throw p0

    .line 97
    :cond_4
    const/16 v3, -0x10

    .line 99
    if-ge v1, v3, :cond_6

    .line 101
    add-int/lit8 v3, v0, -0x1

    .line 103
    if-ge v2, v3, :cond_5

    .line 105
    add-int/lit8 v3, p1, 0x2

    .line 107
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 110
    move-result v2

    .line 111
    add-int/lit8 p1, p1, 0x3

    .line 113
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 116
    move-result v3

    .line 117
    add-int/lit8 v4, v6, 0x1

    .line 119
    invoke-static {v1, v2, v3, v5, v6}, Llk/o0;->OoOo(BBB[CI)V

    .line 122
    move v6, v4

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    .line 127
    move-result-object p0

    .line 128
    throw p0

    .line 129
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 131
    if-ge v2, v3, :cond_7

    .line 133
    add-int/lit8 v3, p1, 0x2

    .line 135
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 138
    move-result v2

    .line 139
    add-int/lit8 v4, p1, 0x3

    .line 141
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 144
    move-result v3

    .line 145
    add-int/lit8 p1, p1, 0x4

    .line 147
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 150
    move-result v4

    .line 151
    invoke-static/range {v1 .. v6}, Llk/o0;->o0o0(BBBB[CI)V

    .line 154
    add-int/lit8 v6, v6, 0x2

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    .line 160
    move-result-object p0

    .line 161
    throw p0

    .line 162
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 164
    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 167
    return-object p0

    .line 168
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 170
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 173
    move-result p0

    .line 174
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object p0

    .line 178
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object p1

    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    move-result-object p2

    .line 186
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    .line 189
    move-result-object p0

    .line 190
    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    .line 192
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    move-result-object p0

    .line 196
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 199
    throw v0
.end method

.method public static o0O(I)J
    .locals 2

    .line 1
    sget-object v0, L_o0l/t;->o:L_o0l/s;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, L_o0l/t;->O:I

    .line 8
    mul-int/2addr p0, v0

    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
.end method

.method public static o0Oo(J)I
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 3
    ushr-long v0, p0, v0

    .line 5
    xor-long/2addr p0, v0

    .line 6
    long-to-int p0, p0

    .line 7
    return p0
.end method

.method public static o0o0()Landroid/os/Handler;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/protobuf/r2;->O:Landroid/os/Handler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/google/protobuf/r2;->O:Landroid/os/Handler;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const-class v0, Lcom/google/protobuf/r2;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/google/protobuf/r2;->O:Landroid/os/Handler;

    .line 13
    if-nez v1, :cond_1

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/google/protobuf/r2;->Oo0(Landroid/os/Looper;)Landroid/os/Handler;

    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Lcom/google/protobuf/r2;->O:Landroid/os/Handler;

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    sget-object v0, Lcom/google/protobuf/r2;->O:Landroid/os/Handler;

    .line 31
    return-object v0

    .line 32
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v1
.end method

.method public static final o0o0o(FJ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long p0, p1, v0

    .line 14
    sget-object p2, Lx2/llIl;->O:Lx2/lll1;

    .line 16
    return-wide p0
.end method

.method public static final oO(Lzj/Il;Ljava/util/List;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lzj/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lzj/o00;

    .line 7
    invoke-virtual {p0}, Lzj/o00;->o0()Lzj/I;

    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p0, Lzj/o0Oo;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    check-cast p0, Lzj/o0Oo;

    .line 21
    invoke-virtual {p0}, Lzj/o0Oo;->o0()Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_4

    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lzj/lI1;

    .line 43
    invoke-static {v0, p1}, Lcom/google/protobuf/r2;->oO(Lzj/Il;Ljava/util/List;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    instance-of v0, p0, Lzj/O0O0O;

    .line 49
    if-nez v0, :cond_4

    .line 51
    instance-of v0, p0, Lzj/lIlIl;

    .line 53
    if-eqz v0, :cond_2

    .line 55
    check-cast p0, Lzj/lIlIl;

    .line 57
    invoke-virtual {p0}, Lzj/lIlIl;->oO()Lzj/Il;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, p1}, Lcom/google/protobuf/r2;->oO(Lzj/Il;Ljava/util/List;)V

    .line 64
    return-void

    .line 65
    :cond_2
    instance-of v0, p0, Lzj/o0O;

    .line 67
    if-eqz v0, :cond_3

    .line 69
    check-cast p0, Lzj/o0O;

    .line 71
    invoke-virtual {p0}, Lzj/o0O;->oo()Lzj/Il;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, p1}, Lcom/google/protobuf/r2;->oO(Lzj/Il;Ljava/util/List;)V

    .line 78
    invoke-virtual {p0}, Lzj/o0O;->o0()Ljava/util/List;

    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/Iterable;

    .line 84
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p0

    .line 88
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lzj/Il;

    .line 100
    invoke-static {v0, p1}, Lcom/google/protobuf/r2;->oO(Lzj/Il;Ljava/util/List;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    instance-of v0, p0, Lzj/Il1;

    .line 106
    if-eqz v0, :cond_4

    .line 108
    check-cast p0, Lzj/Il1;

    .line 110
    invoke-virtual {p0}, Lzj/Il1;->oo()Lzj/Il;

    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0, p1}, Lcom/google/protobuf/r2;->oO(Lzj/Il;Ljava/util/List;)V

    .line 117
    :cond_4
    return-void
.end method

.method public static oOoO(I[Ljava/lang/String;)F
    .locals 2

    .line 1
    aget-object p0, p1, p0

    .line 3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    cmpg-float p1, p0, p1

    .line 10
    if-ltz p1, :cond_0

    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    cmpl-float p1, p0, p1

    .line 16
    if-gtz p1, :cond_0

    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method

.method public static oOoOo(Lm5/I1l1;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lm5/I1l1;->lI1(I)V

    .line 4
    invoke-virtual {p0}, Lm5/I1l1;->o()I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    if-ge p1, v0, :cond_0

    .line 16
    return-wide v1

    .line 17
    :cond_0
    invoke-virtual {p0}, Lm5/I1l1;->OO()I

    .line 20
    move-result p1

    .line 21
    const/high16 v0, 0x800000

    .line 23
    and-int/2addr v0, p1

    .line 24
    if-eqz v0, :cond_1

    .line 26
    return-wide v1

    .line 27
    :cond_1
    const v0, 0x1fff00

    .line 30
    and-int/2addr v0, p1

    .line 31
    shr-int/lit8 v0, v0, 0x8

    .line 33
    if-eq v0, p2, :cond_2

    .line 35
    return-wide v1

    .line 36
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-virtual {p0}, Lm5/I1l1;->O0O0O()I

    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x7

    .line 45
    if-lt p1, p2, :cond_3

    .line 47
    invoke-virtual {p0}, Lm5/I1l1;->o()I

    .line 50
    move-result p1

    .line 51
    if-lt p1, p2, :cond_3

    .line 53
    invoke-virtual {p0}, Lm5/I1l1;->O0O0O()I

    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x10

    .line 59
    and-int/2addr p1, v0

    .line 60
    if-ne p1, v0, :cond_3

    .line 62
    const/4 p1, 0x6

    .line 63
    new-array v0, p1, [B

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v1, p1, v0}, Lm5/I1l1;->oO(II[B)V

    .line 69
    aget-byte p0, v0, v1

    .line 71
    int-to-long p0, p0

    .line 72
    const-wide/16 v1, 0xff

    .line 74
    and-long/2addr p0, v1

    .line 75
    const/16 v3, 0x19

    .line 77
    shl-long/2addr p0, v3

    .line 78
    const/4 v3, 0x1

    .line 79
    aget-byte v4, v0, v3

    .line 81
    int-to-long v4, v4

    .line 82
    and-long/2addr v4, v1

    .line 83
    const/16 v6, 0x11

    .line 85
    shl-long/2addr v4, v6

    .line 86
    or-long/2addr p0, v4

    .line 87
    const/4 v4, 0x2

    .line 88
    aget-byte v4, v0, v4

    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v1

    .line 92
    const/16 v6, 0x9

    .line 94
    shl-long/2addr v4, v6

    .line 95
    or-long/2addr p0, v4

    .line 96
    const/4 v4, 0x3

    .line 97
    aget-byte v4, v0, v4

    .line 99
    int-to-long v4, v4

    .line 100
    and-long/2addr v4, v1

    .line 101
    shl-long v3, v4, v3

    .line 103
    or-long/2addr p0, v3

    .line 104
    const/4 v3, 0x4

    .line 105
    aget-byte v0, v0, v3

    .line 107
    int-to-long v3, v0

    .line 108
    and-long v0, v3, v1

    .line 110
    shr-long/2addr v0, p2

    .line 111
    or-long/2addr p0, v0

    .line 112
    return-wide p0

    .line 113
    :cond_3
    return-wide v1
.end method

.method public static oo(Lf3/o00;Le3/Oo0;I)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez p2, :cond_0

    .line 1
    iget v2, v0, Lf3/o00;->_ll1:I

    .line 2
    iget-object v3, v0, Lf3/o00;->_lI1_:[Lf3/o0;

    const/4 v14, 0x0

    :goto_0
    move v12, v2

    move-object v13, v3

    goto :goto_1

    .line 3
    :cond_0
    iget v2, v0, Lf3/o00;->_11l:I

    .line 4
    iget-object v3, v0, Lf3/o00;->_oO0_:[Lf3/o0;

    const/4 v14, 0x2

    goto :goto_0

    :goto_1
    const/4 v15, 0x0

    :goto_2
    if-ge v15, v12, :cond_6d

    .line 5
    aget-object v2, v13, v15

    .line 6
    iget-boolean v3, v2, Lf3/o0;->O0O0:Z

    iget-object v4, v2, Lf3/o0;->o:Lf3/Oo0;

    const/4 v5, 0x3

    const/16 v16, 0x0

    const/16 v6, 0x8

    if-nez v3, :cond_19

    .line 7
    iget v3, v2, Lf3/o0;->o00:I

    mul-int/lit8 v9, v3, 0x2

    move-object v7, v4

    move-object v11, v7

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_3
    if-nez v17, :cond_14

    const/16 v20, 0x1

    .line 8
    iget v8, v2, Lf3/o0;->Oo0:I

    add-int/lit8 v8, v8, 0x1

    iput v8, v2, Lf3/o0;->Oo0:I

    .line 9
    iget-object v8, v7, Lf3/Oo0;->__________:[Lf3/Oo0;

    iget-object v10, v7, Lf3/Oo0;->lI1:[Lf3/o0O;

    aput-object v16, v8, v3

    .line 10
    iget-object v8, v7, Lf3/Oo0;->_________:[Lf3/Oo0;

    aput-object v16, v8, v3

    .line 11
    iget v8, v7, Lf3/Oo0;->____:I

    if-eq v8, v6, :cond_e

    .line 12
    invoke-virtual {v7, v3}, Lf3/Oo0;->Oo0(I)I

    .line 13
    aget-object v8, v10, v9

    invoke-virtual {v8}, Lf3/o0O;->o0()I

    add-int/lit8 v8, v9, 0x1

    .line 14
    aget-object v22, v10, v8

    invoke-virtual/range {v22 .. v22}, Lf3/o0O;->o0()I

    .line 15
    aget-object v22, v10, v9

    invoke-virtual/range {v22 .. v22}, Lf3/o0O;->o0()I

    .line 16
    aget-object v8, v10, v8

    invoke-virtual {v8}, Lf3/o0O;->o0()I

    .line 17
    iget-object v8, v2, Lf3/o0;->O:Lf3/Oo0;

    if-nez v8, :cond_1

    .line 18
    iput-object v7, v2, Lf3/o0;->O:Lf3/Oo0;

    .line 19
    :cond_1
    iput-object v7, v2, Lf3/o0;->oo:Lf3/Oo0;

    .line 20
    iget-object v8, v7, Lf3/Oo0;->o_:[I

    aget v8, v8, v3

    if-ne v8, v5, :cond_e

    .line 21
    iget-object v6, v7, Lf3/Oo0;->o00:[I

    aget v6, v6, v3

    if-eqz v6, :cond_3

    if-eq v6, v5, :cond_3

    const/4 v5, 0x2

    if-ne v6, v5, :cond_2

    goto :goto_4

    :cond_2
    move/from16 v24, v3

    goto :goto_7

    .line 22
    :cond_3
    :goto_4
    iget v5, v2, Lf3/o0;->OO0:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v2, Lf3/o0;->OO0:I

    .line 23
    iget-object v5, v7, Lf3/Oo0;->________:[F

    aget v5, v5, v3

    cmpl-float v24, v5, v18

    if-lez v24, :cond_4

    move/from16 v24, v3

    .line 24
    iget v3, v2, Lf3/o0;->oo0:F

    add-float/2addr v3, v5

    iput v3, v2, Lf3/o0;->oo0:F

    goto :goto_5

    :cond_4
    move/from16 v24, v3

    .line 25
    :goto_5
    iget v3, v7, Lf3/Oo0;->____:I

    move/from16 v25, v5

    const/16 v5, 0x8

    if-eq v3, v5, :cond_8

    const/4 v3, 0x3

    if-ne v8, v3, :cond_8

    if-eqz v6, :cond_5

    if-ne v6, v3, :cond_8

    :cond_5
    cmpg-float v3, v25, v18

    if-gez v3, :cond_6

    move/from16 v3, v20

    .line 26
    iput-boolean v3, v2, Lf3/o0;->o0o0:Z

    goto :goto_6

    :cond_6
    move/from16 v3, v20

    .line 27
    iput-boolean v3, v2, Lf3/o0;->oOoO:Z

    .line 28
    :goto_6
    iget-object v3, v2, Lf3/o0;->o0O:Ljava/util/ArrayList;

    if-nez v3, :cond_7

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v2, Lf3/o0;->o0O:Ljava/util/ArrayList;

    .line 30
    :cond_7
    iget-object v3, v2, Lf3/o0;->o0O:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_8
    iget-object v3, v2, Lf3/o0;->Oo:Lf3/Oo0;

    if-nez v3, :cond_9

    .line 32
    iput-object v7, v2, Lf3/o0;->Oo:Lf3/Oo0;

    .line 33
    :cond_9
    iget-object v3, v2, Lf3/o0;->OO:Lf3/Oo0;

    if-eqz v3, :cond_a

    .line 34
    iget-object v3, v3, Lf3/Oo0;->_________:[Lf3/Oo0;

    aput-object v7, v3, v24

    .line 35
    :cond_a
    iput-object v7, v2, Lf3/o0;->OO:Lf3/Oo0;

    :goto_7
    if-nez v24, :cond_c

    .line 36
    iget v3, v7, Lf3/Oo0;->OO0:I

    if-eqz v3, :cond_b

    goto :goto_8

    .line 37
    :cond_b
    iget v3, v7, Lf3/Oo0;->O00:I

    if-nez v3, :cond_f

    iget v3, v7, Lf3/Oo0;->o0o0:I

    goto :goto_8

    .line 38
    :cond_c
    iget v3, v7, Lf3/Oo0;->oo0:I

    if-eqz v3, :cond_d

    goto :goto_8

    .line 39
    :cond_d
    iget v3, v7, Lf3/Oo0;->OoOo:I

    if-nez v3, :cond_f

    iget v3, v7, Lf3/Oo0;->O0O0:I

    goto :goto_8

    :cond_e
    move/from16 v24, v3

    :cond_f
    :goto_8
    if-eq v11, v7, :cond_10

    .line 40
    iget-object v3, v11, Lf3/Oo0;->__________:[Lf3/Oo0;

    aput-object v7, v3, v24

    :cond_10
    add-int/lit8 v3, v9, 0x1

    .line 41
    aget-object v3, v10, v3

    iget-object v3, v3, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v3, :cond_11

    .line 42
    iget-object v3, v3, Lf3/o0O;->O:Lf3/Oo0;

    .line 43
    iget-object v5, v3, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v5, v5, v9

    iget-object v5, v5, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lf3/o0O;->O:Lf3/Oo0;

    if-eq v5, v7, :cond_12

    :cond_11
    move-object/from16 v3, v16

    :cond_12
    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    move-object v3, v7

    const/16 v17, 0x1

    :goto_9
    move-object v11, v7

    const/4 v5, 0x3

    const/16 v6, 0x8

    move-object v7, v3

    move/from16 v3, v24

    goto/16 :goto_3

    :cond_14
    move/from16 v24, v3

    .line 44
    iget-object v3, v2, Lf3/o0;->O:Lf3/Oo0;

    if-eqz v3, :cond_15

    .line 45
    iget-object v3, v3, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v3, v3, v9

    invoke-virtual {v3}, Lf3/o0O;->o0()I

    .line 46
    :cond_15
    iget-object v3, v2, Lf3/o0;->oo:Lf3/Oo0;

    if-eqz v3, :cond_16

    .line 47
    iget-object v3, v3, Lf3/Oo0;->lI1:[Lf3/o0O;

    add-int/lit8 v9, v9, 0x1

    aget-object v3, v3, v9

    invoke-virtual {v3}, Lf3/o0O;->o0()I

    .line 48
    :cond_16
    iput-object v7, v2, Lf3/o0;->o0:Lf3/Oo0;

    if-nez v24, :cond_17

    .line 49
    iget-boolean v3, v2, Lf3/o0;->O00:Z

    if-eqz v3, :cond_17

    .line 50
    iput-object v7, v2, Lf3/o0;->oO:Lf3/Oo0;

    goto :goto_a

    .line 51
    :cond_17
    iput-object v4, v2, Lf3/o0;->oO:Lf3/Oo0;

    .line 52
    :goto_a
    iget-boolean v3, v2, Lf3/o0;->oOoO:Z

    if-eqz v3, :cond_18

    iget-boolean v3, v2, Lf3/o0;->o0o0:Z

    if-eqz v3, :cond_18

    const/4 v3, 0x1

    goto :goto_b

    :cond_18
    const/4 v3, 0x0

    :goto_b
    iput-boolean v3, v2, Lf3/o0;->OoOo:Z

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_19
    const/16 v18, 0x0

    goto :goto_c

    .line 53
    :goto_d
    iput-boolean v3, v2, Lf3/o0;->O0O0:Z

    .line 54
    iget-object v10, v2, Lf3/o0;->o0:Lf3/Oo0;

    .line 55
    iget-object v11, v2, Lf3/o0;->O:Lf3/Oo0;

    .line 56
    iget-object v3, v2, Lf3/o0;->oo:Lf3/Oo0;

    .line 57
    iget-object v5, v2, Lf3/o0;->oO:Lf3/Oo0;

    .line 58
    iget v6, v2, Lf3/o0;->oo0:F

    .line 59
    iget-object v7, v0, Lf3/Oo0;->o_:[I

    iget-object v8, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget v7, v7, p2

    const/4 v9, 0x2

    if-ne v7, v9, :cond_1a

    const/4 v7, 0x1

    goto :goto_e

    :cond_1a
    const/4 v7, 0x0

    :goto_e
    if-nez p2, :cond_1e

    .line 60
    iget v9, v5, Lf3/Oo0;->______:I

    if-nez v9, :cond_1b

    const/16 v20, 0x1

    :goto_f
    move/from16 v17, v6

    const/4 v6, 0x1

    goto :goto_10

    :cond_1b
    const/16 v20, 0x0

    goto :goto_f

    :goto_10
    if-ne v9, v6, :cond_1c

    move/from16 v21, v6

    :goto_11
    const/4 v6, 0x2

    goto :goto_12

    :cond_1c
    const/16 v21, 0x0

    goto :goto_11

    :goto_12
    if-ne v9, v6, :cond_1d

    const/4 v9, 0x1

    goto :goto_13

    :cond_1d
    const/4 v9, 0x0

    :goto_13
    move-object v6, v4

    move/from16 v27, v7

    move/from16 v24, v20

    :goto_14
    move/from16 v25, v21

    const/16 v21, 0x0

    goto :goto_1a

    :cond_1e
    move/from16 v17, v6

    move v6, v9

    .line 61
    iget v9, v5, Lf3/Oo0;->_______:I

    if-nez v9, :cond_1f

    const/16 v24, 0x1

    :goto_15
    const/4 v6, 0x1

    goto :goto_16

    :cond_1f
    const/16 v24, 0x0

    goto :goto_15

    :goto_16
    if-ne v9, v6, :cond_20

    const/16 v21, 0x1

    :goto_17
    const/4 v6, 0x2

    goto :goto_18

    :cond_20
    const/16 v21, 0x0

    goto :goto_17

    :goto_18
    if-ne v9, v6, :cond_21

    const/4 v9, 0x1

    goto :goto_19

    :cond_21
    const/4 v9, 0x0

    :goto_19
    move-object v6, v4

    move/from16 v27, v7

    goto :goto_14

    :goto_1a
    if-nez v21, :cond_2e

    .line 62
    iget-object v7, v6, Lf3/Oo0;->lI1:[Lf3/o0O;

    move-object/from16 v31, v7

    iget-object v7, v6, Lf3/Oo0;->o_:[I

    move-object/from16 v32, v7

    aget-object v7, v31, v14

    if-eqz v9, :cond_22

    const/16 v29, 0x1

    goto :goto_1b

    :cond_22
    const/16 v29, 0x4

    .line 63
    :goto_1b
    invoke-virtual {v7}, Lf3/o0O;->o0()I

    move-result v33

    move-object/from16 v34, v8

    .line 64
    aget v8, v32, p2

    move/from16 v35, v9

    const/4 v9, 0x3

    if-ne v8, v9, :cond_23

    iget-object v8, v6, Lf3/Oo0;->o00:[I

    aget v8, v8, p2

    if-nez v8, :cond_23

    const/4 v8, 0x1

    goto :goto_1c

    :cond_23
    const/4 v8, 0x0

    .line 65
    :goto_1c
    iget-object v9, v7, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v9, :cond_24

    if-eq v6, v4, :cond_24

    .line 66
    invoke-virtual {v9}, Lf3/o0O;->o0()I

    move-result v9

    add-int v33, v9, v33

    :cond_24
    move/from16 v9, v33

    if-eqz v35, :cond_25

    if-eq v6, v4, :cond_25

    if-eq v6, v11, :cond_25

    const/16 v29, 0x5

    :cond_25
    move/from16 v33, v8

    .line 67
    iget-object v8, v7, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v8, :cond_28

    if-ne v6, v11, :cond_26

    move/from16 v36, v12

    .line 68
    iget-object v12, v7, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v8, v8, Lf3/o0O;->OO:Le3/oOoO;

    move-object/from16 v37, v13

    const/4 v13, 0x6

    invoke-virtual {v1, v12, v8, v9, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_1d

    :cond_26
    move/from16 v36, v12

    move-object/from16 v37, v13

    .line 69
    iget-object v12, v7, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v8, v8, Lf3/o0O;->OO:Le3/oOoO;

    const/16 v13, 0x8

    invoke-virtual {v1, v12, v8, v9, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    :goto_1d
    if-eqz v33, :cond_27

    if-nez v35, :cond_27

    const/4 v8, 0x5

    goto :goto_1e

    :cond_27
    move/from16 v8, v29

    .line 70
    :goto_1e
    iget-object v12, v7, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v7, v7, Lf3/o0O;->oo:Lf3/o0O;

    iget-object v7, v7, Lf3/o0O;->OO:Le3/oOoO;

    invoke-virtual {v1, v12, v7, v9, v8}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_1f

    :cond_28
    move/from16 v36, v12

    move-object/from16 v37, v13

    :goto_1f
    if-eqz v27, :cond_2a

    .line 71
    iget v7, v6, Lf3/Oo0;->____:I

    const/16 v13, 0x8

    if-eq v7, v13, :cond_29

    .line 72
    aget v7, v32, p2

    const/4 v9, 0x3

    if-ne v7, v9, :cond_29

    add-int/lit8 v7, v14, 0x1

    .line 73
    aget-object v7, v31, v7

    iget-object v7, v7, Lf3/o0O;->OO:Le3/oOoO;

    aget-object v8, v31, v14

    iget-object v8, v8, Lf3/o0O;->OO:Le3/oOoO;

    const/4 v9, 0x0

    const/4 v12, 0x5

    invoke-virtual {v1, v7, v8, v9, v12}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_20

    :cond_29
    const/4 v9, 0x0

    .line 74
    :goto_20
    aget-object v7, v31, v14

    iget-object v7, v7, Lf3/o0O;->OO:Le3/oOoO;

    aget-object v8, v34, v14

    iget-object v8, v8, Lf3/o0O;->OO:Le3/oOoO;

    const/16 v13, 0x8

    invoke-virtual {v1, v7, v8, v9, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    :cond_2a
    add-int/lit8 v7, v14, 0x1

    .line 75
    aget-object v7, v31, v7

    iget-object v7, v7, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v7, :cond_2b

    .line 76
    iget-object v7, v7, Lf3/o0O;->O:Lf3/Oo0;

    .line 77
    iget-object v8, v7, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v8, v8, v14

    iget-object v8, v8, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v8, :cond_2b

    iget-object v8, v8, Lf3/o0O;->O:Lf3/Oo0;

    if-eq v8, v6, :cond_2c

    :cond_2b
    move-object/from16 v7, v16

    :cond_2c
    if-eqz v7, :cond_2d

    move-object v6, v7

    goto :goto_21

    :cond_2d
    const/16 v21, 0x1

    :goto_21
    move-object/from16 v8, v34

    move/from16 v9, v35

    move/from16 v12, v36

    move-object/from16 v13, v37

    goto/16 :goto_1a

    :cond_2e
    move-object/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v12

    move-object/from16 v37, v13

    if-eqz v3, :cond_31

    .line 78
    iget-object v6, v10, Lf3/Oo0;->lI1:[Lf3/o0O;

    add-int/lit8 v7, v14, 0x1

    aget-object v6, v6, v7

    iget-object v6, v6, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v6, :cond_31

    .line 79
    iget-object v6, v3, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v6, v6, v7

    .line 80
    iget-object v8, v3, Lf3/Oo0;->o_:[I

    aget v8, v8, p2

    const/4 v9, 0x3

    if-ne v8, v9, :cond_2f

    iget-object v8, v3, Lf3/Oo0;->o00:[I

    aget v8, v8, p2

    if-nez v8, :cond_2f

    if-nez v35, :cond_2f

    .line 81
    iget-object v8, v6, Lf3/o0O;->oo:Lf3/o0O;

    iget-object v9, v8, Lf3/o0O;->O:Lf3/Oo0;

    if-ne v9, v0, :cond_2f

    .line 82
    iget-object v9, v6, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v8, v8, Lf3/o0O;->OO:Le3/oOoO;

    invoke-virtual {v6}, Lf3/o0O;->o0()I

    move-result v12

    neg-int v12, v12

    const/4 v13, 0x5

    invoke-virtual {v1, v9, v8, v12, v13}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_22

    :cond_2f
    const/4 v13, 0x5

    if-eqz v35, :cond_30

    .line 83
    iget-object v8, v6, Lf3/o0O;->oo:Lf3/o0O;

    iget-object v9, v8, Lf3/o0O;->O:Lf3/Oo0;

    if-ne v9, v0, :cond_30

    .line 84
    iget-object v9, v6, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v8, v8, Lf3/o0O;->OO:Le3/oOoO;

    invoke-virtual {v6}, Lf3/o0O;->o0()I

    move-result v12

    neg-int v12, v12

    const/4 v13, 0x4

    invoke-virtual {v1, v9, v8, v12, v13}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 85
    :cond_30
    :goto_22
    iget-object v8, v6, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v9, v10, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v7, v9, v7

    iget-object v7, v7, Lf3/o0O;->oo:Lf3/o0O;

    iget-object v7, v7, Lf3/o0O;->OO:Le3/oOoO;

    .line 86
    invoke-virtual {v6}, Lf3/o0O;->o0()I

    move-result v6

    neg-int v6, v6

    const/4 v13, 0x6

    .line 87
    invoke-virtual {v1, v8, v7, v6, v13}, Le3/Oo0;->OO(Le3/oOoO;Le3/oOoO;II)V

    :cond_31
    if-eqz v27, :cond_32

    add-int/lit8 v6, v14, 0x1

    .line 88
    aget-object v7, v34, v6

    iget-object v7, v7, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v8, v10, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v6, v8, v6

    iget-object v8, v6, Lf3/o0O;->OO:Le3/oOoO;

    .line 89
    invoke-virtual {v6}, Lf3/o0O;->o0()I

    move-result v6

    const/16 v13, 0x8

    .line 90
    invoke-virtual {v1, v7, v8, v6, v13}, Le3/Oo0;->Oo(Le3/oOoO;Le3/oOoO;II)V

    .line 91
    :cond_32
    iget-object v6, v2, Lf3/o0;->o0O:Ljava/util/ArrayList;

    if-eqz v6, :cond_3c

    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_3c

    .line 93
    iget-boolean v9, v2, Lf3/o0;->o0o0:Z

    if-eqz v9, :cond_33

    iget-boolean v9, v2, Lf3/o0;->OoOo:Z

    if-nez v9, :cond_33

    .line 94
    iget v9, v2, Lf3/o0;->OO0:I

    int-to-float v9, v9

    move/from16 v17, v9

    :cond_33
    move-object/from16 v12, v16

    move/from16 v13, v18

    const/4 v9, 0x0

    :goto_23
    if-ge v9, v7, :cond_3c

    .line 95
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v8, v20

    check-cast v8, Lf3/Oo0;

    .line 96
    iget-object v0, v8, Lf3/Oo0;->________:[F

    move-object/from16 v20, v0

    iget-object v0, v8, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget v20, v20, p2

    cmpg-float v23, v20, v18

    move-object/from16 v27, v0

    if-gez v23, :cond_35

    .line 97
    iget-boolean v0, v2, Lf3/o0;->OoOo:Z

    if-eqz v0, :cond_34

    add-int/lit8 v0, v14, 0x1

    .line 98
    aget-object v0, v27, v0

    iget-object v0, v0, Lf3/o0O;->OO:Le3/oOoO;

    aget-object v8, v27, v14

    iget-object v8, v8, Lf3/o0O;->OO:Le3/oOoO;

    move-object/from16 v28, v6

    move/from16 v29, v7

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual {v1, v0, v8, v6, v7}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    move/from16 v19, v9

    move v9, v6

    goto :goto_24

    :cond_34
    const/high16 v20, 0x3f800000    # 1.0f

    :cond_35
    move-object/from16 v28, v6

    move/from16 v29, v7

    const/4 v7, 0x4

    cmpl-float v0, v20, v18

    if-nez v0, :cond_36

    add-int/lit8 v0, v14, 0x1

    .line 99
    aget-object v0, v27, v0

    iget-object v0, v0, Lf3/o0O;->OO:Le3/oOoO;

    aget-object v6, v27, v14

    iget-object v6, v6, Lf3/o0O;->OO:Le3/oOoO;

    move/from16 v19, v9

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-virtual {v1, v0, v6, v9, v8}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    :goto_24
    move/from16 v34, v18

    move/from16 v18, v14

    goto/16 :goto_29

    :cond_36
    move/from16 v19, v9

    const/4 v9, 0x0

    if-eqz v12, :cond_3b

    .line 100
    iget-object v6, v12, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v12, v6, v14

    iget-object v12, v12, Lf3/o0O;->OO:Le3/oOoO;

    add-int/lit8 v31, v14, 0x1

    .line 101
    aget-object v6, v6, v31

    iget-object v6, v6, Lf3/o0O;->OO:Le3/oOoO;

    .line 102
    aget-object v7, v27, v14

    iget-object v7, v7, Lf3/o0O;->OO:Le3/oOoO;

    .line 103
    aget-object v9, v27, v31

    iget-object v9, v9, Lf3/o0O;->OO:Le3/oOoO;

    move/from16 v27, v0

    .line 104
    invoke-virtual {v1}, Le3/Oo0;->oo0()Le3/oo;

    move-result-object v0

    move-object/from16 v31, v8

    move/from16 v8, v18

    .line 105
    iput v8, v0, Le3/oo;->O:F

    cmpl-float v18, v17, v8

    move/from16 v34, v8

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v18, :cond_37

    cmpl-float v18, v13, v20

    if-nez v18, :cond_38

    :cond_37
    move/from16 v18, v14

    move v14, v8

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_26

    :cond_38
    cmpl-float v18, v13, v34

    if-nez v18, :cond_39

    .line 106
    iget-object v7, v0, Le3/oo;->oo:Le3/o0;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v7, v12, v9}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 107
    iget-object v7, v0, Le3/oo;->oo:Le3/o0;

    invoke-interface {v7, v6, v8}, Le3/o0;->oo(Le3/oOoO;F)V

    :goto_25
    move/from16 v18, v14

    goto :goto_27

    :cond_39
    const/high16 v8, 0x3f800000    # 1.0f

    if-nez v27, :cond_3a

    .line 108
    iget-object v6, v0, Le3/oo;->oo:Le3/o0;

    invoke-interface {v6, v7, v8}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 109
    iget-object v6, v0, Le3/oo;->oo:Le3/o0;

    const/high16 v7, -0x40800000    # -1.0f

    invoke-interface {v6, v9, v7}, Le3/o0;->oo(Le3/oOoO;F)V

    goto :goto_25

    :cond_3a
    div-float v13, v13, v17

    div-float v18, v20, v17

    div-float v13, v13, v18

    move/from16 v18, v14

    .line 110
    iget-object v14, v0, Le3/oo;->oo:Le3/o0;

    invoke-interface {v14, v12, v8}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 111
    iget-object v8, v0, Le3/oo;->oo:Le3/o0;

    const/high16 v14, -0x40800000    # -1.0f

    invoke-interface {v8, v6, v14}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 112
    iget-object v6, v0, Le3/oo;->oo:Le3/o0;

    invoke-interface {v6, v9, v13}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 113
    iget-object v6, v0, Le3/oo;->oo:Le3/o0;

    neg-float v8, v13

    invoke-interface {v6, v7, v8}, Le3/o0;->oo(Le3/oOoO;F)V

    goto :goto_27

    .line 114
    :goto_26
    iget-object v13, v0, Le3/oo;->oo:Le3/o0;

    invoke-interface {v13, v12, v8}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 115
    iget-object v12, v0, Le3/oo;->oo:Le3/o0;

    invoke-interface {v12, v6, v14}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 116
    iget-object v6, v0, Le3/oo;->oo:Le3/o0;

    invoke-interface {v6, v9, v8}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 117
    iget-object v6, v0, Le3/oo;->oo:Le3/o0;

    invoke-interface {v6, v7, v14}, Le3/o0;->oo(Le3/oOoO;F)V

    .line 118
    :goto_27
    invoke-virtual {v1, v0}, Le3/Oo0;->o0(Le3/oo;)V

    goto :goto_28

    :cond_3b
    move-object/from16 v31, v8

    move/from16 v34, v18

    move/from16 v18, v14

    :goto_28
    move/from16 v13, v20

    move-object/from16 v12, v31

    :goto_29
    add-int/lit8 v9, v19, 0x1

    move-object/from16 v0, p0

    move/from16 v14, v18

    move-object/from16 v6, v28

    move/from16 v7, v29

    move/from16 v18, v34

    const/4 v8, 0x1

    goto/16 :goto_23

    :cond_3c
    move/from16 v18, v14

    if-eqz v11, :cond_3d

    if-eq v11, v3, :cond_3e

    if-eqz v35, :cond_3d

    goto :goto_2a

    :cond_3d
    move-object v0, v3

    const/16 v19, 0x0

    const/16 v26, 0x2

    goto :goto_2f

    .line 119
    :cond_3e
    :goto_2a
    iget-object v0, v4, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v0, v0, v18

    .line 120
    iget-object v2, v10, Lf3/Oo0;->lI1:[Lf3/o0O;

    add-int/lit8 v14, v18, 0x1

    aget-object v2, v2, v14

    .line 121
    iget-object v0, v0, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lf3/o0O;->OO:Le3/oOoO;

    goto :goto_2b

    :cond_3f
    move-object/from16 v0, v16

    .line 122
    :goto_2b
    iget-object v2, v2, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v2, :cond_40

    iget-object v2, v2, Lf3/o0O;->OO:Le3/oOoO;

    move-object v6, v2

    goto :goto_2c

    :cond_40
    move-object/from16 v6, v16

    .line 123
    :goto_2c
    iget-object v2, v11, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v2, v2, v18

    .line 124
    iget-object v4, v3, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v4, v4, v14

    if-eqz v0, :cond_42

    if-eqz v6, :cond_42

    if-nez p2, :cond_41

    .line 125
    iget v5, v5, Lf3/Oo0;->_:F

    goto :goto_2d

    .line 126
    :cond_41
    iget v5, v5, Lf3/Oo0;->__:F

    .line 127
    :goto_2d
    invoke-virtual {v2}, Lf3/o0O;->o0()I

    move-result v7

    .line 128
    invoke-virtual {v4}, Lf3/o0O;->o0()I

    move-result v8

    .line 129
    iget-object v2, v2, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v4, v4, Lf3/o0O;->OO:Le3/oOoO;

    const/4 v9, 0x7

    move-object/from16 v19, v3

    move-object v3, v0

    move-object/from16 v0, v19

    move/from16 v19, v7

    move-object v7, v4

    move/from16 v4, v19

    const/16 v19, 0x0

    const/16 v26, 0x2

    invoke-virtual/range {v1 .. v9}, Le3/Oo0;->O(Le3/oOoO;Le3/oOoO;IFLe3/oOoO;Le3/oOoO;II)V

    goto :goto_2e

    :cond_42
    move-object v0, v3

    const/16 v19, 0x0

    const/16 v26, 0x2

    :cond_43
    :goto_2e
    move-object/from16 v1, p1

    goto/16 :goto_44

    :goto_2f
    if-eqz v24, :cond_56

    if-eqz v11, :cond_56

    .line 130
    iget v1, v2, Lf3/o0;->OO0:I

    if-lez v1, :cond_44

    iget v2, v2, Lf3/o0;->Oo0:I

    if-ne v2, v1, :cond_44

    const/16 v21, 0x1

    goto :goto_30

    :cond_44
    move/from16 v21, v19

    :goto_30
    move-object v12, v11

    move-object v13, v12

    :goto_31
    if-eqz v12, :cond_43

    .line 131
    iget-object v1, v12, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 132
    iget-object v2, v12, Lf3/Oo0;->__________:[Lf3/Oo0;

    aget-object v2, v2, p2

    move-object v14, v2

    :goto_32
    if-eqz v14, :cond_45

    .line 133
    iget v2, v14, Lf3/Oo0;->____:I

    const/16 v5, 0x8

    if-ne v2, v5, :cond_46

    .line 134
    iget-object v2, v14, Lf3/Oo0;->__________:[Lf3/Oo0;

    aget-object v14, v2, p2

    goto :goto_32

    :cond_45
    const/16 v5, 0x8

    :cond_46
    if-nez v14, :cond_48

    if-ne v12, v0, :cond_47

    goto :goto_33

    :cond_47
    move-object/from16 v38, v4

    move-object/from16 v17, v13

    const/16 v30, 0x5

    move v13, v5

    goto/16 :goto_3a

    .line 135
    :cond_48
    :goto_33
    aget-object v2, v1, v18

    .line 136
    iget-object v3, v2, Lf3/o0O;->OO:Le3/oOoO;

    .line 137
    iget-object v6, v2, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v6, :cond_49

    iget-object v6, v6, Lf3/o0O;->OO:Le3/oOoO;

    goto :goto_34

    :cond_49
    move-object/from16 v6, v16

    :goto_34
    if-eq v13, v12, :cond_4a

    .line 138
    iget-object v6, v13, Lf3/Oo0;->lI1:[Lf3/o0O;

    add-int/lit8 v7, v18, 0x1

    aget-object v6, v6, v7

    iget-object v6, v6, Lf3/o0O;->OO:Le3/oOoO;

    goto :goto_35

    :cond_4a
    if-ne v12, v11, :cond_4c

    if-ne v13, v12, :cond_4c

    .line 139
    iget-object v6, v4, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v6, v6, v18

    iget-object v6, v6, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v6, :cond_4b

    iget-object v6, v6, Lf3/o0O;->OO:Le3/oOoO;

    goto :goto_35

    :cond_4b
    move-object/from16 v6, v16

    .line 140
    :cond_4c
    :goto_35
    invoke-virtual {v2}, Lf3/o0O;->o0()I

    move-result v2

    add-int/lit8 v7, v18, 0x1

    .line 141
    aget-object v8, v1, v7

    invoke-virtual {v8}, Lf3/o0O;->o0()I

    move-result v8

    if-eqz v14, :cond_4d

    .line 142
    iget-object v9, v14, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v9, v9, v18

    .line 143
    iget-object v5, v9, Lf3/o0O;->OO:Le3/oOoO;

    .line 144
    aget-object v1, v1, v7

    iget-object v1, v1, Lf3/o0O;->OO:Le3/oOoO;

    goto :goto_37

    .line 145
    :cond_4d
    iget-object v5, v10, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v5, v5, v7

    iget-object v9, v5, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v9, :cond_4e

    .line 146
    iget-object v5, v9, Lf3/o0O;->OO:Le3/oOoO;

    goto :goto_36

    :cond_4e
    move-object/from16 v5, v16

    .line 147
    :goto_36
    aget-object v1, v1, v7

    iget-object v1, v1, Lf3/o0O;->OO:Le3/oOoO;

    :goto_37
    if-eqz v9, :cond_4f

    .line 148
    invoke-virtual {v9}, Lf3/o0O;->o0()I

    move-result v9

    add-int/2addr v8, v9

    :cond_4f
    if-eqz v13, :cond_50

    .line 149
    iget-object v9, v13, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v9, v9, v7

    invoke-virtual {v9}, Lf3/o0O;->o0()I

    move-result v9

    add-int/2addr v2, v9

    :cond_50
    if-eqz v3, :cond_54

    if-eqz v6, :cond_54

    if-eqz v5, :cond_54

    if-eqz v1, :cond_54

    if-ne v12, v11, :cond_51

    .line 150
    iget-object v2, v11, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v2, v2, v18

    invoke-virtual {v2}, Lf3/o0O;->o0()I

    move-result v2

    :cond_51
    if-ne v12, v0, :cond_52

    .line 151
    iget-object v8, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v7, v8, v7

    invoke-virtual {v7}, Lf3/o0O;->o0()I

    move-result v8

    :cond_52
    if-eqz v21, :cond_53

    const/16 v9, 0x8

    :goto_38
    move-object v7, v4

    move v4, v2

    move-object v2, v3

    move-object v3, v6

    move-object v6, v5

    goto :goto_39

    :cond_53
    const/4 v9, 0x5

    goto :goto_38

    :goto_39
    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v38, v7

    move-object/from16 v17, v13

    const/16 v13, 0x8

    const/16 v30, 0x5

    move-object v7, v1

    move-object/from16 v1, p1

    .line 152
    invoke-virtual/range {v1 .. v9}, Le3/Oo0;->O(Le3/oOoO;Le3/oOoO;IFLe3/oOoO;Le3/oOoO;II)V

    goto :goto_3a

    :cond_54
    move-object/from16 v38, v4

    move-object/from16 v17, v13

    const/16 v13, 0x8

    const/16 v30, 0x5

    .line 153
    :goto_3a
    iget v1, v12, Lf3/Oo0;->____:I

    if-eq v1, v13, :cond_55

    move-object/from16 v17, v12

    :cond_55
    move-object v12, v14

    move-object/from16 v13, v17

    move-object/from16 v4, v38

    goto/16 :goto_31

    :cond_56
    move-object/from16 v38, v4

    const/16 v13, 0x8

    if-eqz v25, :cond_43

    if-eqz v11, :cond_43

    .line 154
    iget v1, v2, Lf3/o0;->OO0:I

    if-lez v1, :cond_57

    iget v2, v2, Lf3/o0;->Oo0:I

    if-ne v2, v1, :cond_57

    const/16 v21, 0x1

    goto :goto_3b

    :cond_57
    move/from16 v21, v19

    :goto_3b
    move-object v12, v11

    move-object v14, v12

    :goto_3c
    if-eqz v12, :cond_62

    .line 155
    iget-object v1, v12, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 156
    iget-object v2, v12, Lf3/Oo0;->__________:[Lf3/Oo0;

    aget-object v2, v2, p2

    :goto_3d
    if-eqz v2, :cond_58

    .line 157
    iget v3, v2, Lf3/Oo0;->____:I

    if-ne v3, v13, :cond_58

    .line 158
    iget-object v2, v2, Lf3/Oo0;->__________:[Lf3/Oo0;

    aget-object v2, v2, p2

    goto :goto_3d

    :cond_58
    if-eq v12, v11, :cond_60

    if-eq v12, v0, :cond_60

    if-eqz v2, :cond_60

    if-ne v2, v0, :cond_59

    move-object/from16 v2, v16

    .line 159
    :cond_59
    aget-object v3, v1, v18

    .line 160
    iget-object v4, v3, Lf3/o0O;->OO:Le3/oOoO;

    .line 161
    iget-object v5, v14, Lf3/Oo0;->lI1:[Lf3/o0O;

    add-int/lit8 v6, v18, 0x1

    aget-object v5, v5, v6

    iget-object v5, v5, Lf3/o0O;->OO:Le3/oOoO;

    .line 162
    invoke-virtual {v3}, Lf3/o0O;->o0()I

    move-result v3

    .line 163
    aget-object v7, v1, v6

    invoke-virtual {v7}, Lf3/o0O;->o0()I

    move-result v7

    if-eqz v2, :cond_5b

    .line 164
    iget-object v1, v2, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v1, v1, v18

    .line 165
    iget-object v8, v1, Lf3/o0O;->OO:Le3/oOoO;

    .line 166
    iget-object v9, v1, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v9, :cond_5a

    iget-object v9, v9, Lf3/o0O;->OO:Le3/oOoO;

    goto :goto_3f

    :cond_5a
    move-object/from16 v9, v16

    goto :goto_3f

    .line 167
    :cond_5b
    iget-object v8, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v8, v8, v18

    if-eqz v8, :cond_5c

    .line 168
    iget-object v9, v8, Lf3/o0O;->OO:Le3/oOoO;

    goto :goto_3e

    :cond_5c
    move-object/from16 v9, v16

    .line 169
    :goto_3e
    aget-object v1, v1, v6

    iget-object v1, v1, Lf3/o0O;->OO:Le3/oOoO;

    move-object/from16 v39, v9

    move-object v9, v1

    move-object v1, v8

    move-object/from16 v8, v39

    :goto_3f
    if-eqz v1, :cond_5d

    .line 170
    invoke-virtual {v1}, Lf3/o0O;->o0()I

    move-result v1

    add-int/2addr v7, v1

    .line 171
    :cond_5d
    iget-object v1, v14, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lf3/o0O;->o0()I

    move-result v1

    add-int/2addr v1, v3

    if-eqz v21, :cond_5e

    move v6, v13

    goto :goto_40

    :cond_5e
    const/4 v6, 0x4

    :goto_40
    if-eqz v4, :cond_5f

    if-eqz v5, :cond_5f

    if-eqz v8, :cond_5f

    if-eqz v9, :cond_5f

    move-object v3, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move-object/from16 v17, v9

    move v9, v6

    move-object v6, v8

    move v8, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v2

    move-object v2, v4

    const/16 v29, 0x4

    move v4, v1

    move-object/from16 v1, p1

    .line 172
    invoke-virtual/range {v1 .. v9}, Le3/Oo0;->O(Le3/oOoO;Le3/oOoO;IFLe3/oOoO;Le3/oOoO;II)V

    goto :goto_41

    :cond_5f
    move-object/from16 v1, p1

    move-object/from16 v17, v2

    const/16 v29, 0x4

    :goto_41
    move-object/from16 v2, v17

    goto :goto_42

    :cond_60
    move-object/from16 v1, p1

    const/16 v29, 0x4

    .line 173
    :goto_42
    iget v3, v12, Lf3/Oo0;->____:I

    if-eq v3, v13, :cond_61

    move-object v14, v12

    :cond_61
    move-object v12, v2

    goto/16 :goto_3c

    :cond_62
    move-object/from16 v1, p1

    .line 174
    iget-object v2, v11, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v2, v2, v18

    move-object/from16 v7, v38

    .line 175
    iget-object v3, v7, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v3, v3, v18

    iget-object v3, v3, Lf3/o0O;->oo:Lf3/o0O;

    .line 176
    iget-object v4, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    add-int/lit8 v14, v18, 0x1

    aget-object v12, v4, v14

    .line 177
    iget-object v4, v10, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v4, v4, v14

    iget-object v13, v4, Lf3/o0O;->oo:Lf3/o0O;

    const/4 v9, 0x5

    if-eqz v3, :cond_64

    if-eq v11, v0, :cond_63

    .line 178
    iget-object v4, v2, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v3, v3, Lf3/o0O;->OO:Le3/oOoO;

    invoke-virtual {v2}, Lf3/o0O;->o0()I

    move-result v2

    invoke-virtual {v1, v4, v3, v2, v9}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    goto :goto_43

    :cond_63
    if-eqz v13, :cond_64

    move-object v4, v2

    .line 179
    iget-object v2, v4, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v3, v3, Lf3/o0O;->OO:Le3/oOoO;

    invoke-virtual {v4}, Lf3/o0O;->o0()I

    move-result v4

    iget-object v6, v12, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v7, v13, Lf3/o0O;->OO:Le3/oOoO;

    .line 180
    invoke-virtual {v12}, Lf3/o0O;->o0()I

    move-result v8

    const/high16 v5, 0x3f000000    # 0.5f

    .line 181
    invoke-virtual/range {v1 .. v9}, Le3/Oo0;->O(Le3/oOoO;Le3/oOoO;IFLe3/oOoO;Le3/oOoO;II)V

    :cond_64
    :goto_43
    if-eqz v13, :cond_65

    if-eq v11, v0, :cond_65

    .line 182
    iget-object v2, v12, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v3, v13, Lf3/o0O;->OO:Le3/oOoO;

    invoke-virtual {v12}, Lf3/o0O;->o0()I

    move-result v4

    neg-int v4, v4

    invoke-virtual {v1, v2, v3, v4, v9}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    :cond_65
    :goto_44
    if-nez v24, :cond_66

    if-eqz v25, :cond_6c

    :cond_66
    if-eqz v11, :cond_6c

    if-eq v11, v0, :cond_6c

    .line 183
    iget-object v2, v11, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v3, v2, v18

    .line 184
    iget-object v4, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    add-int/lit8 v14, v18, 0x1

    aget-object v4, v4, v14

    .line 185
    iget-object v5, v3, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v5, :cond_67

    iget-object v5, v5, Lf3/o0O;->OO:Le3/oOoO;

    goto :goto_45

    :cond_67
    move-object/from16 v5, v16

    .line 186
    :goto_45
    iget-object v6, v4, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v6, :cond_68

    iget-object v6, v6, Lf3/o0O;->OO:Le3/oOoO;

    goto :goto_46

    :cond_68
    move-object/from16 v6, v16

    :goto_46
    if-eq v10, v0, :cond_6a

    .line 187
    iget-object v6, v10, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v6, v6, v14

    .line 188
    iget-object v6, v6, Lf3/o0O;->oo:Lf3/o0O;

    if-eqz v6, :cond_69

    iget-object v6, v6, Lf3/o0O;->OO:Le3/oOoO;

    move-object/from16 v16, v6

    :cond_69
    move-object/from16 v6, v16

    :cond_6a
    if-ne v11, v0, :cond_6b

    .line 189
    aget-object v4, v2, v14

    :cond_6b
    if-eqz v5, :cond_6c

    if-eqz v6, :cond_6c

    .line 190
    invoke-virtual {v3}, Lf3/o0O;->o0()I

    move-result v2

    .line 191
    iget-object v0, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    aget-object v0, v0, v14

    invoke-virtual {v0}, Lf3/o0O;->o0()I

    move-result v8

    .line 192
    iget-object v0, v3, Lf3/o0O;->OO:Le3/oOoO;

    iget-object v7, v4, Lf3/o0O;->OO:Le3/oOoO;

    const/4 v9, 0x5

    move-object v3, v5

    const/high16 v5, 0x3f000000    # 0.5f

    move v4, v2

    move-object v2, v0

    invoke-virtual/range {v1 .. v9}, Le3/Oo0;->O(Le3/oOoO;Le3/oOoO;IFLe3/oOoO;Le3/oOoO;II)V

    :cond_6c
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v14, v18

    move/from16 v12, v36

    move-object/from16 v13, v37

    goto/16 :goto_2

    :cond_6d
    return-void
.end method

.method public static synthetic oo00(Lxj/_ll1;)V
    .locals 1

    .line 1
    sget-object v0, Lxj/p0;->_______:Lxj/p0;

    .line 3
    invoke-interface {p0, v0}, Lxj/_ll1;->Oo(Lxj/p0;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final O00(Ljava/lang/String;[BII)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p0

    .line 9
    move/from16 v4, p4

    .line 11
    iget v5, v3, Lcom/google/protobuf/r2;->o:I

    .line 13
    packed-switch v5, :pswitch_data_0

    .line 16
    int-to-long v5, v2

    .line 17
    int-to-long v7, v4

    .line 18
    add-long/2addr v7, v5

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    move-result v9

    .line 23
    const-string v10, " at index "

    .line 25
    const-string v11, "Failed writing "

    .line 27
    if-gt v9, v4, :cond_c

    .line 29
    array-length v12, v1

    .line 30
    sub-int/2addr v12, v4

    .line 31
    if-lt v12, v2, :cond_c

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    const-wide/16 v12, 0x1

    .line 36
    const/16 v4, 0x80

    .line 38
    if-ge v2, v9, :cond_0

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result v14

    .line 44
    if-ge v14, v4, :cond_0

    .line 46
    add-long/2addr v12, v5

    .line 47
    int-to-byte v4, v14

    .line 48
    invoke-static {v1, v5, v6, v4}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    move-wide v5, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-ne v2, v9, :cond_1

    .line 57
    long-to-int v0, v5

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    :goto_1
    if-ge v2, v9, :cond_b

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 65
    move-result v14

    .line 66
    if-ge v14, v4, :cond_2

    .line 68
    cmp-long v15, v5, v7

    .line 70
    if-gez v15, :cond_2

    .line 72
    add-long v15, v5, v12

    .line 74
    int-to-byte v14, v14

    .line 75
    invoke-static {v1, v5, v6, v14}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 78
    move v6, v4

    .line 79
    move-wide/from16 p3, v12

    .line 81
    move-wide v12, v15

    .line 82
    goto/16 :goto_4

    .line 84
    :cond_2
    const/16 v15, 0x800

    .line 86
    const-wide/16 v16, 0x2

    .line 88
    if-ge v14, v15, :cond_3

    .line 90
    sub-long v18, v7, v16

    .line 92
    cmp-long v15, v5, v18

    .line 94
    if-gtz v15, :cond_3

    .line 96
    move-wide/from16 p3, v12

    .line 98
    add-long v12, v5, p3

    .line 100
    ushr-int/lit8 v15, v14, 0x6

    .line 102
    or-int/lit16 v15, v15, 0x3c0

    .line 104
    int-to-byte v15, v15

    .line 105
    invoke-static {v1, v5, v6, v15}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 108
    add-long v5, v5, v16

    .line 110
    and-int/lit8 v14, v14, 0x3f

    .line 112
    or-int/2addr v14, v4

    .line 113
    int-to-byte v14, v14

    .line 114
    invoke-static {v1, v12, v13, v14}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 117
    move-wide v12, v5

    .line 118
    move v6, v4

    .line 119
    goto/16 :goto_4

    .line 121
    :cond_3
    move-wide/from16 p3, v12

    .line 123
    const v12, 0xdfff

    .line 126
    const v13, 0xd800

    .line 129
    const-wide/16 v18, 0x3

    .line 131
    if-lt v14, v13, :cond_5

    .line 133
    if-ge v12, v14, :cond_4

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-wide/from16 v20, v5

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    sub-long v20, v7, v18

    .line 141
    cmp-long v15, v5, v20

    .line 143
    if-gtz v15, :cond_4

    .line 145
    add-long v12, v5, p3

    .line 147
    ushr-int/lit8 v15, v14, 0xc

    .line 149
    or-int/lit16 v15, v15, 0x1e0

    .line 151
    int-to-byte v15, v15

    .line 152
    invoke-static {v1, v5, v6, v15}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 155
    move-wide/from16 v20, v5

    .line 157
    add-long v4, v20, v16

    .line 159
    ushr-int/lit8 v6, v14, 0x6

    .line 161
    and-int/lit8 v6, v6, 0x3f

    .line 163
    const/16 v15, 0x80

    .line 165
    or-int/2addr v6, v15

    .line 166
    int-to-byte v6, v6

    .line 167
    invoke-static {v1, v12, v13, v6}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 170
    add-long v12, v20, v18

    .line 172
    and-int/lit8 v6, v14, 0x3f

    .line 174
    or-int/2addr v6, v15

    .line 175
    int-to-byte v6, v6

    .line 176
    invoke-static {v1, v4, v5, v6}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 179
    const/16 v6, 0x80

    .line 181
    goto :goto_4

    .line 182
    :goto_3
    const-wide/16 v4, 0x4

    .line 184
    sub-long v22, v7, v4

    .line 186
    cmp-long v6, v20, v22

    .line 188
    if-gtz v6, :cond_8

    .line 190
    add-int/lit8 v6, v2, 0x1

    .line 192
    if-eq v6, v9, :cond_7

    .line 194
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 197
    move-result v2

    .line 198
    invoke-static {v14, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_6

    .line 204
    invoke-static {v14, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 207
    move-result v2

    .line 208
    add-long v12, v20, p3

    .line 210
    ushr-int/lit8 v14, v2, 0x12

    .line 212
    or-int/lit16 v14, v14, 0xf0

    .line 214
    int-to-byte v14, v14

    .line 215
    move-wide/from16 v22, v4

    .line 217
    move-wide/from16 v4, v20

    .line 219
    invoke-static {v1, v4, v5, v14}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 222
    move v14, v2

    .line 223
    add-long v2, v4, v16

    .line 225
    ushr-int/lit8 v16, v14, 0xc

    .line 227
    and-int/lit8 v15, v16, 0x3f

    .line 229
    move/from16 v16, v6

    .line 231
    const/16 v6, 0x80

    .line 233
    or-int/2addr v15, v6

    .line 234
    int-to-byte v15, v15

    .line 235
    invoke-static {v1, v12, v13, v15}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 238
    add-long v12, v4, v18

    .line 240
    ushr-int/lit8 v15, v14, 0x6

    .line 242
    and-int/lit8 v15, v15, 0x3f

    .line 244
    or-int/2addr v15, v6

    .line 245
    int-to-byte v15, v15

    .line 246
    invoke-static {v1, v2, v3, v15}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 249
    add-long v2, v4, v22

    .line 251
    and-int/lit8 v4, v14, 0x3f

    .line 253
    or-int/2addr v4, v6

    .line 254
    int-to-byte v4, v4

    .line 255
    invoke-static {v1, v12, v13, v4}, Lcom/google/protobuf/q2;->oo0([BJB)V

    .line 258
    move-wide v12, v2

    .line 259
    move/from16 v2, v16

    .line 261
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 263
    move-object/from16 v3, p0

    .line 265
    move v4, v6

    .line 266
    move-wide v5, v12

    .line 267
    move-wide/from16 v12, p3

    .line 269
    goto/16 :goto_1

    .line 271
    :cond_6
    move/from16 v16, v6

    .line 273
    move/from16 v2, v16

    .line 275
    :cond_7
    new-instance v0, Lcom/google/protobuf/s2;

    .line 277
    add-int/lit8 v2, v2, -0x1

    .line 279
    invoke-direct {v0, v2, v9}, Lcom/google/protobuf/s2;-><init>(II)V

    .line 282
    throw v0

    .line 283
    :cond_8
    move-wide/from16 v4, v20

    .line 285
    if-gt v13, v14, :cond_a

    .line 287
    if-gt v14, v12, :cond_a

    .line 289
    add-int/lit8 v1, v2, 0x1

    .line 291
    if-eq v1, v9, :cond_9

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 296
    move-result v0

    .line 297
    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_a

    .line 303
    :cond_9
    new-instance v0, Lcom/google/protobuf/s2;

    .line 305
    invoke-direct {v0, v2, v9}, Lcom/google/protobuf/s2;-><init>(II)V

    .line 308
    throw v0

    .line 309
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 332
    throw v0

    .line 333
    :cond_b
    move-wide v4, v5

    .line 334
    long-to-int v0, v4

    .line 335
    :goto_5
    return v0

    .line 336
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    add-int/lit8 v9, v9, -0x1

    .line 345
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 348
    move-result v0

    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    add-int v0, v2, v4

    .line 357
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 367
    throw v1

    .line 368
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 371
    move-result v3

    .line 372
    add-int/2addr v4, v2

    .line 373
    const/4 v5, 0x0

    .line 374
    :goto_6
    const/16 v6, 0x80

    .line 376
    if-ge v5, v3, :cond_d

    .line 378
    add-int v7, v5, v2

    .line 380
    if-ge v7, v4, :cond_d

    .line 382
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 385
    move-result v8

    .line 386
    if-ge v8, v6, :cond_d

    .line 388
    int-to-byte v6, v8

    .line 389
    aput-byte v6, v1, v7

    .line 391
    add-int/lit8 v5, v5, 0x1

    .line 393
    goto :goto_6

    .line 394
    :cond_d
    if-ne v5, v3, :cond_e

    .line 396
    add-int v0, v2, v3

    .line 398
    goto/16 :goto_9

    .line 400
    :cond_e
    add-int/2addr v2, v5

    .line 401
    :goto_7
    if-ge v5, v3, :cond_18

    .line 403
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 406
    move-result v7

    .line 407
    if-ge v7, v6, :cond_f

    .line 409
    if-ge v2, v4, :cond_f

    .line 411
    add-int/lit8 v8, v2, 0x1

    .line 413
    int-to-byte v7, v7

    .line 414
    aput-byte v7, v1, v2

    .line 416
    move v2, v8

    .line 417
    goto/16 :goto_8

    .line 419
    :cond_f
    const/16 v8, 0x800

    .line 421
    if-ge v7, v8, :cond_10

    .line 423
    add-int/lit8 v8, v4, -0x2

    .line 425
    if-gt v2, v8, :cond_10

    .line 427
    add-int/lit8 v8, v2, 0x1

    .line 429
    ushr-int/lit8 v9, v7, 0x6

    .line 431
    or-int/lit16 v9, v9, 0x3c0

    .line 433
    int-to-byte v9, v9

    .line 434
    aput-byte v9, v1, v2

    .line 436
    add-int/lit8 v2, v2, 0x2

    .line 438
    and-int/lit8 v7, v7, 0x3f

    .line 440
    or-int/2addr v7, v6

    .line 441
    int-to-byte v7, v7

    .line 442
    aput-byte v7, v1, v8

    .line 444
    goto :goto_8

    .line 445
    :cond_10
    const v8, 0xdfff

    .line 448
    const v9, 0xd800

    .line 451
    if-lt v7, v9, :cond_11

    .line 453
    if-ge v8, v7, :cond_12

    .line 455
    :cond_11
    add-int/lit8 v10, v4, -0x3

    .line 457
    if-gt v2, v10, :cond_12

    .line 459
    add-int/lit8 v8, v2, 0x1

    .line 461
    ushr-int/lit8 v9, v7, 0xc

    .line 463
    or-int/lit16 v9, v9, 0x1e0

    .line 465
    int-to-byte v9, v9

    .line 466
    aput-byte v9, v1, v2

    .line 468
    add-int/lit8 v9, v2, 0x2

    .line 470
    ushr-int/lit8 v10, v7, 0x6

    .line 472
    and-int/lit8 v10, v10, 0x3f

    .line 474
    or-int/2addr v10, v6

    .line 475
    int-to-byte v10, v10

    .line 476
    aput-byte v10, v1, v8

    .line 478
    add-int/lit8 v2, v2, 0x3

    .line 480
    and-int/lit8 v7, v7, 0x3f

    .line 482
    or-int/2addr v7, v6

    .line 483
    int-to-byte v7, v7

    .line 484
    aput-byte v7, v1, v9

    .line 486
    goto :goto_8

    .line 487
    :cond_12
    add-int/lit8 v10, v4, -0x4

    .line 489
    if-gt v2, v10, :cond_15

    .line 491
    add-int/lit8 v8, v5, 0x1

    .line 493
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 496
    move-result v9

    .line 497
    if-eq v8, v9, :cond_14

    .line 499
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 502
    move-result v5

    .line 503
    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 506
    move-result v9

    .line 507
    if-eqz v9, :cond_13

    .line 509
    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 512
    move-result v5

    .line 513
    add-int/lit8 v7, v2, 0x1

    .line 515
    ushr-int/lit8 v9, v5, 0x12

    .line 517
    or-int/lit16 v9, v9, 0xf0

    .line 519
    int-to-byte v9, v9

    .line 520
    aput-byte v9, v1, v2

    .line 522
    add-int/lit8 v9, v2, 0x2

    .line 524
    ushr-int/lit8 v10, v5, 0xc

    .line 526
    and-int/lit8 v10, v10, 0x3f

    .line 528
    or-int/2addr v10, v6

    .line 529
    int-to-byte v10, v10

    .line 530
    aput-byte v10, v1, v7

    .line 532
    add-int/lit8 v7, v2, 0x3

    .line 534
    ushr-int/lit8 v10, v5, 0x6

    .line 536
    and-int/lit8 v10, v10, 0x3f

    .line 538
    or-int/2addr v10, v6

    .line 539
    int-to-byte v10, v10

    .line 540
    aput-byte v10, v1, v9

    .line 542
    add-int/lit8 v2, v2, 0x4

    .line 544
    and-int/lit8 v5, v5, 0x3f

    .line 546
    or-int/2addr v5, v6

    .line 547
    int-to-byte v5, v5

    .line 548
    aput-byte v5, v1, v7

    .line 550
    move v5, v8

    .line 551
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 553
    goto/16 :goto_7

    .line 555
    :cond_13
    move v5, v8

    .line 556
    :cond_14
    new-instance v0, Lcom/google/protobuf/s2;

    .line 558
    add-int/lit8 v5, v5, -0x1

    .line 560
    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/s2;-><init>(II)V

    .line 563
    throw v0

    .line 564
    :cond_15
    if-gt v9, v7, :cond_17

    .line 566
    if-gt v7, v8, :cond_17

    .line 568
    add-int/lit8 v1, v5, 0x1

    .line 570
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 573
    move-result v4

    .line 574
    if-eq v1, v4, :cond_16

    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 579
    move-result v0

    .line 580
    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_17

    .line 586
    :cond_16
    new-instance v0, Lcom/google/protobuf/s2;

    .line 588
    invoke-direct {v0, v5, v3}, Lcom/google/protobuf/s2;-><init>(II)V

    .line 591
    throw v0

    .line 592
    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    const-string v3, "Failed writing "

    .line 598
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    const-string v3, " at index "

    .line 606
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    move-result-object v1

    .line 616
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 619
    throw v0

    .line 620
    :cond_18
    move v0, v2

    .line 621
    :goto_9
    return v0

    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final OoOoO(II[B)I
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p0

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget v4, v2, Lcom/google/protobuf/r2;->o:I

    .line 11
    packed-switch v4, :pswitch_data_0

    .line 14
    or-int v4, v0, v1

    .line 16
    array-length v5, v3

    .line 17
    sub-int/2addr v5, v1

    .line 18
    or-int/2addr v4, v5

    .line 19
    if-ltz v4, :cond_14

    .line 21
    int-to-long v4, v0

    .line 22
    int-to-long v0, v1

    .line 23
    sub-long/2addr v0, v4

    .line 24
    long-to-int v0, v0

    .line 25
    const/16 v1, 0x10

    .line 27
    const-wide/16 v7, 0x1

    .line 29
    if-ge v0, v1, :cond_0

    .line 31
    const/4 v9, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_0
    long-to-int v1, v4

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 36
    rsub-int/lit8 v1, v1, 0x8

    .line 38
    move-wide v10, v4

    .line 39
    const/4 v9, 0x0

    .line 40
    :goto_0
    if-ge v9, v1, :cond_2

    .line 42
    add-long v12, v10, v7

    .line 44
    invoke-static {v10, v11, v3}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 47
    move-result v10

    .line 48
    if-gez v10, :cond_1

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 53
    move-wide v10, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    :goto_1
    add-int/lit8 v1, v9, 0x8

    .line 57
    if-gt v1, v0, :cond_4

    .line 59
    sget-wide v12, Lcom/google/protobuf/q2;->Oo:J

    .line 61
    add-long/2addr v12, v10

    .line 62
    sget-object v14, Lcom/google/protobuf/q2;->o0:Lcom/google/protobuf/p2;

    .line 64
    invoke-virtual {v14, v12, v13, v3}, Lcom/google/protobuf/p2;->OO0(JLjava/lang/Object;)J

    .line 67
    move-result-wide v12

    .line 68
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 73
    and-long/2addr v12, v14

    .line 74
    const-wide/16 v14, 0x0

    .line 76
    cmp-long v12, v12, v14

    .line 78
    if-eqz v12, :cond_3

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    const-wide/16 v12, 0x8

    .line 83
    add-long/2addr v10, v12

    .line 84
    move v9, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    :goto_2
    if-ge v9, v0, :cond_6

    .line 88
    add-long v12, v10, v7

    .line 90
    invoke-static {v10, v11, v3}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 93
    move-result v1

    .line 94
    if-gez v1, :cond_5

    .line 96
    goto :goto_3

    .line 97
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 99
    move-wide v10, v12

    .line 100
    goto :goto_2

    .line 101
    :cond_6
    move v9, v0

    .line 102
    :goto_3
    sub-int/2addr v0, v9

    .line 103
    int-to-long v9, v9

    .line 104
    add-long/2addr v4, v9

    .line 105
    :goto_4
    const/4 v1, 0x0

    .line 106
    :goto_5
    if-lez v0, :cond_8

    .line 108
    add-long v9, v4, v7

    .line 110
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 113
    move-result v1

    .line 114
    if-ltz v1, :cond_7

    .line 116
    add-int/lit8 v0, v0, -0x1

    .line 118
    move-wide v4, v9

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move-wide v4, v9

    .line 121
    :cond_8
    if-nez v0, :cond_9

    .line 123
    const/4 v6, 0x0

    .line 124
    goto/16 :goto_8

    .line 126
    :cond_9
    add-int/lit8 v9, v0, -0x1

    .line 128
    const/16 v10, -0x20

    .line 130
    const/16 v11, -0x41

    .line 132
    if-ge v1, v10, :cond_c

    .line 134
    if-nez v9, :cond_a

    .line 136
    move v6, v1

    .line 137
    goto/16 :goto_8

    .line 139
    :cond_a
    add-int/lit8 v0, v0, -0x2

    .line 141
    const/16 v9, -0x3e

    .line 143
    if-lt v1, v9, :cond_13

    .line 145
    add-long v9, v4, v7

    .line 147
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 150
    move-result v1

    .line 151
    if-le v1, v11, :cond_b

    .line 153
    goto/16 :goto_7

    .line 155
    :cond_b
    move-wide v15, v7

    .line 156
    move-wide v4, v9

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    const/16 v12, -0x10

    .line 160
    const-wide/16 v13, 0x2

    .line 162
    if-ge v1, v12, :cond_10

    .line 164
    const/4 v12, 0x2

    .line 165
    if-ge v9, v12, :cond_d

    .line 167
    invoke-static {v4, v5, v3, v1, v9}, Lcom/google/protobuf/r2;->lI(J[BII)I

    .line 170
    move-result v6

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    add-int/lit8 v0, v0, -0x3

    .line 174
    move-wide v15, v7

    .line 175
    add-long v6, v4, v15

    .line 177
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 180
    move-result v8

    .line 181
    if-gt v8, v11, :cond_13

    .line 183
    const/16 v9, -0x60

    .line 185
    if-ne v1, v10, :cond_e

    .line 187
    if-lt v8, v9, :cond_13

    .line 189
    :cond_e
    const/16 v10, -0x13

    .line 191
    if-ne v1, v10, :cond_f

    .line 193
    if-ge v8, v9, :cond_13

    .line 195
    :cond_f
    add-long/2addr v4, v13

    .line 196
    invoke-static {v6, v7, v3}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 199
    move-result v1

    .line 200
    if-le v1, v11, :cond_12

    .line 202
    goto :goto_7

    .line 203
    :cond_10
    move-wide v15, v7

    .line 204
    const/4 v6, 0x3

    .line 205
    if-ge v9, v6, :cond_11

    .line 207
    invoke-static {v4, v5, v3, v1, v9}, Lcom/google/protobuf/r2;->lI(J[BII)I

    .line 210
    move-result v6

    .line 211
    goto :goto_8

    .line 212
    :cond_11
    add-int/lit8 v0, v0, -0x4

    .line 214
    add-long v7, v4, v15

    .line 216
    invoke-static {v4, v5, v3}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 219
    move-result v6

    .line 220
    if-gt v6, v11, :cond_13

    .line 222
    shl-int/lit8 v1, v1, 0x1c

    .line 224
    add-int/lit8 v6, v6, 0x70

    .line 226
    add-int/2addr v6, v1

    .line 227
    shr-int/lit8 v1, v6, 0x1e

    .line 229
    if-nez v1, :cond_13

    .line 231
    add-long/2addr v13, v4

    .line 232
    invoke-static {v7, v8, v3}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 235
    move-result v1

    .line 236
    if-gt v1, v11, :cond_13

    .line 238
    const-wide/16 v6, 0x3

    .line 240
    add-long/2addr v4, v6

    .line 241
    invoke-static {v13, v14, v3}, Lcom/google/protobuf/q2;->OO(J[B)B

    .line 244
    move-result v1

    .line 245
    if-le v1, v11, :cond_12

    .line 247
    goto :goto_7

    .line 248
    :cond_12
    :goto_6
    move-wide v7, v15

    .line 249
    goto/16 :goto_4

    .line 251
    :cond_13
    :goto_7
    const/4 v6, -0x1

    .line 252
    :goto_8
    return v6

    .line 253
    :cond_14
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 255
    array-length v3, v3

    .line 256
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    move-result-object v3

    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v0

    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v1

    .line 268
    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 274
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    move-result-object v0

    .line 278
    invoke-direct {v4, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 281
    throw v4

    .line 282
    :goto_9
    :pswitch_0
    if-ge v0, v1, :cond_15

    .line 284
    aget-byte v4, v3, v0

    .line 286
    if-ltz v4, :cond_15

    .line 288
    add-int/lit8 v0, v0, 0x1

    .line 290
    goto :goto_9

    .line 291
    :cond_15
    if-lt v0, v1, :cond_16

    .line 293
    goto :goto_b

    .line 294
    :cond_16
    :goto_a
    if-lt v0, v1, :cond_17

    .line 296
    :goto_b
    const/4 v0, 0x0

    .line 297
    goto/16 :goto_d

    .line 299
    :cond_17
    add-int/lit8 v4, v0, 0x1

    .line 301
    aget-byte v5, v3, v0

    .line 303
    if-gez v5, :cond_20

    .line 305
    const/16 v6, -0x20

    .line 307
    const/16 v7, -0x41

    .line 309
    if-ge v5, v6, :cond_19

    .line 311
    if-lt v4, v1, :cond_18

    .line 313
    move v0, v5

    .line 314
    goto :goto_d

    .line 315
    :cond_18
    const/16 v6, -0x3e

    .line 317
    if-lt v5, v6, :cond_1f

    .line 319
    add-int/lit8 v0, v0, 0x2

    .line 321
    aget-byte v4, v3, v4

    .line 323
    if-le v4, v7, :cond_16

    .line 325
    goto :goto_c

    .line 326
    :cond_19
    const/16 v8, -0x10

    .line 328
    if-ge v5, v8, :cond_1d

    .line 330
    add-int/lit8 v8, v1, -0x1

    .line 332
    if-lt v4, v8, :cond_1a

    .line 334
    invoke-static {v4, v1, v3}, Lcom/google/protobuf/t2;->o(II[B)I

    .line 337
    move-result v0

    .line 338
    goto :goto_d

    .line 339
    :cond_1a
    add-int/lit8 v8, v0, 0x2

    .line 341
    aget-byte v4, v3, v4

    .line 343
    if-gt v4, v7, :cond_1f

    .line 345
    const/16 v9, -0x60

    .line 347
    if-ne v5, v6, :cond_1b

    .line 349
    if-lt v4, v9, :cond_1f

    .line 351
    :cond_1b
    const/16 v6, -0x13

    .line 353
    if-ne v5, v6, :cond_1c

    .line 355
    if-ge v4, v9, :cond_1f

    .line 357
    :cond_1c
    add-int/lit8 v0, v0, 0x3

    .line 359
    aget-byte v4, v3, v8

    .line 361
    if-le v4, v7, :cond_16

    .line 363
    goto :goto_c

    .line 364
    :cond_1d
    add-int/lit8 v6, v1, -0x2

    .line 366
    if-lt v4, v6, :cond_1e

    .line 368
    invoke-static {v4, v1, v3}, Lcom/google/protobuf/t2;->o(II[B)I

    .line 371
    move-result v0

    .line 372
    goto :goto_d

    .line 373
    :cond_1e
    add-int/lit8 v6, v0, 0x2

    .line 375
    aget-byte v4, v3, v4

    .line 377
    if-gt v4, v7, :cond_1f

    .line 379
    shl-int/lit8 v5, v5, 0x1c

    .line 381
    add-int/lit8 v4, v4, 0x70

    .line 383
    add-int/2addr v4, v5

    .line 384
    shr-int/lit8 v4, v4, 0x1e

    .line 386
    if-nez v4, :cond_1f

    .line 388
    add-int/lit8 v4, v0, 0x3

    .line 390
    aget-byte v5, v3, v6

    .line 392
    if-gt v5, v7, :cond_1f

    .line 394
    add-int/lit8 v0, v0, 0x4

    .line 396
    aget-byte v4, v3, v4

    .line 398
    if-le v4, v7, :cond_16

    .line 400
    :cond_1f
    :goto_c
    const/4 v0, -0x1

    .line 401
    :goto_d
    return v0

    .line 402
    :cond_20
    move v0, v4

    .line 403
    goto :goto_a

    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final oo0(II[B)Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/protobuf/r2;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/String;

    .line 8
    sget-object v1, Lcom/google/protobuf/i0;->o:Ljava/nio/charset/Charset;

    .line 10
    invoke-direct {v0, p3, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    const v2, 0xfffd

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    move-result-object v1

    .line 27
    add-int/2addr p2, p1

    .line 28
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    :goto_0
    return-object v0

    .line 39
    :cond_1
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :pswitch_0
    or-int v0, p1, p2

    .line 46
    array-length v1, p3

    .line 47
    sub-int/2addr v1, p1

    .line 48
    sub-int/2addr v1, p2

    .line 49
    or-int/2addr v0, v1

    .line 50
    if-ltz v0, :cond_b

    .line 52
    add-int v0, p1, p2

    .line 54
    new-array v5, p2, [C

    .line 56
    const/4 p2, 0x0

    .line 57
    move v1, p2

    .line 58
    :goto_1
    if-ge p1, v0, :cond_2

    .line 60
    aget-byte v2, p3, p1

    .line 62
    if-ltz v2, :cond_2

    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 66
    add-int/lit8 v3, v1, 0x1

    .line 68
    int-to-char v2, v2

    .line 69
    aput-char v2, v5, v1

    .line 71
    move v1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move v6, v1

    .line 74
    :goto_2
    if-ge p1, v0, :cond_a

    .line 76
    add-int/lit8 v1, p1, 0x1

    .line 78
    move v2, v1

    .line 79
    aget-byte v1, p3, p1

    .line 81
    if-ltz v1, :cond_4

    .line 83
    add-int/lit8 p1, v6, 0x1

    .line 85
    int-to-char v1, v1

    .line 86
    aput-char v1, v5, v6

    .line 88
    move v1, v2

    .line 89
    :goto_3
    if-ge v1, v0, :cond_3

    .line 91
    aget-byte v2, p3, v1

    .line 93
    if-ltz v2, :cond_3

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 97
    add-int/lit8 v3, p1, 0x1

    .line 99
    int-to-char v2, v2

    .line 100
    aput-char v2, v5, p1

    .line 102
    move p1, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v6, p1

    .line 105
    move p1, v1

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    const/16 v3, -0x20

    .line 109
    if-ge v1, v3, :cond_6

    .line 111
    if-ge v2, v0, :cond_5

    .line 113
    add-int/lit8 p1, p1, 0x2

    .line 115
    aget-byte v2, p3, v2

    .line 117
    add-int/lit8 v3, v6, 0x1

    .line 119
    invoke-static {v1, v2, v5, v6}, Llk/o0;->oOoO(BB[CI)V

    .line 122
    move v6, v3

    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    .line 127
    move-result-object p1

    .line 128
    throw p1

    .line 129
    :cond_6
    const/16 v3, -0x10

    .line 131
    if-ge v1, v3, :cond_8

    .line 133
    add-int/lit8 v3, v0, -0x1

    .line 135
    if-ge v2, v3, :cond_7

    .line 137
    add-int/lit8 v3, p1, 0x2

    .line 139
    aget-byte v2, p3, v2

    .line 141
    add-int/lit8 p1, p1, 0x3

    .line 143
    aget-byte v3, p3, v3

    .line 145
    add-int/lit8 v4, v6, 0x1

    .line 147
    invoke-static {v1, v2, v3, v5, v6}, Llk/o0;->OoOo(BBB[CI)V

    .line 150
    move v6, v4

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    .line 155
    move-result-object p1

    .line 156
    throw p1

    .line 157
    :cond_8
    add-int/lit8 v3, v0, -0x2

    .line 159
    if-ge v2, v3, :cond_9

    .line 161
    add-int/lit8 v3, p1, 0x2

    .line 163
    aget-byte v2, p3, v2

    .line 165
    add-int/lit8 v4, p1, 0x3

    .line 167
    aget-byte v3, p3, v3

    .line 169
    add-int/lit8 p1, p1, 0x4

    .line 171
    aget-byte v4, p3, v4

    .line 173
    invoke-static/range {v1 .. v6}, Llk/o0;->o0o0(BBBB[CI)V

    .line 176
    add-int/lit8 v6, v6, 0x2

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    invoke-static {}, Lcom/google/protobuf/j0;->O()Lcom/google/protobuf/j0;

    .line 182
    move-result-object p1

    .line 183
    throw p1

    .line 184
    :cond_a
    new-instance p1, Ljava/lang/String;

    .line 186
    invoke-direct {p1, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 189
    return-object p1

    .line 190
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 192
    array-length p3, p3

    .line 193
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    move-result-object p3

    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object p2

    .line 205
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 208
    move-result-object p1

    .line 209
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 211
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 218
    throw v0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
