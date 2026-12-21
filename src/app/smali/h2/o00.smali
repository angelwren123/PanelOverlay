.class public abstract Lh2/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ly1/lI;JJJJJ[F)Lh2/o0O;
    .locals 17

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object/from16 v13, p0

    .line 4
    invoke-static {v13, v0}, Ly1/Il;->o0O(Ly1/lI;I)Ly1/r;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {v13}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ly1/________;->___()Ly1/e;

    .line 15
    move-result-object v2

    .line 16
    iget-boolean v2, v2, Ly1/e;->_1_l_I:Z

    .line 18
    if-nez v2, :cond_0

    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ly1/________;->o_()Ly1/r;

    .line 25
    move-result-object v2

    .line 26
    if-eq v2, v0, :cond_1

    .line 28
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 30
    const/16 v2, 0x20

    .line 32
    shr-long v3, p1, v2

    .line 34
    long-to-int v3, v3

    .line 35
    int-to-float v3, v3

    .line 36
    const-wide v4, 0xffffffffL

    .line 41
    and-long v6, p1, v4

    .line 43
    long-to-int v6, v6

    .line 44
    int-to-float v6, v6

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    move-result v3

    .line 49
    int-to-long v7, v3

    .line 50
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    move-result v3

    .line 54
    int-to-long v9, v3

    .line 55
    shl-long v6, v7, v2

    .line 57
    and-long v8, v9, v4

    .line 59
    or-long/2addr v6, v8

    .line 60
    sget-object v3, Ld1/o0o0;->O:Ld1/o00;

    .line 62
    invoke-virtual {v0}, Ly1/r;->O00()Lw1/lIlI;

    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lw1/lIlI;->OO0()J

    .line 69
    move-result-wide v8

    .line 70
    invoke-virtual {v1}, Ly1/________;->o_()Ly1/r;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ly1/r;->O00()Lw1/lIlI;

    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1, v0, v6, v7}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v0, v1}, LlIlI/o00;->l(J)J

    .line 85
    move-result-wide v0

    .line 86
    move-wide v15, v0

    .line 87
    move v0, v2

    .line 88
    move-wide v2, v15

    .line 89
    new-instance v1, Lh2/o0O;

    .line 91
    shr-long v6, v2, v0

    .line 93
    long-to-int v6, v6

    .line 94
    shr-long v10, v8, v0

    .line 96
    long-to-int v7, v10

    .line 97
    add-int/2addr v6, v7

    .line 98
    and-long v10, v2, v4

    .line 100
    long-to-int v7, v10

    .line 101
    and-long/2addr v8, v4

    .line 102
    long-to-int v8, v8

    .line 103
    add-int/2addr v7, v8

    .line 104
    int-to-long v8, v6

    .line 105
    shl-long/2addr v8, v0

    .line 106
    int-to-long v6, v7

    .line 107
    and-long/2addr v4, v6

    .line 108
    or-long/2addr v4, v8

    .line 109
    const/4 v14, 0x0

    .line 110
    move-wide/from16 v6, p5

    .line 112
    move-wide/from16 v8, p7

    .line 114
    move-wide/from16 v10, p9

    .line 116
    move-object/from16 v12, p11

    .line 118
    invoke-direct/range {v1 .. v14}, Lh2/o0O;-><init>(JJJJJ[FLy1/lI;Lkotlin/jvm/internal/ll1;)V

    .line 121
    return-object v1

    .line 122
    :cond_1
    new-instance v1, Lh2/o0O;

    .line 124
    const/4 v14, 0x0

    .line 125
    move-object/from16 v13, p0

    .line 127
    move-wide/from16 v2, p1

    .line 129
    move-wide/from16 v4, p3

    .line 131
    move-wide/from16 v6, p5

    .line 133
    move-wide/from16 v8, p7

    .line 135
    move-wide/from16 v10, p9

    .line 137
    move-object/from16 v12, p11

    .line 139
    invoke-direct/range {v1 .. v14}, Lh2/o0O;-><init>(JJJJJ[FLy1/lI;Lkotlin/jvm/internal/ll1;)V

    .line 142
    return-object v1
.end method
