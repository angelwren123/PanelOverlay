.class public final Lc1/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Ly1/m0;

.field private final o:Lc1/lI;

.field private final o0:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field public oO:Z

.field private final oo:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc1/lI;Ly1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc1/O0O0O;->o:Lc1/lI;

    .line 6
    iput-object p2, p0, Lc1/O0O0O;->O:Ly1/m0;

    .line 8
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lc1/O0O0O;->o0:L_0/_oO0_;

    .line 14
    invoke-static {}, L_0/q;->O()L_0/_oO0_;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lc1/O0O0O;->oo:L_0/_oO0_;

    .line 20
    return-void
.end method

.method public static final o(Lc1/O0O0O;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lc1/O0O0O;->o:Lc1/lI;

    .line 5
    invoke-interface {v1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 8
    move-result-object v1

    .line 9
    const-wide/16 v4, 0xff

    .line 11
    const/4 v6, 0x7

    .line 12
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    const/16 v9, 0x8

    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez v1, :cond_3

    .line 22
    iget-object v1, v0, Lc1/O0O0O;->oo:L_0/_oO0_;

    .line 24
    iget-object v11, v1, L_0/p;->O:[Ljava/lang/Object;

    .line 26
    iget-object v1, v1, L_0/p;->o:[J

    .line 28
    array-length v12, v1

    .line 29
    add-int/lit8 v12, v12, -0x2

    .line 31
    if-ltz v12, :cond_10

    .line 33
    move v13, v10

    .line 34
    :goto_0
    aget-wide v14, v1, v13

    .line 36
    const-wide/16 v16, 0x80

    .line 38
    not-long v2, v14

    .line 39
    shl-long/2addr v2, v6

    .line 40
    and-long/2addr v2, v14

    .line 41
    and-long/2addr v2, v7

    .line 42
    cmp-long v2, v2, v7

    .line 44
    if-eqz v2, :cond_2

    .line 46
    sub-int v2, v13, v12

    .line 48
    not-int v2, v2

    .line 49
    ushr-int/lit8 v2, v2, 0x1f

    .line 51
    rsub-int/lit8 v2, v2, 0x8

    .line 53
    move v3, v10

    .line 54
    :goto_1
    if-ge v3, v2, :cond_1

    .line 56
    and-long v18, v14, v4

    .line 58
    cmp-long v18, v18, v16

    .line 60
    if-gez v18, :cond_0

    .line 62
    shl-int/lit8 v18, v13, 0x3

    .line 64
    add-int v18, v18, v3

    .line 66
    aget-object v18, v11, v18

    .line 68
    move-wide/from16 v19, v4

    .line 70
    move-object/from16 v4, v18

    .line 72
    check-cast v4, Lc1/o0o0;

    .line 74
    sget-object v5, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 76
    invoke-interface {v4, v5}, Lc1/o0o0;->f(Lc1/llIl;)V

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    move-wide/from16 v19, v4

    .line 82
    :goto_2
    shr-long/2addr v14, v9

    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 85
    move-wide/from16 v4, v19

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    move-wide/from16 v19, v4

    .line 90
    if-ne v2, v9, :cond_10

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    move-wide/from16 v19, v4

    .line 95
    :goto_3
    if-eq v13, v12, :cond_10

    .line 97
    add-int/lit8 v13, v13, 0x1

    .line 99
    move-wide/from16 v4, v19

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    move-wide/from16 v19, v4

    .line 104
    const-wide/16 v16, 0x80

    .line 106
    iget-boolean v2, v1, Lx0/l1;->_oo0:Z

    .line 108
    if-eqz v2, :cond_10

    .line 110
    iget-object v2, v0, Lc1/O0O0O;->o0:L_0/_oO0_;

    .line 112
    invoke-virtual {v2, v1}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_4

    .line 118
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->B0()V

    .line 121
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusTargetNode;->A0()Lc1/lIlI;

    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v1}, Ly1/lI;->Oo()Lx0/l1;

    .line 128
    move-result-object v3

    .line 129
    iget-boolean v3, v3, Lx0/l1;->_oo0:Z

    .line 131
    if-nez v3, :cond_5

    .line 133
    const-string v3, "visitAncestors called on an unattached node"

    .line 135
    invoke-static {v3}, Lv1/o;->O(Ljava/lang/String;)V

    .line 138
    :cond_5
    invoke-interface {v1}, Ly1/lI;->Oo()Lx0/l1;

    .line 141
    move-result-object v3

    .line 142
    invoke-static {v1}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 145
    move-result-object v1

    .line 146
    move v4, v10

    .line 147
    :goto_4
    if-eqz v1, :cond_c

    .line 149
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ly1/n;->oO()Lx0/l1;

    .line 156
    move-result-object v5

    .line 157
    iget v5, v5, Lx0/l1;->_________:I

    .line 159
    and-int/lit16 v5, v5, 0x1400

    .line 161
    if-eqz v5, :cond_a

    .line 163
    :goto_5
    if-eqz v3, :cond_a

    .line 165
    iget v5, v3, Lx0/l1;->________:I

    .line 167
    and-int/lit16 v11, v5, 0x1400

    .line 169
    if-eqz v11, :cond_9

    .line 171
    and-int/lit16 v5, v5, 0x400

    .line 173
    if-eqz v5, :cond_6

    .line 175
    add-int/lit8 v4, v4, 0x1

    .line 177
    :cond_6
    instance-of v5, v3, Lc1/o0o0;

    .line 179
    if-eqz v5, :cond_9

    .line 181
    iget-object v5, v0, Lc1/O0O0O;->oo:L_0/_oO0_;

    .line 183
    invoke-virtual {v5, v3}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_7

    .line 189
    goto :goto_7

    .line 190
    :cond_7
    const/4 v5, 0x1

    .line 191
    if-gt v4, v5, :cond_8

    .line 193
    move-object v5, v3

    .line 194
    check-cast v5, Lc1/o0o0;

    .line 196
    invoke-interface {v5, v2}, Lc1/o0o0;->f(Lc1/llIl;)V

    .line 199
    goto :goto_6

    .line 200
    :cond_8
    move-object v5, v3

    .line 201
    check-cast v5, Lc1/o0o0;

    .line 203
    sget-object v11, Lc1/lIlI;->_______:Lc1/lIlI;

    .line 205
    invoke-interface {v5, v11}, Lc1/o0o0;->f(Lc1/llIl;)V

    .line 208
    :goto_6
    iget-object v5, v0, Lc1/O0O0O;->oo:L_0/_oO0_;

    .line 210
    invoke-virtual {v5, v3}, L_0/_oO0_;->o0Oo(Ljava/lang/Object;)Z

    .line 213
    :cond_9
    :goto_7
    invoke-virtual {v3}, Lx0/l1;->f0()Lx0/l1;

    .line 216
    move-result-object v3

    .line 217
    goto :goto_5

    .line 218
    :cond_a
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_b

    .line 224
    invoke-virtual {v1}, Ly1/________;->_________()Ly1/n;

    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_b

    .line 230
    invoke-virtual {v3}, Ly1/n;->Oo0()Lx0/l1;

    .line 233
    move-result-object v3

    .line 234
    goto :goto_4

    .line 235
    :cond_b
    const/4 v3, 0x0

    .line 236
    goto :goto_4

    .line 237
    :cond_c
    iget-object v1, v0, Lc1/O0O0O;->oo:L_0/_oO0_;

    .line 239
    iget-object v2, v1, L_0/p;->O:[Ljava/lang/Object;

    .line 241
    iget-object v1, v1, L_0/p;->o:[J

    .line 243
    array-length v3, v1

    .line 244
    add-int/lit8 v3, v3, -0x2

    .line 246
    if-ltz v3, :cond_10

    .line 248
    move v4, v10

    .line 249
    :goto_8
    aget-wide v11, v1, v4

    .line 251
    not-long v13, v11

    .line 252
    shl-long/2addr v13, v6

    .line 253
    and-long/2addr v13, v11

    .line 254
    and-long/2addr v13, v7

    .line 255
    cmp-long v5, v13, v7

    .line 257
    if-eqz v5, :cond_f

    .line 259
    sub-int v5, v4, v3

    .line 261
    not-int v5, v5

    .line 262
    ushr-int/lit8 v5, v5, 0x1f

    .line 264
    rsub-int/lit8 v5, v5, 0x8

    .line 266
    move v13, v10

    .line 267
    :goto_9
    if-ge v13, v5, :cond_e

    .line 269
    and-long v14, v11, v19

    .line 271
    cmp-long v14, v14, v16

    .line 273
    if-gez v14, :cond_d

    .line 275
    shl-int/lit8 v14, v4, 0x3

    .line 277
    add-int/2addr v14, v13

    .line 278
    aget-object v14, v2, v14

    .line 280
    check-cast v14, Lc1/o0o0;

    .line 282
    sget-object v15, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 284
    invoke-interface {v14, v15}, Lc1/o0o0;->f(Lc1/llIl;)V

    .line 287
    :cond_d
    shr-long/2addr v11, v9

    .line 288
    add-int/lit8 v13, v13, 0x1

    .line 290
    goto :goto_9

    .line 291
    :cond_e
    if-ne v5, v9, :cond_10

    .line 293
    :cond_f
    if-eq v4, v3, :cond_10

    .line 295
    add-int/lit8 v4, v4, 0x1

    .line 297
    goto :goto_8

    .line 298
    :cond_10
    iget-object v1, v0, Lc1/O0O0O;->o:Lc1/lI;

    .line 300
    invoke-interface {v1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_11

    .line 306
    iget-object v1, v0, Lc1/O0O0O;->o:Lc1/lI;

    .line 308
    invoke-interface {v1}, Lc1/lI;->OO0()Lc1/llIl;

    .line 311
    move-result-object v1

    .line 312
    sget-object v2, Lc1/lIlI;->_________:Lc1/lIlI;

    .line 314
    if-ne v1, v2, :cond_12

    .line 316
    :cond_11
    iget-object v1, v0, Lc1/O0O0O;->o:Lc1/lI;

    .line 318
    check-cast v1, Landroidx/compose/ui/focus/FocusOwnerImpl;

    .line 320
    invoke-virtual {v1}, Landroidx/compose/ui/focus/FocusOwnerImpl;->O0O0()V

    .line 323
    :cond_12
    iget-object v1, v0, Lc1/O0O0O;->o0:L_0/_oO0_;

    .line 325
    invoke-virtual {v1}, L_0/_oO0_;->Oo0()V

    .line 328
    iget-object v1, v0, Lc1/O0O0O;->oo:L_0/_oO0_;

    .line 330
    invoke-virtual {v1}, L_0/_oO0_;->Oo0()V

    .line 333
    iput-boolean v10, v0, Lc1/O0O0O;->oO:Z

    .line 335
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lc1/O0O0O;->oO:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lc1/O0O0O;->O:Ly1/m0;

    .line 7
    new-instance v1, L_0ol/_0ol;

    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-class v4, Lc1/O0O0O;

    .line 14
    const-string v5, "invalidateNodes"

    .line 16
    const-string v6, "invalidateNodes()V"

    .line 18
    move-object v3, p0

    .line 19
    invoke-direct/range {v1 .. v8}, L_0ol/_0ol;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 22
    invoke-interface {v0, v1}, Ly1/m0;->Oo(Llj/o;)V

    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, v3, Lc1/O0O0O;->oO:Z

    .line 28
    return-void

    .line 29
    :cond_0
    move-object v3, p0

    .line 30
    return-void
.end method

.method public final o0(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/O0O0O;->o0:L_0/_oO0_;

    .line 3
    invoke-virtual {v0, p1}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lc1/O0O0O;->O()V

    .line 12
    :cond_0
    return-void
.end method

.method public final oo(Lc1/o0o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/O0O0O;->oo:L_0/_oO0_;

    .line 3
    invoke-virtual {v0, p1}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Lc1/O0O0O;->O()V

    .line 12
    :cond_0
    return-void
.end method
