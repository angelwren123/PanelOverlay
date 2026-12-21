.class public final Lam/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lam/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lam/oo00$o;
    }
.end annotation


# static fields
.field public static final o0:Lam/oo00$o;


# instance fields
.field private final O:Lyl/o0;

.field private final o:Lj8/___;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lam/oo00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lam/oo00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lam/oo00;->o0:Lam/oo00$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lj8/___;)V
    .locals 1

    .line 1
    const-string v0, "__db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Lyl/o0;

    .line 11
    invoke-direct {v0}, Lyl/o0;-><init>()V

    .line 14
    iput-object v0, p0, Lam/oo00;->O:Lyl/o0;

    .line 16
    iput-object p1, p0, Lam/oo00;->o:Lj8/___;

    .line 18
    return-void
.end method


# virtual methods
.method public O(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "Lbm/o0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT * FROM moon_info_space WHERE space NOT IN ("

    .line 3
    invoke-static {v0}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lo8/llIl;->o(Ljava/lang/StringBuilder;I)V

    .line 14
    const-string v1, ")"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    const-string v1, "toString(...)"

    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v1, p0, Lam/oo00;->o:Lj8/___;

    .line 30
    new-instance v2, Lam/o0Oo;

    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, v0, p1, p0, v3}, Lam/o0Oo;-><init>(Ljava/lang/String;Ljava/util/List;Lam/oo00;I)V

    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-static {v1, p1, p1, v2, p2}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    nop
.end method

.method public final Oo(Ls8/o0;L_0/I1I1I;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v2}, L_0/I1I1I;->oo0()I

    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v2}, L_0/I1I1I;->oo0()I

    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x3e7

    .line 20
    const/4 v5, 0x1

    .line 21
    if-le v3, v4, :cond_1

    .line 23
    new-instance v3, L_0_o_O/_0_o_O;

    .line 25
    const/16 v4, 0x13

    .line 27
    invoke-direct {v3, v4, v1, v0}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 30
    invoke-static {v2, v5, v3}, Lo8/lI;->o(L_0/I1I1I;ZLlj/OoOoO;)V

    .line 33
    return-void

    .line 34
    :cond_1
    const-string v3, "SELECT `space`,`pkg`,`status`,`installTime`,`holderTime`,`label`,`aliasLabel`,`slave`,`icon`,`aliasIcon`,`clone`,`valid`,`hide`,`locked`,`pwd`,`launched`,`holder_str1`,`holder_str2`,`holder_long1`,`holder_long2` FROM `moon_tb_app` WHERE `space` IN ("

    .line 36
    invoke-static {v3}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2}, L_0/I1I1I;->oo0()I

    .line 43
    move-result v4

    .line 44
    invoke-static {v3, v4}, Lo8/llIl;->o(Ljava/lang/StringBuilder;I)V

    .line 47
    const-string v4, ")"

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    const-string v4, "toString(...)"

    .line 58
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-interface {v0, v3}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, L_0/I1I1I;->oo0()I

    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x0

    .line 70
    move v6, v4

    .line 71
    move v7, v5

    .line 72
    :goto_0
    if-ge v6, v0, :cond_2

    .line 74
    invoke-virtual {v2, v6}, L_0/I1I1I;->OO(I)J

    .line 77
    move-result-wide v8

    .line 78
    invoke-interface {v3, v7, v8, v9}, Ls8/o0O;->l(IJ)V

    .line 81
    add-int/2addr v7, v5

    .line 82
    add-int/lit8 v6, v6, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :try_start_0
    const-string v0, "space"

    .line 87
    invoke-static {v3, v0}, Lo8/l1;->o0(Ls8/o0O;Ljava/lang/String;)I

    .line 90
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    const/4 v6, -0x1

    .line 92
    if-ne v0, v6, :cond_3

    .line 94
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 97
    return-void

    .line 98
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {v3}, Ls8/o0O;->D()Z

    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_d

    .line 104
    invoke-interface {v3, v0}, Ls8/o0O;->getLong(I)J

    .line 107
    move-result-wide v6

    .line 108
    invoke-virtual {v2, v6, v7}, L_0/I1I1I;->oO(J)Ljava/lang/Object;

    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/util/List;

    .line 114
    if-eqz v6, :cond_3

    .line 116
    invoke-interface {v3, v4}, Ls8/o0O;->getLong(I)J

    .line 119
    move-result-wide v7

    .line 120
    long-to-int v10, v7

    .line 121
    invoke-interface {v3, v5}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 124
    move-result-object v11

    .line 125
    const/4 v7, 0x2

    .line 126
    invoke-interface {v3, v7}, Ls8/o0O;->getLong(I)J

    .line 129
    move-result-wide v7

    .line 130
    long-to-int v12, v7

    .line 131
    const/4 v7, 0x3

    .line 132
    invoke-interface {v3, v7}, Ls8/o0O;->isNull(I)Z

    .line 135
    move-result v8

    .line 136
    const/4 v9, 0x0

    .line 137
    if-eqz v8, :cond_4

    .line 139
    move-object v7, v9

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-interface {v3, v7}, Ls8/o0O;->getLong(I)J

    .line 144
    move-result-wide v7

    .line 145
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    move-result-object v7

    .line 149
    :goto_2
    iget-object v8, v1, Lam/oo00;->O:Lyl/o0;

    .line 151
    invoke-virtual {v8, v7}, Lyl/o0;->O(Ljava/lang/Long;)Lwj/oOoO;

    .line 154
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    const-string v7, "Expected NON-NULL \'kotlinx.datetime.Instant\', but it was NULL."

    .line 157
    if-eqz v13, :cond_c

    .line 159
    const/4 v8, 0x4

    .line 160
    :try_start_2
    invoke-interface {v3, v8}, Ls8/o0O;->isNull(I)Z

    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_5

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-interface {v3, v8}, Ls8/o0O;->getLong(I)J

    .line 170
    move-result-wide v8

    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    move-result-object v9

    .line 175
    :goto_3
    iget-object v8, v1, Lam/oo00;->O:Lyl/o0;

    .line 177
    invoke-virtual {v8, v9}, Lyl/o0;->O(Ljava/lang/Long;)Lwj/oOoO;

    .line 180
    move-result-object v14

    .line 181
    if-eqz v14, :cond_b

    .line 183
    const/4 v7, 0x5

    .line 184
    invoke-interface {v3, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 187
    move-result-object v15

    .line 188
    const/4 v7, 0x6

    .line 189
    invoke-interface {v3, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 192
    move-result-object v16

    .line 193
    const/4 v7, 0x7

    .line 194
    invoke-interface {v3, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 197
    move-result-object v17

    .line 198
    const/16 v7, 0x8

    .line 200
    invoke-interface {v3, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 203
    move-result-object v18

    .line 204
    const/16 v7, 0x9

    .line 206
    invoke-interface {v3, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 209
    move-result-object v19

    .line 210
    const/16 v7, 0xa

    .line 212
    invoke-interface {v3, v7}, Ls8/o0O;->getLong(I)J

    .line 215
    move-result-wide v7

    .line 216
    long-to-int v7, v7

    .line 217
    if-eqz v7, :cond_6

    .line 219
    move/from16 v20, v5

    .line 221
    goto :goto_4

    .line 222
    :cond_6
    move/from16 v20, v4

    .line 224
    :goto_4
    const/16 v7, 0xb

    .line 226
    invoke-interface {v3, v7}, Ls8/o0O;->getLong(I)J

    .line 229
    move-result-wide v7

    .line 230
    long-to-int v7, v7

    .line 231
    if-eqz v7, :cond_7

    .line 233
    move/from16 v21, v5

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    move/from16 v21, v4

    .line 238
    :goto_5
    const/16 v7, 0xc

    .line 240
    invoke-interface {v3, v7}, Ls8/o0O;->getLong(I)J

    .line 243
    move-result-wide v7

    .line 244
    long-to-int v7, v7

    .line 245
    if-eqz v7, :cond_8

    .line 247
    move/from16 v22, v5

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    move/from16 v22, v4

    .line 252
    :goto_6
    const/16 v7, 0xd

    .line 254
    invoke-interface {v3, v7}, Ls8/o0O;->getLong(I)J

    .line 257
    move-result-wide v7

    .line 258
    long-to-int v7, v7

    .line 259
    if-eqz v7, :cond_9

    .line 261
    move/from16 v23, v5

    .line 263
    goto :goto_7

    .line 264
    :cond_9
    move/from16 v23, v4

    .line 266
    :goto_7
    const/16 v7, 0xe

    .line 268
    invoke-interface {v3, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 271
    move-result-object v24

    .line 272
    const/16 v7, 0xf

    .line 274
    invoke-interface {v3, v7}, Ls8/o0O;->getLong(I)J

    .line 277
    move-result-wide v7

    .line 278
    long-to-int v7, v7

    .line 279
    if-eqz v7, :cond_a

    .line 281
    move/from16 v25, v5

    .line 283
    goto :goto_8

    .line 284
    :cond_a
    move/from16 v25, v4

    .line 286
    :goto_8
    const/16 v7, 0x10

    .line 288
    invoke-interface {v3, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 291
    move-result-object v26

    .line 292
    const/16 v7, 0x11

    .line 294
    invoke-interface {v3, v7}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 297
    move-result-object v27

    .line 298
    const/16 v7, 0x12

    .line 300
    invoke-interface {v3, v7}, Ls8/o0O;->getLong(I)J

    .line 303
    move-result-wide v28

    .line 304
    const/16 v7, 0x13

    .line 306
    invoke-interface {v3, v7}, Ls8/o0O;->getLong(I)J

    .line 309
    move-result-wide v30

    .line 310
    new-instance v9, Lbm/o;

    .line 312
    invoke-direct/range {v9 .. v31}, Lbm/o;-><init>(ILjava/lang/String;ILwj/oOoO;Lwj/oOoO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;JJ)V

    .line 315
    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    goto/16 :goto_1

    .line 320
    :catchall_0
    move-exception v0

    .line 321
    goto :goto_9

    .line 322
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 324
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327
    throw v0

    .line 328
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    :cond_d
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 337
    return-void

    .line 338
    :goto_9
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 341
    throw v0

    nop
.end method

.method public o(ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lbm/o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lam/oo00;->o:Lj8/___;

    .line 3
    new-instance v1, Lam/oOoO;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p1, p0, v2}, Lam/oOoO;-><init>(ILam/oo00;I)V

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {v0, p1, p1, v1, p2}, Lo8/o0;->oO(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public o0()Lkotlinx/coroutines/flow/o0Oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lam/oo00;->o:Lj8/___;

    .line 3
    const-string v1, "moon_tb_app"

    .line 5
    const-string v2, "moon_info_space"

    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, L_0_o_O/b;

    .line 13
    const/16 v3, 0xa

    .line 15
    invoke-direct {v2, p0, v3}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v0, v3, v1, v2}, Ll8/oo00;->o(Lj8/___;Z[Ljava/lang/String;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;

    .line 22
    move-result-object v0

    .line 23
    return-object v0

    nop
.end method

.method public oO(Ljava/util/List;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "excludeSpaces"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    const-string v1, "SELECT * FROM moon_info_space WHERE space NOT IN ("

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    move-result v1

    .line 20
    invoke-static {v0, v1}, Lo8/llIl;->o(Ljava/lang/StringBuilder;I)V

    .line 23
    const-string v1, ")"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "toString(...)"

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v1, p0, Lam/oo00;->o:Lj8/___;

    .line 39
    const-string v2, "moon_tb_app"

    .line 41
    const-string v3, "moon_info_space"

    .line 43
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lam/o0Oo;

    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v0, p1, p0, v4}, Lam/o0Oo;-><init>(Ljava/lang/String;Ljava/util/List;Lam/oo00;I)V

    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-static {v1, p1, v2, v3}, Ll8/oo00;->o(Lj8/___;Z[Ljava/lang/String;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public oo(I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lam/oo00;->o:Lj8/___;

    .line 3
    const-string v1, "moon_tb_app"

    .line 5
    const-string v2, "moon_info_space"

    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lam/oOoO;

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, p1, p0, v3}, Lam/oOoO;-><init>(ILam/oo00;I)V

    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {v0, p1, v1, v2}, Ll8/oo00;->o(Lj8/___;Z[Ljava/lang/String;Llj/OoOoO;)Lkotlinx/coroutines/flow/o0Oo;

    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
