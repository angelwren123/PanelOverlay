.class public abstract Lh/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lkotlin/ll1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/ll1;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkotlin/ll1;

    .line 3
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    sput-object v0, Lh/o0o0;->o:Lkotlin/ll1;

    .line 16
    return-void
.end method

.method public static final O(Lj2/o0O;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    const-string v1, "androidx.compose.foundation.text.inlineContent"

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2, v0}, Lj2/o0O;->o0o0(Ljava/lang/String;II)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final o(Lj2/o0O;Ljava/util/List;Lj0/l1;I)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Ljava/util/List<",
            "Lj2/o0O$oo;",
            ">;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const v3, -0x6af76057

    .line 10
    move-object/from16 v4, p2

    .line 12
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 18
    if-nez v4, :cond_1

    .line 20
    invoke-interface {v3, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 26
    const/4 v4, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, 0x2

    .line 29
    :goto_0
    or-int/2addr v4, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v2

    .line 32
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 34
    if-nez v5, :cond_3

    .line 36
    invoke-interface {v3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 42
    const/16 v5, 0x20

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v5, 0x10

    .line 47
    :goto_2
    or-int/2addr v4, v5

    .line 48
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 50
    const/16 v6, 0x12

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v5, v6, :cond_4

    .line 56
    move v5, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move v5, v7

    .line 59
    :goto_3
    and-int/2addr v4, v8

    .line 60
    check-cast v3, Lj0/lI1;

    .line 62
    invoke-virtual {v3, v4, v5}, Lj0/lI1;->e(IZ)Z

    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_b

    .line 68
    sget v4, Lj0/lll1;->o0O:I

    .line 70
    move-object v4, v1

    .line 71
    check-cast v4, Ljava/util/Collection;

    .line 73
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 76
    move-result v4

    .line 77
    move v5, v7

    .line 78
    :goto_4
    if-ge v5, v4, :cond_a

    .line 80
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lj2/o0O$oo;

    .line 86
    iget-object v9, v6, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 88
    check-cast v9, Llj/Il;

    .line 90
    iget v10, v6, Lj2/o0O$oo;->O:I

    .line 92
    iget v6, v6, Lj2/o0O$oo;->o0:I

    .line 94
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 97
    move-result-object v11

    .line 98
    sget-object v12, Lj0/l1;->o:Lj0/II;

    .line 100
    invoke-virtual {v12}, Lj0/II;->o()Ljava/lang/Object;

    .line 103
    move-result-object v12

    .line 104
    if-ne v11, v12, :cond_5

    .line 106
    sget-object v11, Lh/o00;->o:Lh/o00;

    .line 108
    invoke-interface {v3, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 111
    :cond_5
    check-cast v11, Lw1/________;

    .line 113
    sget-object v12, Lx0/ll1;->o:Lx0/Il;

    .line 115
    invoke-static {v3, v7}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 118
    move-result-wide v13

    .line 119
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    move-result v13

    .line 123
    invoke-interface {v3}, Lj0/l1;->Oo0()Lj0/__;

    .line 126
    move-result-object v14

    .line 127
    invoke-static {v3, v12}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 130
    move-result-object v12

    .line 131
    sget-object v15, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 133
    move/from16 p2, v7

    .line 135
    invoke-virtual {v15}, Ly1/OoOoO;->o()Llj/o;

    .line 138
    move-result-object v7

    .line 139
    invoke-interface {v3}, Lj0/l1;->o0()Lj0/o0O;

    .line 142
    move-result-object v16

    .line 143
    if-eqz v16, :cond_9

    .line 145
    invoke-virtual {v3}, Lj0/lI1;->q()V

    .line 148
    iget-boolean v8, v3, Lj0/lI1;->_:Z

    .line 150
    if-eqz v8, :cond_6

    .line 152
    invoke-interface {v3, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    invoke-virtual {v3}, Lj0/lI1;->z()V

    .line 159
    :goto_5
    invoke-static {v3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 162
    move-result-object v7

    .line 163
    invoke-static {v15, v7, v11, v7, v14}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 166
    move-result-object v8

    .line 167
    move-object v11, v7

    .line 168
    check-cast v11, Lj0/lI1;

    .line 170
    iget-boolean v11, v11, Lj0/lI1;->_:Z

    .line 172
    if-nez v11, :cond_7

    .line 174
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 177
    move-result-object v11

    .line 178
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v14

    .line 182
    invoke-static {v11, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v11

    .line 186
    if-nez v11, :cond_8

    .line 188
    :cond_7
    invoke-static {v13, v7, v13, v8}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 191
    :cond_8
    invoke-virtual {v15}, Ly1/OoOoO;->oo()Llj/lI;

    .line 194
    move-result-object v8

    .line 195
    invoke-static {v7, v12, v8}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 198
    invoke-virtual {v0, v10, v6}, Lj2/o0O;->O0O0(II)Lj2/o0O;

    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 205
    move-result-object v6

    .line 206
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v7

    .line 210
    invoke-interface {v9, v6, v3, v7}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    const/4 v6, 0x1

    .line 214
    invoke-virtual {v3, v6}, Lj0/lI1;->ll11(Z)V

    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 219
    move/from16 v7, p2

    .line 221
    move v8, v6

    .line 222
    goto/16 :goto_4

    .line 224
    :cond_9
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 227
    const/4 v0, 0x0

    .line 228
    throw v0

    .line 229
    :cond_a
    sget v4, Lj0/lll1;->o0O:I

    .line 231
    goto :goto_6

    .line 232
    :cond_b
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 235
    :goto_6
    invoke-interface {v3}, Lj0/l1;->oo()Lj0/v1;

    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_c

    .line 241
    new-instance v4, L_o0l/b0;

    .line 243
    const/16 v5, 0x8

    .line 245
    invoke-direct {v4, v0, v1, v2, v5}, L_o0l/b0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 248
    invoke-interface {v3, v4}, Lj0/v1;->o(Llj/lI;)V

    .line 251
    :cond_c
    return-void
.end method

.method public static final o0(Lj2/o0O;Ljava/util/Map;)Lkotlin/ll1;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh/_oo0;",
            ">;)",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    const-string v1, "androidx.compose.foundation.text.inlineContent"

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v1, v2, v0}, Lj2/o0O;->o0O(Ljava/lang/String;II)Ljava/util/List;

    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    move-object v3, p0

    .line 36
    check-cast v3, Ljava/util/Collection;

    .line 38
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 41
    move-result v3

    .line 42
    :goto_0
    if-ge v2, v3, :cond_2

    .line 44
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lj2/o0O$oo;

    .line 50
    iget-object v5, v4, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 52
    iget v6, v4, Lj2/o0O$oo;->o0:I

    .line 54
    iget v4, v4, Lj2/o0O$oo;->O:I

    .line 56
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lh/_oo0;

    .line 62
    if-eqz v5, :cond_1

    .line 64
    new-instance v7, Lj2/o0O$oo;

    .line 66
    invoke-virtual {v5}, Lh/_oo0;->O()Lj2/I1l1;

    .line 69
    move-result-object v8

    .line 70
    invoke-direct {v7, v8, v4, v6}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 73
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    new-instance v7, Lj2/o0O$oo;

    .line 78
    invoke-virtual {v5}, Lh/_oo0;->o()Llj/Il;

    .line 81
    move-result-object v5

    .line 82
    invoke-direct {v7, v5, v4, v6}, Lj2/o0O$oo;-><init>(Ljava/lang/Object;II)V

    .line 85
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance p0, Lkotlin/ll1;

    .line 93
    invoke-direct {p0, v0, v1}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    return-object p0

    .line 97
    :cond_3
    :goto_1
    sget-object p0, Lh/o0o0;->o:Lkotlin/ll1;

    .line 99
    return-object p0
.end method
