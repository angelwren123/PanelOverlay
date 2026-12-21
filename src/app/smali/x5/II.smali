.class public abstract Lx5/II;
.super Lq5/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx5/II$o;,
        Lx5/II$o0;
    }
.end annotation


# static fields
.field public static final m0:[B


# instance fields
.field public A:Lx5/Il;

.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public J:J

.field public K:J

.field public L:I

.field public M:I

.field public N:Ljava/nio/ByteBuffer;

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:I

.field public W:I

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final _0_o_O:Lx5/l1;

.field public final _1_l_I:Z

.field public final _lI1_:Lx5/l;

.field public final a:F

.field public a0:Z

.field public final b:Lp5/o00;

.field public b0:J

.field public final c:Lp5/o00;

.field public c0:J

.field public final d:Lp5/o00;

.field public d0:Z

.field public final e:Lx5/oOoO;

.field public e0:Z

.field public final f:Landroid/media/MediaCodec$BufferInfo;

.field public f0:Z

.field public final g:Ljava/util/ArrayDeque;

.field public g0:Z

.field public final h:Ls5/____;

.field public h0:Lq5/ll1;

.field public i:Lj5/ll1;

.field public i0:Lq5/o0Oo;

.field public j:Lj5/ll1;

.field public j0:Lx5/II$o0;

.field public k:Lv5/l;

.field public k0:J

.field public l0:Z

.field public m:Lv5/l;

.field public n:Lq5/ll11;

.field public p:Landroid/media/MediaCrypto;

.field public final q:J

.field public r:F

.field public s:F

.field public t:Lx5/I;

.field public u:Lj5/ll1;

.field public v:Landroid/media/MediaFormat;

.field public w:Z

.field public x:F

.field public y:Ljava/util/ArrayDeque;

.field public z:Lx5/II$o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 3
    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lx5/II;->m0:[B

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILx5/l;Lx5/l1;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lq5/oOoO;-><init>(I)V

    .line 4
    iput-object p2, p0, Lx5/II;->_lI1_:Lx5/l;

    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iput-object p3, p0, Lx5/II;->_0_o_O:Lx5/l1;

    .line 11
    iput-boolean p4, p0, Lx5/II;->_1_l_I:Z

    .line 13
    iput p5, p0, Lx5/II;->a:F

    .line 15
    new-instance p1, Lp5/o00;

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2}, Lp5/o00;-><init>(I)V

    .line 21
    iput-object p1, p0, Lx5/II;->b:Lp5/o00;

    .line 23
    new-instance p1, Lp5/o00;

    .line 25
    invoke-direct {p1, p2}, Lp5/o00;-><init>(I)V

    .line 28
    iput-object p1, p0, Lx5/II;->c:Lp5/o00;

    .line 30
    new-instance p1, Lp5/o00;

    .line 32
    const/4 p3, 0x2

    .line 33
    invoke-direct {p1, p3}, Lp5/o00;-><init>(I)V

    .line 36
    iput-object p1, p0, Lx5/II;->d:Lp5/o00;

    .line 38
    new-instance p1, Lx5/oOoO;

    .line 40
    invoke-direct {p1}, Lx5/oOoO;-><init>()V

    .line 43
    iput-object p1, p0, Lx5/II;->e:Lx5/oOoO;

    .line 45
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 47
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 50
    iput-object p3, p0, Lx5/II;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 52
    const/high16 p3, 0x3f800000    # 1.0f

    .line 54
    iput p3, p0, Lx5/II;->r:F

    .line 56
    iput p3, p0, Lx5/II;->s:F

    .line 58
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    iput-wide p3, p0, Lx5/II;->q:J

    .line 65
    new-instance p5, Ljava/util/ArrayDeque;

    .line 67
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    iput-object p5, p0, Lx5/II;->g:Ljava/util/ArrayDeque;

    .line 72
    sget-object p5, Lx5/II$o0;->oO:Lx5/II$o0;

    .line 74
    iput-object p5, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 76
    invoke-virtual {p1, p2}, Lp5/o00;->oOoO(I)V

    .line 79
    iget-object p1, p1, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 81
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 84
    move-result-object p5

    .line 85
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 88
    new-instance p1, Ls5/____;

    .line 90
    invoke-direct {p1}, Ls5/____;-><init>()V

    .line 93
    iput-object p1, p0, Lx5/II;->h:Ls5/____;

    .line 95
    const/high16 p1, -0x40800000    # -1.0f

    .line 97
    iput p1, p0, Lx5/II;->x:F

    .line 99
    iput p2, p0, Lx5/II;->B:I

    .line 101
    iput p2, p0, Lx5/II;->V:I

    .line 103
    const/4 p1, -0x1

    .line 104
    iput p1, p0, Lx5/II;->L:I

    .line 106
    iput p1, p0, Lx5/II;->M:I

    .line 108
    iput-wide p3, p0, Lx5/II;->K:J

    .line 110
    iput-wide p3, p0, Lx5/II;->b0:J

    .line 112
    iput-wide p3, p0, Lx5/II;->c0:J

    .line 114
    iput-wide p3, p0, Lx5/II;->k0:J

    .line 116
    iput-wide p3, p0, Lx5/II;->J:J

    .line 118
    iput p2, p0, Lx5/II;->W:I

    .line 120
    iput p2, p0, Lx5/II;->X:I

    .line 122
    new-instance p1, Lq5/o0Oo;

    .line 124
    invoke-direct {p1}, Lq5/o0Oo;-><init>()V

    .line 127
    iput-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 129
    return-void
.end method


# virtual methods
.method public I([Lj5/ll1;JJLa6/I1l1;)V
    .locals 12

    .line 1
    iget-object p1, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 3
    iget-wide v0, p1, Lx5/II$o0;->o0:J

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long p1, v0, v2

    .line 12
    if-nez p1, :cond_0

    .line 14
    new-instance v4, Lx5/II$o0;

    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    move-wide v7, p2

    .line 22
    move-wide/from16 v9, p4

    .line 24
    invoke-direct/range {v4 .. v10}, Lx5/II$o0;-><init>(JJJ)V

    .line 27
    invoke-virtual {p0, v4}, Lx5/II;->_0_o_O(Lx5/II$o0;)V

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lx5/II;->g:Ljava/util/ArrayDeque;

    .line 33
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 39
    iget-wide v0, p0, Lx5/II;->b0:J

    .line 41
    cmp-long v4, v0, v2

    .line 43
    if-eqz v4, :cond_1

    .line 45
    iget-wide v4, p0, Lx5/II;->k0:J

    .line 47
    cmp-long v6, v4, v2

    .line 49
    if-eqz v6, :cond_3

    .line 51
    cmp-long v0, v4, v0

    .line 53
    if-ltz v0, :cond_3

    .line 55
    :cond_1
    new-instance v5, Lx5/II$o0;

    .line 57
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    move-wide v8, p2

    .line 63
    move-wide/from16 v10, p4

    .line 65
    invoke-direct/range {v5 .. v11}, Lx5/II$o0;-><init>(JJJ)V

    .line 68
    invoke-virtual {p0, v5}, Lx5/II;->_0_o_O(Lx5/II$o0;)V

    .line 71
    iget-object p1, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 73
    iget-wide p1, p1, Lx5/II$o0;->o0:J

    .line 75
    cmp-long p1, p1, v2

    .line 77
    if-eqz p1, :cond_2

    .line 79
    invoke-virtual {p0}, Lx5/II;->_0()V

    .line 82
    :cond_2
    return-void

    .line 83
    :cond_3
    new-instance v5, Lx5/II$o0;

    .line 85
    iget-wide v6, p0, Lx5/II;->b0:J

    .line 87
    move-wide v8, p2

    .line 88
    move-wide/from16 v10, p4

    .line 90
    invoke-direct/range {v5 .. v11}, Lx5/II$o0;-><init>(JJJ)V

    .line 93
    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 96
    return-void
.end method

.method public I1I1I(Lp5/o00;)V
    .locals 0

    .line 1
    return-void
.end method

.method public I1l1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public II(Lx5/Il;Lj5/ll1;Lj5/ll1;)Lq5/oo00;
    .locals 6

    .line 1
    new-instance v0, Lq5/oo00;

    .line 3
    iget-object v1, p1, Lx5/Il;->o:Ljava/lang/String;

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lq5/oo00;-><init>(Ljava/lang/String;Lj5/ll1;Lj5/ll1;II)V

    .line 12
    return-object v0
.end method

.method public final II1()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lx5/II;->t:Lx5/I;

    .line 5
    const/4 v8, 0x0

    .line 6
    if-eqz v2, :cond_1b

    .line 8
    iget v0, v1, Lx5/II;->W:I

    .line 10
    const/4 v9, 0x2

    .line 11
    if-eq v0, v9, :cond_1b

    .line 13
    iget-boolean v0, v1, Lx5/II;->d0:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    iget v0, v1, Lx5/II;->L:I

    .line 21
    iget-object v10, v1, Lx5/II;->c:Lp5/o00;

    .line 23
    if-gez v0, :cond_2

    .line 25
    invoke-interface {v2}, Lx5/I;->O00()I

    .line 28
    move-result v0

    .line 29
    iput v0, v1, Lx5/II;->L:I

    .line 31
    if-gez v0, :cond_1

    .line 33
    goto/16 :goto_5

    .line 35
    :cond_1
    invoke-interface {v2, v0}, Lx5/I;->o0O(I)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, v10, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 41
    invoke-virtual {v10}, Lp5/o00;->O00()V

    .line 44
    :cond_2
    iget v0, v1, Lx5/II;->W:I

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v12, -0x1

    .line 48
    const/4 v13, 0x1

    .line 49
    if-ne v0, v13, :cond_4

    .line 51
    iget-boolean v0, v1, Lx5/II;->H:Z

    .line 53
    if-eqz v0, :cond_3

    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iput-boolean v13, v1, Lx5/II;->Z:Z

    .line 58
    iget v3, v1, Lx5/II;->L:I

    .line 60
    const-wide/16 v6, 0x0

    .line 62
    const/4 v5, 0x4

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-interface/range {v2 .. v7}, Lx5/I;->O(IIIJ)V

    .line 67
    iput v12, v1, Lx5/II;->L:I

    .line 69
    iput-object v11, v10, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 71
    :goto_0
    iput v9, v1, Lx5/II;->W:I

    .line 73
    return v8

    .line 74
    :cond_4
    iget-boolean v0, v1, Lx5/II;->F:Z

    .line 76
    if-eqz v0, :cond_5

    .line 78
    iput-boolean v8, v1, Lx5/II;->F:Z

    .line 80
    iget-object v0, v10, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v3, Lx5/II;->m0:[B

    .line 87
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 90
    iget v3, v1, Lx5/II;->L:I

    .line 92
    const-wide/16 v6, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/16 v4, 0x26

    .line 97
    invoke-interface/range {v2 .. v7}, Lx5/I;->O(IIIJ)V

    .line 100
    iput v12, v1, Lx5/II;->L:I

    .line 102
    iput-object v11, v10, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 104
    iput-boolean v13, v1, Lx5/II;->Y:Z

    .line 106
    return v13

    .line 107
    :cond_5
    iget v0, v1, Lx5/II;->V:I

    .line 109
    if-ne v0, v13, :cond_7

    .line 111
    move v0, v8

    .line 112
    :goto_1
    iget-object v3, v1, Lx5/II;->u:Lj5/ll1;

    .line 114
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object v3, v3, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 122
    move-result v3

    .line 123
    if-ge v0, v3, :cond_6

    .line 125
    iget-object v3, v1, Lx5/II;->u:Lj5/ll1;

    .line 127
    iget-object v3, v3, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 129
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v3

    .line 133
    check-cast v3, [B

    .line 135
    iget-object v4, v10, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 137
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 143
    add-int/lit8 v0, v0, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    iput v9, v1, Lx5/II;->V:I

    .line 148
    :cond_7
    iget-object v0, v10, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 156
    move-result v0

    .line 157
    iget-object v3, v1, Lq5/oOoO;->________:Lq5/IlIlI;

    .line 159
    invoke-virtual {v3}, Lq5/IlIlI;->o()V

    .line 162
    :try_start_0
    invoke-virtual {v1, v3, v10, v8}, Lq5/oOoO;->ll(Lq5/IlIlI;Lp5/o00;I)I

    .line 165
    move-result v4
    :try_end_0
    .catch Lp5/o00$o; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    const/4 v5, -0x3

    .line 167
    if-ne v4, v5, :cond_8

    .line 169
    invoke-virtual {v1}, Lq5/oOoO;->o0Oo()Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_1b

    .line 175
    iget-wide v2, v1, Lx5/II;->b0:J

    .line 177
    iput-wide v2, v1, Lx5/II;->c0:J

    .line 179
    return v8

    .line 180
    :cond_8
    const/4 v5, -0x5

    .line 181
    if-ne v4, v5, :cond_a

    .line 183
    iget v0, v1, Lx5/II;->V:I

    .line 185
    if-ne v0, v9, :cond_9

    .line 187
    invoke-virtual {v10}, Lp5/o00;->O00()V

    .line 190
    iput v13, v1, Lx5/II;->V:I

    .line 192
    :cond_9
    invoke-virtual {v1, v3}, Lx5/II;->_________(Lq5/IlIlI;)Lq5/oo00;

    .line 195
    return v13

    .line 196
    :cond_a
    const/4 v3, 0x4

    .line 197
    invoke-virtual {v10, v3}, Lp5/o;->o00(I)Z

    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_e

    .line 203
    iget-wide v3, v1, Lx5/II;->b0:J

    .line 205
    iput-wide v3, v1, Lx5/II;->c0:J

    .line 207
    iget v0, v1, Lx5/II;->V:I

    .line 209
    if-ne v0, v9, :cond_b

    .line 211
    invoke-virtual {v10}, Lp5/o00;->O00()V

    .line 214
    iput v13, v1, Lx5/II;->V:I

    .line 216
    :cond_b
    iput-boolean v13, v1, Lx5/II;->d0:Z

    .line 218
    iget-boolean v0, v1, Lx5/II;->Y:Z

    .line 220
    if-nez v0, :cond_c

    .line 222
    invoke-virtual {v1}, Lx5/II;->_o0l()V

    .line 225
    return v8

    .line 226
    :cond_c
    iget-boolean v0, v1, Lx5/II;->H:Z

    .line 228
    if-eqz v0, :cond_d

    .line 230
    goto/16 :goto_5

    .line 232
    :cond_d
    iput-boolean v13, v1, Lx5/II;->Z:Z

    .line 234
    iget v3, v1, Lx5/II;->L:I

    .line 236
    const-wide/16 v6, 0x0

    .line 238
    const/4 v5, 0x4

    .line 239
    const/4 v4, 0x0

    .line 240
    invoke-interface/range {v2 .. v7}, Lx5/I;->O(IIIJ)V

    .line 243
    iput v12, v1, Lx5/II;->L:I

    .line 245
    iput-object v11, v10, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 247
    return v8

    .line 248
    :cond_e
    iget-boolean v3, v1, Lx5/II;->Y:Z

    .line 250
    if-nez v3, :cond_f

    .line 252
    invoke-virtual {v10, v13}, Lp5/o;->o00(I)Z

    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_f

    .line 258
    invoke-virtual {v10}, Lp5/o00;->O00()V

    .line 261
    iget v0, v1, Lx5/II;->V:I

    .line 263
    if-ne v0, v9, :cond_10

    .line 265
    iput v13, v1, Lx5/II;->V:I

    .line 267
    return v13

    .line 268
    :cond_f
    invoke-virtual {v1, v10}, Lx5/II;->_1_l_I(Lp5/o00;)Z

    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_11

    .line 274
    :cond_10
    return v13

    .line 275
    :cond_11
    const/high16 v3, 0x40000000    # 2.0f

    .line 277
    invoke-virtual {v10, v3}, Lp5/o;->o00(I)Z

    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_14

    .line 283
    iget-object v4, v10, Lp5/o00;->________:Lp5/oo;

    .line 285
    if-nez v0, :cond_12

    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    goto :goto_2

    .line 291
    :cond_12
    iget-object v5, v4, Lp5/oo;->oo:[I

    .line 293
    if-nez v5, :cond_13

    .line 295
    new-array v5, v13, [I

    .line 297
    iput-object v5, v4, Lp5/oo;->oo:[I

    .line 299
    iget-object v6, v4, Lp5/oo;->Oo0:Landroid/media/MediaCodec$CryptoInfo;

    .line 301
    iput-object v5, v6, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 303
    :cond_13
    iget-object v4, v4, Lp5/oo;->oo:[I

    .line 305
    aget v5, v4, v8

    .line 307
    add-int/2addr v5, v0

    .line 308
    aput v5, v4, v8

    .line 310
    :cond_14
    :goto_2
    iget-wide v5, v10, Lp5/o00;->o_:J

    .line 312
    iget-boolean v0, v1, Lx5/II;->f0:Z

    .line 314
    if-eqz v0, :cond_16

    .line 316
    iget-object v0, v1, Lx5/II;->g:Ljava/util/ArrayDeque;

    .line 318
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_15

    .line 324
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lx5/II$o0;

    .line 330
    iget-object v0, v0, Lx5/II$o0;->oo:Lm5/I1I1I;

    .line 332
    iget-object v4, v1, Lx5/II;->i:Lj5/ll1;

    .line 334
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    invoke-virtual {v0, v5, v6, v4}, Lm5/I1I1I;->o(JLjava/lang/Object;)V

    .line 340
    goto :goto_3

    .line 341
    :cond_15
    iget-object v0, v1, Lx5/II;->j0:Lx5/II$o0;

    .line 343
    iget-object v0, v0, Lx5/II$o0;->oo:Lm5/I1I1I;

    .line 345
    iget-object v4, v1, Lx5/II;->i:Lj5/ll1;

    .line 347
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    invoke-virtual {v0, v5, v6, v4}, Lm5/I1I1I;->o(JLjava/lang/Object;)V

    .line 353
    :goto_3
    iput-boolean v8, v1, Lx5/II;->f0:Z

    .line 355
    :cond_16
    iget-wide v14, v1, Lx5/II;->b0:J

    .line 357
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 360
    move-result-wide v14

    .line 361
    iput-wide v14, v1, Lx5/II;->b0:J

    .line 363
    invoke-virtual {v1}, Lq5/oOoO;->o0Oo()Z

    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_17

    .line 369
    const/high16 v0, 0x20000000

    .line 371
    invoke-virtual {v10, v0}, Lp5/o;->o00(I)Z

    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_18

    .line 377
    :cond_17
    iget-wide v14, v1, Lx5/II;->b0:J

    .line 379
    iput-wide v14, v1, Lx5/II;->c0:J

    .line 381
    :cond_18
    invoke-virtual {v10}, Lp5/o00;->OoOo()V

    .line 384
    const/high16 v0, 0x10000000

    .line 386
    invoke-virtual {v10, v0}, Lp5/o;->o00(I)Z

    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_19

    .line 392
    invoke-virtual {v1, v10}, Lx5/II;->I1I1I(Lp5/o00;)V

    .line 395
    :cond_19
    invoke-virtual {v1, v10}, Lx5/II;->_o(Lp5/o00;)V

    .line 398
    invoke-virtual {v1, v10}, Lx5/II;->IlIl(Lp5/o00;)I

    .line 401
    move-result v7

    .line 402
    if-eqz v3, :cond_1a

    .line 404
    iget v3, v1, Lx5/II;->L:I

    .line 406
    iget-object v4, v10, Lp5/o00;->________:Lp5/oo;

    .line 408
    invoke-interface/range {v2 .. v7}, Lx5/I;->o0(ILp5/oo;JI)V

    .line 411
    goto :goto_4

    .line 412
    :cond_1a
    iget v3, v1, Lx5/II;->L:I

    .line 414
    iget-object v0, v10, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 422
    move-result v4

    .line 423
    move-wide/from16 v16, v5

    .line 425
    move v5, v7

    .line 426
    move-wide/from16 v6, v16

    .line 428
    invoke-interface/range {v2 .. v7}, Lx5/I;->O(IIIJ)V

    .line 431
    :goto_4
    iput v12, v1, Lx5/II;->L:I

    .line 433
    iput-object v11, v10, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 435
    iput-boolean v13, v1, Lx5/II;->Y:Z

    .line 437
    iput v8, v1, Lx5/II;->V:I

    .line 439
    iget-object v0, v1, Lx5/II;->i0:Lq5/o0Oo;

    .line 441
    iget v2, v0, Lq5/o0Oo;->o0:I

    .line 443
    add-int/2addr v2, v13

    .line 444
    iput v2, v0, Lq5/o0Oo;->o0:I

    .line 446
    return v13

    .line 447
    :catch_0
    move-exception v0

    .line 448
    invoke-virtual {v1, v0}, Lx5/II;->______(Ljava/lang/Exception;)V

    .line 451
    invoke-virtual {v1, v8}, Lx5/II;->_0ol(I)Z

    .line 454
    invoke-virtual {v1}, Lx5/II;->lll1()V

    .line 457
    return v13

    .line 458
    :cond_1b
    :goto_5
    return v8
.end method

.method public final Il(JJ)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lx5/II;->e0:Z

    .line 5
    const/4 v15, 0x1

    .line 6
    xor-int/2addr v1, v15

    .line 7
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 10
    iget-object v1, v0, Lx5/II;->e:Lx5/oOoO;

    .line 12
    invoke-virtual {v1}, Lx5/oOoO;->O0oo()Z

    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x4

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v6, v1, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 21
    iget v7, v0, Lx5/II;->M:I

    .line 23
    iget v9, v1, Lx5/oOoO;->_o0l:I

    .line 25
    iget-wide v10, v1, Lp5/o00;->o_:J

    .line 27
    iget-wide v12, v0, Lq5/oOoO;->_l0o:J

    .line 29
    iget-wide v4, v1, Lx5/oOoO;->_l:J

    .line 31
    invoke-virtual {v0, v12, v13, v4, v5}, Lx5/II;->__(JJ)Z

    .line 34
    move-result v12

    .line 35
    invoke-virtual {v1, v3}, Lp5/o;->o00(I)Z

    .line 38
    move-result v13

    .line 39
    iget-object v14, v0, Lx5/II;->j:Lj5/ll1;

    .line 41
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide/from16 v3, p3

    .line 48
    move-object v15, v1

    .line 49
    move-wide/from16 v1, p1

    .line 51
    invoke-virtual/range {v0 .. v14}, Lx5/II;->_l0o(JJLx5/I;Ljava/nio/ByteBuffer;IIIJZZLj5/ll1;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    iget-wide v1, v15, Lx5/oOoO;->_l:J

    .line 59
    invoke-virtual {v0, v1, v2}, Lx5/II;->l_(J)V

    .line 62
    invoke-virtual {v15}, Lx5/oOoO;->O00()V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/16 v16, 0x0

    .line 68
    goto/16 :goto_14

    .line 70
    :cond_1
    move-object v15, v1

    .line 71
    :goto_0
    iget-boolean v1, v0, Lx5/II;->d0:Z

    .line 73
    if-eqz v1, :cond_2

    .line 75
    const/4 v1, 0x1

    .line 76
    iput-boolean v1, v0, Lx5/II;->e0:Z

    .line 78
    const/4 v2, 0x0

    .line 79
    return v2

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    iget-boolean v1, v0, Lx5/II;->S:Z

    .line 83
    iget-object v3, v0, Lx5/II;->d:Lp5/o00;

    .line 85
    if-eqz v1, :cond_3

    .line 87
    invoke-virtual {v15, v3}, Lx5/oOoO;->o0Oo(Lp5/o00;)Z

    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 94
    iput-boolean v2, v0, Lx5/II;->S:Z

    .line 96
    :cond_3
    iget-boolean v1, v0, Lx5/II;->T:Z

    .line 98
    if-eqz v1, :cond_6

    .line 100
    invoke-virtual {v15}, Lx5/oOoO;->O0oo()Z

    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_5

    .line 106
    :cond_4
    :goto_1
    const/16 v17, 0x1

    .line 108
    goto/16 :goto_15

    .line 110
    :cond_5
    invoke-virtual {v0}, Lx5/II;->ll1()V

    .line 113
    iput-boolean v2, v0, Lx5/II;->T:Z

    .line 115
    invoke-virtual {v0}, Lx5/II;->___()V

    .line 118
    iget-boolean v1, v0, Lx5/II;->R:Z

    .line 120
    if-nez v1, :cond_6

    .line 122
    move/from16 v16, v2

    .line 124
    goto/16 :goto_14

    .line 126
    :cond_6
    iget-boolean v1, v0, Lx5/II;->d0:Z

    .line 128
    const/16 v17, 0x1

    .line 130
    xor-int/lit8 v1, v1, 0x1

    .line 132
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 135
    iget-object v1, v0, Lq5/oOoO;->________:Lq5/IlIlI;

    .line 137
    invoke-virtual {v1}, Lq5/IlIlI;->o()V

    .line 140
    invoke-virtual {v3}, Lp5/o00;->O00()V

    .line 143
    :goto_2
    invoke-virtual {v3}, Lp5/o00;->O00()V

    .line 146
    invoke-virtual {v0, v1, v3, v2}, Lq5/oOoO;->ll(Lq5/IlIlI;Lp5/o00;I)I

    .line 149
    move-result v4

    .line 150
    const/4 v5, -0x5

    .line 151
    if-eq v4, v5, :cond_22

    .line 153
    const/4 v5, -0x4

    .line 154
    if-eq v4, v5, :cond_8

    .line 156
    const/4 v1, -0x3

    .line 157
    if-ne v4, v1, :cond_7

    .line 159
    invoke-virtual {v0}, Lq5/oOoO;->o0Oo()Z

    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_23

    .line 165
    iget-wide v3, v0, Lx5/II;->b0:J

    .line 167
    iput-wide v3, v0, Lx5/II;->c0:J

    .line 169
    goto/16 :goto_13

    .line 171
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 173
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 176
    throw v1

    .line 177
    :cond_8
    const/4 v4, 0x4

    .line 178
    invoke-virtual {v3, v4}, Lp5/o;->o00(I)Z

    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_9

    .line 184
    const/4 v5, 0x1

    .line 185
    iput-boolean v5, v0, Lx5/II;->d0:Z

    .line 187
    iget-wide v3, v0, Lx5/II;->b0:J

    .line 189
    iput-wide v3, v0, Lx5/II;->c0:J

    .line 191
    goto/16 :goto_13

    .line 193
    :cond_9
    iget-wide v5, v0, Lx5/II;->b0:J

    .line 195
    iget-wide v7, v3, Lp5/o00;->o_:J

    .line 197
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 200
    move-result-wide v5

    .line 201
    iput-wide v5, v0, Lx5/II;->b0:J

    .line 203
    invoke-virtual {v0}, Lq5/oOoO;->o0Oo()Z

    .line 206
    move-result v5

    .line 207
    if-nez v5, :cond_a

    .line 209
    iget-object v5, v0, Lx5/II;->c:Lp5/o00;

    .line 211
    const/high16 v6, 0x20000000

    .line 213
    invoke-virtual {v5, v6}, Lp5/o;->o00(I)Z

    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_b

    .line 219
    :cond_a
    iget-wide v5, v0, Lx5/II;->b0:J

    .line 221
    iput-wide v5, v0, Lx5/II;->c0:J

    .line 223
    :cond_b
    iget-boolean v5, v0, Lx5/II;->f0:Z

    .line 225
    const/16 v6, 0x8

    .line 227
    const/16 v7, 0xff

    .line 229
    const/4 v8, 0x0

    .line 230
    const-string v9, "audio/opus"

    .line 232
    if-eqz v5, :cond_d

    .line 234
    iget-object v5, v0, Lx5/II;->i:Lj5/ll1;

    .line 236
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iput-object v5, v0, Lx5/II;->j:Lj5/ll1;

    .line 241
    iget-object v5, v5, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 243
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_c

    .line 249
    iget-object v5, v0, Lx5/II;->j:Lj5/ll1;

    .line 251
    iget-object v5, v5, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 253
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 256
    move-result v5

    .line 257
    if-nez v5, :cond_c

    .line 259
    iget-object v5, v0, Lx5/II;->j:Lj5/ll1;

    .line 261
    iget-object v5, v5, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 263
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v5

    .line 267
    check-cast v5, [B

    .line 269
    const/16 v10, 0xb

    .line 271
    aget-byte v10, v5, v10

    .line 273
    and-int/2addr v10, v7

    .line 274
    shl-int/2addr v10, v6

    .line 275
    const/16 v11, 0xa

    .line 277
    aget-byte v5, v5, v11

    .line 279
    and-int/2addr v5, v7

    .line 280
    or-int/2addr v5, v10

    .line 281
    iget-object v10, v0, Lx5/II;->j:Lj5/ll1;

    .line 283
    invoke-virtual {v10}, Lj5/ll1;->o()Lj5/l1;

    .line 286
    move-result-object v10

    .line 287
    iput v5, v10, Lj5/l1;->ll1:I

    .line 289
    new-instance v5, Lj5/ll1;

    .line 291
    invoke-direct {v5, v10}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 294
    iput-object v5, v0, Lx5/II;->j:Lj5/ll1;

    .line 296
    :cond_c
    iget-object v5, v0, Lx5/II;->j:Lj5/ll1;

    .line 298
    invoke-virtual {v0, v5, v8}, Lx5/II;->__________(Lj5/ll1;Landroid/media/MediaFormat;)V

    .line 301
    iput-boolean v2, v0, Lx5/II;->f0:Z

    .line 303
    :cond_d
    invoke-virtual {v3}, Lp5/o00;->OoOo()V

    .line 306
    iget-object v5, v0, Lx5/II;->j:Lj5/ll1;

    .line 308
    if-eqz v5, :cond_1e

    .line 310
    iget-object v5, v5, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 312
    invoke-static {v5, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_1e

    .line 318
    const/high16 v5, 0x10000000

    .line 320
    invoke-virtual {v3, v5}, Lp5/o;->o00(I)Z

    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_e

    .line 326
    iget-object v5, v0, Lx5/II;->j:Lj5/ll1;

    .line 328
    iput-object v5, v3, Lp5/o00;->_______:Lj5/ll1;

    .line 330
    invoke-virtual {v0, v3}, Lx5/II;->I1I1I(Lp5/o00;)V

    .line 333
    :cond_e
    iget-wide v9, v0, Lq5/oOoO;->_l0o:J

    .line 335
    iget-wide v11, v3, Lp5/o00;->o_:J

    .line 337
    sub-long/2addr v9, v11

    .line 338
    const-wide/32 v11, 0x13880

    .line 341
    cmp-long v5, v9, v11

    .line 343
    if-gtz v5, :cond_1e

    .line 345
    iget-object v5, v0, Lx5/II;->j:Lj5/ll1;

    .line 347
    iget-object v5, v5, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 349
    iget-object v9, v0, Lx5/II;->h:Ls5/____;

    .line 351
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    iget-object v10, v3, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 356
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    iget-object v10, v3, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 361
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    .line 364
    move-result v10

    .line 365
    iget-object v11, v3, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 367
    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    .line 370
    move-result v11

    .line 371
    sub-int/2addr v10, v11

    .line 372
    if-nez v10, :cond_f

    .line 374
    goto/16 :goto_10

    .line 376
    :cond_f
    iget v10, v9, Ls5/____;->O:I

    .line 378
    const/4 v11, 0x2

    .line 379
    if-ne v10, v11, :cond_11

    .line 381
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 384
    move-result v10

    .line 385
    const/4 v12, 0x1

    .line 386
    if-eq v10, v12, :cond_10

    .line 388
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 391
    move-result v10

    .line 392
    const/4 v12, 0x3

    .line 393
    if-ne v10, v12, :cond_11

    .line 395
    :cond_10
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 398
    move-result-object v5

    .line 399
    move-object v8, v5

    .line 400
    check-cast v8, [B

    .line 402
    :cond_11
    iget-object v5, v3, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 404
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 407
    move-result v10

    .line 408
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 411
    move-result v12

    .line 412
    sub-int v13, v12, v10

    .line 414
    add-int/lit16 v14, v13, 0xff

    .line 416
    div-int/2addr v14, v7

    .line 417
    add-int/lit8 v16, v14, 0x1b

    .line 419
    add-int v16, v16, v13

    .line 421
    iget v4, v9, Ls5/____;->O:I

    .line 423
    if-ne v4, v11, :cond_13

    .line 425
    if-eqz v8, :cond_12

    .line 427
    array-length v4, v8

    .line 428
    add-int/lit8 v4, v4, 0x1c

    .line 430
    goto :goto_3

    .line 431
    :cond_12
    const/16 v4, 0x2f

    .line 433
    :goto_3
    add-int/lit8 v18, v4, 0x2c

    .line 435
    add-int v16, v18, v16

    .line 437
    :goto_4
    move/from16 p1, v6

    .line 439
    move/from16 v6, v16

    .line 441
    goto :goto_5

    .line 442
    :cond_13
    move v4, v2

    .line 443
    goto :goto_4

    .line 444
    :goto_5
    iget-object v7, v9, Ls5/____;->o:Ljava/nio/ByteBuffer;

    .line 446
    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    .line 449
    move-result v7

    .line 450
    if-ge v7, v6, :cond_14

    .line 452
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 455
    move-result-object v6

    .line 456
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 458
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 461
    move-result-object v6

    .line 462
    iput-object v6, v9, Ls5/____;->o:Ljava/nio/ByteBuffer;

    .line 464
    goto :goto_6

    .line 465
    :cond_14
    iget-object v6, v9, Ls5/____;->o:Ljava/nio/ByteBuffer;

    .line 467
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 470
    :goto_6
    iget-object v6, v9, Ls5/____;->o:Ljava/nio/ByteBuffer;

    .line 472
    iget v7, v9, Ls5/____;->O:I

    .line 474
    const/16 v2, 0x16

    .line 476
    if-ne v7, v11, :cond_18

    .line 478
    if-eqz v8, :cond_17

    .line 480
    const/16 v22, 0x1

    .line 482
    const/16 v23, 0x1

    .line 484
    const-wide/16 v19, 0x0

    .line 486
    const/16 v21, 0x0

    .line 488
    move-object/from16 v18, v6

    .line 490
    invoke-static/range {v18 .. v23}, Ls5/____;->o(Ljava/nio/ByteBuffer;JIIZ)V

    .line 493
    array-length v7, v8

    .line 494
    move/from16 p4, v12

    .line 496
    int-to-long v11, v7

    .line 497
    shr-long v18, v11, p1

    .line 499
    const-wide/16 v20, 0x0

    .line 501
    cmp-long v7, v18, v20

    .line 503
    if-nez v7, :cond_15

    .line 505
    const/4 v7, 0x1

    .line 506
    goto :goto_7

    .line 507
    :cond_15
    const/4 v7, 0x0

    .line 508
    :goto_7
    if-eqz v7, :cond_16

    .line 510
    long-to-int v7, v11

    .line 511
    int-to-byte v7, v7

    .line 512
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 515
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 518
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 525
    move-result v11

    .line 526
    array-length v12, v8

    .line 527
    add-int/lit8 v12, v12, 0x1c

    .line 529
    move/from16 p1, v4

    .line 531
    const/4 v4, 0x0

    .line 532
    invoke-static {v11, v7, v12, v4}, Lm5/____;->O00(I[BII)I

    .line 535
    move-result v7

    .line 536
    invoke-virtual {v6, v2, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 539
    array-length v4, v8

    .line 540
    add-int/lit8 v4, v4, 0x1c

    .line 542
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 545
    goto :goto_8

    .line 546
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 548
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 551
    move-result-object v2

    .line 552
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 555
    move-result-object v2

    .line 556
    const-string v3, "out of range: %s"

    .line 558
    invoke-static {v3, v2}, Lia/_0_o_O;->O0O0O(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 561
    move-result-object v2

    .line 562
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 565
    throw v1

    .line 566
    :cond_17
    move/from16 p1, v4

    .line 568
    move/from16 p4, v12

    .line 570
    sget-object v4, Ls5/____;->oo:[B

    .line 572
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 575
    :goto_8
    sget-object v4, Ls5/____;->oO:[B

    .line 577
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 580
    :goto_9
    const/4 v4, 0x0

    .line 581
    goto :goto_a

    .line 582
    :cond_18
    move/from16 p1, v4

    .line 584
    move/from16 p4, v12

    .line 586
    goto :goto_9

    .line 587
    :goto_a
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 590
    move-result v7

    .line 591
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 594
    move-result v4

    .line 595
    const/4 v12, 0x1

    .line 596
    if-le v4, v12, :cond_19

    .line 598
    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->get(I)B

    .line 601
    move-result v4

    .line 602
    goto :goto_b

    .line 603
    :cond_19
    const/4 v4, 0x0

    .line 604
    :goto_b
    invoke-static {v7, v4}, Lj6/o;->OO0(BB)J

    .line 607
    move-result-wide v7

    .line 608
    const-wide/32 v11, 0xbb80

    .line 611
    mul-long/2addr v7, v11

    .line 612
    const-wide/32 v11, 0xf4240

    .line 615
    div-long/2addr v7, v11

    .line 616
    long-to-int v4, v7

    .line 617
    iget v7, v9, Ls5/____;->o0:I

    .line 619
    add-int/2addr v7, v4

    .line 620
    iput v7, v9, Ls5/____;->o0:I

    .line 622
    int-to-long v7, v7

    .line 623
    iget v4, v9, Ls5/____;->O:I

    .line 625
    const/16 v23, 0x0

    .line 627
    move/from16 v21, v4

    .line 629
    move-object/from16 v18, v6

    .line 631
    move-wide/from16 v19, v7

    .line 633
    move/from16 v22, v14

    .line 635
    invoke-static/range {v18 .. v23}, Ls5/____;->o(Ljava/nio/ByteBuffer;JIIZ)V

    .line 638
    const/4 v4, 0x0

    .line 639
    :goto_c
    if-ge v4, v14, :cond_1b

    .line 641
    const/16 v7, 0xff

    .line 643
    if-lt v13, v7, :cond_1a

    .line 645
    const/4 v8, -0x1

    .line 646
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 649
    add-int/lit16 v8, v13, -0xff

    .line 651
    move v13, v8

    .line 652
    goto :goto_d

    .line 653
    :cond_1a
    int-to-byte v8, v13

    .line 654
    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 657
    const/4 v13, 0x0

    .line 658
    :goto_d
    add-int/lit8 v4, v4, 0x1

    .line 660
    goto :goto_c

    .line 661
    :cond_1b
    move/from16 v4, p4

    .line 663
    :goto_e
    if-ge v10, v4, :cond_1c

    .line 665
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 668
    move-result v7

    .line 669
    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 672
    add-int/lit8 v10, v10, 0x1

    .line 674
    goto :goto_e

    .line 675
    :cond_1c
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 678
    move-result v4

    .line 679
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 682
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 685
    iget v4, v9, Ls5/____;->O:I

    .line 687
    const/4 v5, 0x2

    .line 688
    if-ne v4, v5, :cond_1d

    .line 690
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 697
    move-result v4

    .line 698
    add-int v4, v4, p1

    .line 700
    add-int/lit8 v4, v4, 0x2c

    .line 702
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 705
    move-result v5

    .line 706
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 709
    move-result v7

    .line 710
    sub-int/2addr v5, v7

    .line 711
    const/4 v7, 0x0

    .line 712
    invoke-static {v4, v2, v5, v7}, Lm5/____;->O00(I[BII)I

    .line 715
    move-result v2

    .line 716
    add-int/lit8 v4, p1, 0x42

    .line 718
    invoke-virtual {v6, v4, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 721
    goto :goto_f

    .line 722
    :cond_1d
    const/4 v7, 0x0

    .line 723
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 726
    move-result-object v4

    .line 727
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 730
    move-result v5

    .line 731
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 734
    move-result v8

    .line 735
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 738
    move-result v10

    .line 739
    sub-int/2addr v8, v10

    .line 740
    invoke-static {v5, v4, v8, v7}, Lm5/____;->O00(I[BII)I

    .line 743
    move-result v4

    .line 744
    invoke-virtual {v6, v2, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 747
    :goto_f
    iget v2, v9, Ls5/____;->O:I

    .line 749
    const/16 v17, 0x1

    .line 751
    add-int/lit8 v2, v2, 0x1

    .line 753
    iput v2, v9, Ls5/____;->O:I

    .line 755
    iput-object v6, v9, Ls5/____;->o:Ljava/nio/ByteBuffer;

    .line 757
    invoke-virtual {v3}, Lp5/o00;->O00()V

    .line 760
    iget-object v2, v9, Ls5/____;->o:Ljava/nio/ByteBuffer;

    .line 762
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 765
    move-result v2

    .line 766
    invoke-virtual {v3, v2}, Lp5/o00;->oOoO(I)V

    .line 769
    iget-object v2, v3, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 771
    iget-object v4, v9, Ls5/____;->o:Ljava/nio/ByteBuffer;

    .line 773
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 776
    invoke-virtual {v3}, Lp5/o00;->OoOo()V

    .line 779
    :cond_1e
    :goto_10
    invoke-virtual {v15}, Lx5/oOoO;->O0oo()Z

    .line 782
    move-result v2

    .line 783
    if-nez v2, :cond_1f

    .line 785
    goto :goto_11

    .line 786
    :cond_1f
    iget-wide v4, v0, Lq5/oOoO;->_l0o:J

    .line 788
    iget-wide v6, v15, Lx5/oOoO;->_l:J

    .line 790
    invoke-virtual {v0, v4, v5, v6, v7}, Lx5/II;->__(JJ)Z

    .line 793
    move-result v2

    .line 794
    iget-wide v6, v3, Lp5/o00;->o_:J

    .line 796
    invoke-virtual {v0, v4, v5, v6, v7}, Lx5/II;->__(JJ)Z

    .line 799
    move-result v4

    .line 800
    if-ne v2, v4, :cond_20

    .line 802
    :goto_11
    invoke-virtual {v15, v3}, Lx5/oOoO;->o0Oo(Lp5/o00;)Z

    .line 805
    move-result v2

    .line 806
    if-nez v2, :cond_21

    .line 808
    :cond_20
    const/4 v12, 0x1

    .line 809
    goto :goto_12

    .line 810
    :cond_21
    const/4 v2, 0x0

    .line 811
    goto/16 :goto_2

    .line 813
    :goto_12
    iput-boolean v12, v0, Lx5/II;->S:Z

    .line 815
    goto :goto_13

    .line 816
    :cond_22
    invoke-virtual {v0, v1}, Lx5/II;->_________(Lq5/IlIlI;)Lq5/oo00;

    .line 819
    :cond_23
    :goto_13
    invoke-virtual {v15}, Lx5/oOoO;->O0oo()Z

    .line 822
    move-result v1

    .line 823
    if-eqz v1, :cond_24

    .line 825
    invoke-virtual {v15}, Lp5/o00;->OoOo()V

    .line 828
    :cond_24
    invoke-virtual {v15}, Lx5/oOoO;->O0oo()Z

    .line 831
    move-result v1

    .line 832
    if-nez v1, :cond_4

    .line 834
    iget-boolean v1, v0, Lx5/II;->d0:Z

    .line 836
    if-nez v1, :cond_4

    .line 838
    iget-boolean v1, v0, Lx5/II;->T:Z

    .line 840
    if-eqz v1, :cond_0

    .line 842
    goto/16 :goto_1

    .line 844
    :goto_14
    return v16

    .line 845
    :goto_15
    return v17
.end method

.method public final Il1(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v5, v0, Lx5/II;->t:Lx5/I;

    .line 5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget v1, v0, Lx5/II;->M:I

    .line 10
    const/4 v15, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object v3, v0, Lx5/II;->f:Landroid/media/MediaCodec$BufferInfo;

    .line 14
    if-ltz v1, :cond_0

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_0
    iget-boolean v1, v0, Lx5/II;->E:Z

    .line 20
    if-eqz v1, :cond_2

    .line 22
    iget-boolean v1, v0, Lx5/II;->Z:Z

    .line 24
    if-eqz v1, :cond_2

    .line 26
    :try_start_0
    invoke-interface {v5, v3}, Lx5/I;->o0o0(Landroid/media/MediaCodec$BufferInfo;)I

    .line 29
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    invoke-virtual {v0}, Lx5/II;->_o0l()V

    .line 34
    iget-boolean v1, v0, Lx5/II;->e0:Z

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v0}, Lx5/II;->_oo0()V

    .line 41
    :cond_1
    move/from16 v16, v2

    .line 43
    goto/16 :goto_6

    .line 45
    :cond_2
    invoke-interface {v5, v3}, Lx5/I;->o0o0(Landroid/media/MediaCodec$BufferInfo;)I

    .line 48
    move-result v1

    .line 49
    :goto_0
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    if-gez v1, :cond_7

    .line 56
    const/4 v3, -0x2

    .line 57
    if-ne v1, v3, :cond_4

    .line 59
    iput-boolean v15, v0, Lx5/II;->a0:Z

    .line 61
    iget-object v1, v0, Lx5/II;->t:Lx5/I;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-interface {v1}, Lx5/I;->oO()Landroid/media/MediaFormat;

    .line 69
    move-result-object v1

    .line 70
    iget v2, v0, Lx5/II;->B:I

    .line 72
    if-eqz v2, :cond_3

    .line 74
    const-string v2, "width"

    .line 76
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 79
    move-result v2

    .line 80
    const/16 v3, 0x20

    .line 82
    if-ne v2, v3, :cond_3

    .line 84
    const-string v2, "height"

    .line 86
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 89
    move-result v2

    .line 90
    if-ne v2, v3, :cond_3

    .line 92
    iput-boolean v15, v0, Lx5/II;->G:Z

    .line 94
    return v15

    .line 95
    :cond_3
    iput-object v1, v0, Lx5/II;->v:Landroid/media/MediaFormat;

    .line 97
    iput-boolean v15, v0, Lx5/II;->w:Z

    .line 99
    return v15

    .line 100
    :cond_4
    iget-boolean v1, v0, Lx5/II;->H:Z

    .line 102
    if-eqz v1, :cond_6

    .line 104
    iget-boolean v1, v0, Lx5/II;->d0:Z

    .line 106
    if-nez v1, :cond_5

    .line 108
    iget v1, v0, Lx5/II;->W:I

    .line 110
    const/4 v3, 0x2

    .line 111
    if-ne v1, v3, :cond_6

    .line 113
    :cond_5
    invoke-virtual {v0}, Lx5/II;->_o0l()V

    .line 116
    :cond_6
    iget-wide v3, v0, Lx5/II;->J:J

    .line 118
    cmp-long v1, v3, v6

    .line 120
    if-eqz v1, :cond_1

    .line 122
    const-wide/16 v5, 0x64

    .line 124
    add-long/2addr v3, v5

    .line 125
    iget-object v1, v0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    move-result-wide v5

    .line 134
    cmp-long v1, v3, v5

    .line 136
    if-gez v1, :cond_1

    .line 138
    invoke-virtual {v0}, Lx5/II;->_o0l()V

    .line 141
    return v2

    .line 142
    :cond_7
    iget-boolean v4, v0, Lx5/II;->G:Z

    .line 144
    if-eqz v4, :cond_8

    .line 146
    iput-boolean v2, v0, Lx5/II;->G:Z

    .line 148
    invoke-interface {v5, v1}, Lx5/I;->OO0(I)V

    .line 151
    return v15

    .line 152
    :cond_8
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 154
    if-nez v4, :cond_9

    .line 156
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 158
    and-int/lit8 v4, v4, 0x4

    .line 160
    if-eqz v4, :cond_9

    .line 162
    invoke-virtual {v0}, Lx5/II;->_o0l()V

    .line 165
    return v2

    .line 166
    :cond_9
    iput v1, v0, Lx5/II;->M:I

    .line 168
    invoke-interface {v5, v1}, Lx5/I;->oOoO(I)Ljava/nio/ByteBuffer;

    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lx5/II;->N:Ljava/nio/ByteBuffer;

    .line 174
    if-eqz v1, :cond_a

    .line 176
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 178
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 181
    iget-object v1, v0, Lx5/II;->N:Ljava/nio/ByteBuffer;

    .line 183
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 185
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 187
    add-int/2addr v4, v8

    .line 188
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 191
    :cond_a
    iget-wide v8, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 193
    iget-wide v10, v0, Lq5/oOoO;->_l0o:J

    .line 195
    cmp-long v1, v8, v10

    .line 197
    if-gez v1, :cond_b

    .line 199
    move v1, v15

    .line 200
    goto :goto_1

    .line 201
    :cond_b
    move v1, v2

    .line 202
    :goto_1
    iput-boolean v1, v0, Lx5/II;->P:Z

    .line 204
    iget-wide v10, v0, Lx5/II;->c0:J

    .line 206
    cmp-long v1, v10, v6

    .line 208
    if-eqz v1, :cond_c

    .line 210
    cmp-long v1, v10, v8

    .line 212
    if-gtz v1, :cond_c

    .line 214
    move v1, v15

    .line 215
    goto :goto_2

    .line 216
    :cond_c
    move v1, v2

    .line 217
    :goto_2
    iput-boolean v1, v0, Lx5/II;->Q:Z

    .line 219
    invoke-virtual {v0, v8, v9}, Lx5/II;->f(J)V

    .line 222
    :goto_3
    iget-boolean v1, v0, Lx5/II;->E:Z

    .line 224
    if-eqz v1, :cond_d

    .line 226
    iget-boolean v1, v0, Lx5/II;->Z:Z

    .line 228
    if-eqz v1, :cond_d

    .line 230
    :try_start_1
    iget-object v6, v0, Lx5/II;->N:Ljava/nio/ByteBuffer;

    .line 232
    iget v7, v0, Lx5/II;->M:I

    .line 234
    iget v8, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 236
    iget-wide v10, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 238
    iget-boolean v12, v0, Lx5/II;->P:Z

    .line 240
    iget-boolean v13, v0, Lx5/II;->Q:Z

    .line 242
    iget-object v14, v0, Lx5/II;->j:Lj5/ll1;

    .line 244
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    const/4 v9, 0x1

    .line 248
    move/from16 v16, v2

    .line 250
    move/from16 v17, v15

    .line 252
    move-wide/from16 v1, p1

    .line 254
    move-object v15, v3

    .line 255
    move-wide/from16 v3, p3

    .line 257
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Lx5/II;->_l0o(JJLx5/I;Ljava/nio/ByteBuffer;IIIJZZLj5/ll1;)Z

    .line 260
    move-result v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 261
    goto :goto_4

    .line 262
    :catch_1
    move/from16 v16, v2

    .line 264
    :catch_2
    invoke-virtual {v0}, Lx5/II;->_o0l()V

    .line 267
    iget-boolean v1, v0, Lx5/II;->e0:Z

    .line 269
    if-eqz v1, :cond_11

    .line 271
    invoke-virtual {v0}, Lx5/II;->_oo0()V

    .line 274
    goto :goto_6

    .line 275
    :cond_d
    move/from16 v16, v2

    .line 277
    move/from16 v17, v15

    .line 279
    move-object v15, v3

    .line 280
    iget-object v6, v0, Lx5/II;->N:Ljava/nio/ByteBuffer;

    .line 282
    iget v7, v0, Lx5/II;->M:I

    .line 284
    iget v8, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 286
    iget-wide v10, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 288
    iget-boolean v12, v0, Lx5/II;->P:Z

    .line 290
    iget-boolean v13, v0, Lx5/II;->Q:Z

    .line 292
    iget-object v14, v0, Lx5/II;->j:Lj5/ll1;

    .line 294
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    const/4 v9, 0x1

    .line 298
    move-wide/from16 v1, p1

    .line 300
    move-wide/from16 v3, p3

    .line 302
    invoke-virtual/range {v0 .. v14}, Lx5/II;->_l0o(JJLx5/I;Ljava/nio/ByteBuffer;IIIJZZLj5/ll1;)Z

    .line 305
    move-result v1

    .line 306
    :goto_4
    if-eqz v1, :cond_11

    .line 308
    iget-wide v1, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 310
    invoke-virtual {v0, v1, v2}, Lx5/II;->l_(J)V

    .line 313
    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 315
    and-int/lit8 v1, v1, 0x4

    .line 317
    if-eqz v1, :cond_e

    .line 319
    move/from16 v2, v17

    .line 321
    goto :goto_5

    .line 322
    :cond_e
    move/from16 v2, v16

    .line 324
    :goto_5
    if-nez v2, :cond_f

    .line 326
    iget-boolean v1, v0, Lx5/II;->Z:Z

    .line 328
    if-eqz v1, :cond_f

    .line 330
    iget-boolean v1, v0, Lx5/II;->Q:Z

    .line 332
    if-eqz v1, :cond_f

    .line 334
    iget-object v1, v0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 342
    move-result-wide v3

    .line 343
    iput-wide v3, v0, Lx5/II;->J:J

    .line 345
    :cond_f
    const/4 v1, -0x1

    .line 346
    iput v1, v0, Lx5/II;->M:I

    .line 348
    const/4 v1, 0x0

    .line 349
    iput-object v1, v0, Lx5/II;->N:Ljava/nio/ByteBuffer;

    .line 351
    if-nez v2, :cond_10

    .line 353
    return v17

    .line 354
    :cond_10
    invoke-virtual {v0}, Lx5/II;->_o0l()V

    .line 357
    :cond_11
    :goto_6
    return v16
.end method

.method public IlIl(Lp5/o00;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract IlIlI(Lx5/Il;Lj5/ll1;Landroid/media/MediaCrypto;F)Lo0o0o/u;
.end method

.method public O00(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lx5/II;->r:F

    .line 3
    iput p2, p0, Lx5/II;->s:F

    .line 5
    iget-object p1, p0, Lx5/II;->u:Lj5/ll1;

    .line 7
    invoke-virtual {p0, p1}, Lx5/II;->d(Lj5/ll1;)Z

    .line 10
    return-void
.end method

.method public O0O0O(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lx5/II;->d0:Z

    .line 4
    iput-boolean p1, p0, Lx5/II;->e0:Z

    .line 6
    iput-boolean p1, p0, Lx5/II;->g0:Z

    .line 8
    iget-boolean p2, p0, Lx5/II;->R:Z

    .line 10
    if-eqz p2, :cond_0

    .line 12
    iget-object p2, p0, Lx5/II;->e:Lx5/oOoO;

    .line 14
    invoke-virtual {p2}, Lx5/oOoO;->O00()V

    .line 17
    iget-object p2, p0, Lx5/II;->d:Lp5/o00;

    .line 19
    invoke-virtual {p2}, Lp5/o00;->O00()V

    .line 22
    iput-boolean p1, p0, Lx5/II;->S:Z

    .line 24
    iget-object p2, p0, Lx5/II;->h:Ls5/____;

    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object p3, Lk5/o0o0;->o:Ljava/nio/ByteBuffer;

    .line 31
    iput-object p3, p2, Ls5/____;->o:Ljava/nio/ByteBuffer;

    .line 33
    iput p1, p2, Ls5/____;->o0:I

    .line 35
    const/4 p1, 0x2

    .line 36
    iput p1, p2, Ls5/____;->O:I

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p0}, Lx5/II;->llIl()Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p0}, Lx5/II;->___()V

    .line 48
    :cond_1
    :goto_0
    iget-object p1, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 50
    iget-object p1, p1, Lx5/II$o0;->oo:Lm5/I1I1I;

    .line 52
    invoke-virtual {p1}, Lm5/I1I1I;->o0O()I

    .line 55
    move-result p1

    .line 56
    if-lez p1, :cond_2

    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lx5/II;->f0:Z

    .line 61
    :cond_2
    iget-object p1, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 63
    iget-object p1, p1, Lx5/II$o0;->oo:Lm5/I1I1I;

    .line 65
    invoke-virtual {p1}, Lm5/I1I1I;->O()V

    .line 68
    iget-object p1, p0, Lx5/II;->g:Ljava/util/ArrayDeque;

    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 73
    return-void
.end method

.method public O0oo()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx5/II;->i:Lj5/ll1;

    .line 4
    sget-object v0, Lx5/II$o0;->oO:Lx5/II$o0;

    .line 6
    invoke-virtual {p0, v0}, Lx5/II;->_0_o_O(Lx5/II$o0;)V

    .line 9
    iget-object v0, p0, Lx5/II;->g:Ljava/util/ArrayDeque;

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 14
    invoke-virtual {p0}, Lx5/II;->llIl()Z

    .line 17
    return-void
.end method

.method public Oo0(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    check-cast p2, Lq5/ll11;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iput-object p2, p0, Lx5/II;->n:Lq5/ll11;

    .line 12
    invoke-virtual {p0, p2}, Lx5/II;->_l(Lq5/ll11;)V

    .line 15
    :cond_0
    return-void
.end method

.method public OoOoO()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lx5/II;->ll1()V

    .line 5
    invoke-virtual {p0}, Lx5/II;->_oo0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    iget-object v1, p0, Lx5/II;->m:Lv5/l;

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v1, v0}, Lv5/l;->oo(Lv5/ll;)V

    .line 18
    :cond_1
    :goto_0
    iput-object v0, p0, Lx5/II;->m:Lv5/l;

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    iget-object v2, p0, Lx5/II;->m:Lv5/l;

    .line 24
    if-eqz v2, :cond_2

    .line 26
    if-eqz v2, :cond_2

    .line 28
    invoke-interface {v2, v0}, Lv5/l;->oo(Lv5/ll;)V

    .line 31
    :cond_2
    iput-object v0, p0, Lx5/II;->m:Lv5/l;

    .line 33
    throw v1
.end method

.method public final _(Lx5/Il;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    const-string v0, "createCodec:"

    .line 3
    iget-object v1, p0, Lx5/II;->i:Lj5/ll1;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v7, p1, Lx5/Il;->o:Ljava/lang/String;

    .line 10
    sget v2, Lm5/____;->o:I

    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 14
    const/16 v4, 0x17

    .line 16
    if-ge v2, v4, :cond_0

    .line 18
    move v5, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v5, p0, Lx5/II;->s:F

    .line 22
    iget-object v6, p0, Lq5/oOoO;->_l:[Lj5/ll1;

    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {p0, v5, v6}, Lx5/II;->l1I1(F[Lj5/ll1;)F

    .line 30
    move-result v5

    .line 31
    :goto_0
    iget v6, p0, Lx5/II;->a:F

    .line 33
    cmpg-float v6, v5, v6

    .line 35
    if-gtz v6, :cond_1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v3, v5

    .line 39
    :goto_1
    iget-object v5, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {p0, p1, v1, p2, v3}, Lx5/II;->IlIlI(Lx5/Il;Lj5/ll1;Landroid/media/MediaCrypto;F)Lo0o0o/u;

    .line 51
    move-result-object p2

    .line 52
    const/16 v8, 0x1f

    .line 54
    if-lt v2, v8, :cond_2

    .line 56
    iget-object v8, p0, Lq5/oOoO;->o_:Lr5/I;

    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-static {p2, v8}, Lde/oOoO;->OO(Lo0o0o/u;Lr5/I;)V

    .line 64
    :cond_2
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lx5/II;->_lI1_:Lx5/l;

    .line 81
    invoke-interface {v0, p2}, Lx5/l;->o(Lo0o0o/u;)Lx5/I;

    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lx5/II;->t:Lx5/I;

    .line 87
    new-instance v0, Lqb/I;

    .line 89
    const/16 v8, 0xa

    .line 91
    invoke-direct {v0, p0, v8}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 94
    invoke-interface {p2, v0}, Lx5/I;->oo0(Lqb/I;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    iget-object p2, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    move p2, v3

    .line 106
    move v0, v4

    .line 107
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    move-result-wide v3

    .line 111
    invoke-virtual {p1, v1}, Lx5/Il;->oO(Lj5/ll1;)Z

    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_3

    .line 117
    invoke-static {v1}, Lj5/ll1;->o0(Lj5/ll1;)Ljava/lang/String;

    .line 120
    move-result-object v8

    .line 121
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    const-string v9, ", "

    .line 125
    const-string v10, "]"

    .line 127
    const-string v11, "Format exceeds selected codec\'s capabilities ["

    .line 129
    invoke-static {v11, v8, v9, v7, v10}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v8

    .line 133
    const-string v9, "MediaCodecRenderer"

    .line 135
    invoke-static {v9, v8}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_3
    iput-object p1, p0, Lx5/II;->A:Lx5/Il;

    .line 140
    iput p2, p0, Lx5/II;->x:F

    .line 142
    iput-object v1, p0, Lx5/II;->u:Lj5/ll1;

    .line 144
    const/4 p2, 0x2

    .line 145
    const/16 v1, 0x19

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x1

    .line 149
    if-gt v2, v1, :cond_5

    .line 151
    const-string v10, "OMX.Exynos.avc.dec.secure"

    .line 153
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_5

    .line 159
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 161
    const-string v11, "SM-T585"

    .line 163
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 166
    move-result v11

    .line 167
    if-nez v11, :cond_4

    .line 169
    const-string v11, "SM-A510"

    .line 171
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 174
    move-result v11

    .line 175
    if-nez v11, :cond_4

    .line 177
    const-string v11, "SM-A520"

    .line 179
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    move-result v11

    .line 183
    if-nez v11, :cond_4

    .line 185
    const-string v11, "SM-J700"

    .line 187
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    move-result v10

    .line 191
    if-eqz v10, :cond_5

    .line 193
    :cond_4
    move v10, p2

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    const/16 v10, 0x18

    .line 197
    if-ge v2, v10, :cond_8

    .line 199
    const-string v10, "OMX.Nvidia.h264.decode"

    .line 201
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_6

    .line 207
    const-string v10, "OMX.Nvidia.h264.decode.secure"

    .line 209
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_8

    .line 215
    :cond_6
    sget-object v10, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 217
    const-string v11, "flounder"

    .line 219
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v11

    .line 223
    if-nez v11, :cond_7

    .line 225
    const-string v11, "flounder_lte"

    .line 227
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v11

    .line 231
    if-nez v11, :cond_7

    .line 233
    const-string v11, "grouper"

    .line 235
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    move-result v11

    .line 239
    if-nez v11, :cond_7

    .line 241
    const-string v11, "tilapia"

    .line 243
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_8

    .line 249
    :cond_7
    move v10, v9

    .line 250
    goto :goto_2

    .line 251
    :cond_8
    move v10, v8

    .line 252
    :goto_2
    iput v10, p0, Lx5/II;->B:I

    .line 254
    const/16 v10, 0x1d

    .line 256
    if-ne v2, v10, :cond_9

    .line 258
    const-string v11, "c2.android.aac.decoder"

    .line 260
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    move-result v11

    .line 264
    if-eqz v11, :cond_9

    .line 266
    move v11, v9

    .line 267
    goto :goto_3

    .line 268
    :cond_9
    move v11, v8

    .line 269
    :goto_3
    iput-boolean v11, p0, Lx5/II;->C:Z

    .line 271
    if-gt v2, v0, :cond_a

    .line 273
    const-string v0, "OMX.google.vorbis.decoder"

    .line 275
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_a

    .line 281
    move v0, v9

    .line 282
    goto :goto_4

    .line 283
    :cond_a
    move v0, v8

    .line 284
    :goto_4
    iput-boolean v0, p0, Lx5/II;->D:Z

    .line 286
    const/16 v0, 0x15

    .line 288
    if-ne v2, v0, :cond_b

    .line 290
    const-string v0, "OMX.google.aac.decoder"

    .line 292
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_b

    .line 298
    move v0, v9

    .line 299
    goto :goto_5

    .line 300
    :cond_b
    move v0, v8

    .line 301
    :goto_5
    iput-boolean v0, p0, Lx5/II;->E:Z

    .line 303
    iget-object v0, p1, Lx5/Il;->o:Ljava/lang/String;

    .line 305
    if-gt v2, v1, :cond_c

    .line 307
    const-string v1, "OMX.rk.video_decoder.avc"

    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    move-result v1

    .line 313
    if-nez v1, :cond_f

    .line 315
    :cond_c
    if-gt v2, v10, :cond_d

    .line 317
    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_f

    .line 325
    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 327
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_f

    .line 333
    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_f

    .line 341
    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_f

    .line 349
    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    move-result v1

    .line 355
    if-nez v1, :cond_f

    .line 357
    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 359
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_f

    .line 365
    :cond_d
    const-string v0, "Amazon"

    .line 367
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 369
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_e

    .line 375
    const-string v0, "AFTS"

    .line 377
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 379
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_e

    .line 385
    iget-boolean p1, p1, Lx5/Il;->Oo:Z

    .line 387
    if-eqz p1, :cond_e

    .line 389
    goto :goto_6

    .line 390
    :cond_e
    invoke-virtual {p0}, Lx5/II;->I1l1()Z

    .line 393
    move-result p1

    .line 394
    if-eqz p1, :cond_10

    .line 396
    :cond_f
    :goto_6
    move v8, v9

    .line 397
    :cond_10
    iput-boolean v8, p0, Lx5/II;->H:Z

    .line 399
    iget-object p1, p0, Lx5/II;->t:Lx5/I;

    .line 401
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    iget p1, p0, Lq5/oOoO;->_0:I

    .line 406
    if-ne p1, p2, :cond_11

    .line 408
    iget-object p1, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 410
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 416
    move-result-wide p1

    .line 417
    const-wide/16 v0, 0x3e8

    .line 419
    add-long/2addr p1, v0

    .line 420
    iput-wide p1, p0, Lx5/II;->K:J

    .line 422
    :cond_11
    iget-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 424
    iget p2, p1, Lq5/o0Oo;->o:I

    .line 426
    add-int/2addr p2, v9

    .line 427
    iput p2, p1, Lq5/o0Oo;->o:I

    .line 429
    sub-long v5, v3, v5

    .line 431
    move-object v2, p0

    .line 432
    invoke-virtual/range {v2 .. v7}, Lx5/II;->_______(JJLjava/lang/String;)V

    .line 435
    return-void

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    move-object p1, v0

    .line 438
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 441
    throw p1
.end method

.method public _0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final _0_o_O(Lx5/II$o0;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 3
    iget-wide v0, p1, Lx5/II$o0;->o0:J

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long p1, v0, v2

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lx5/II;->l0:Z

    .line 17
    invoke-virtual {p0}, Lx5/II;->o_()V

    .line 20
    :cond_0
    return-void
.end method

.method public final _0ol(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lq5/oOoO;->________:Lq5/IlIlI;

    .line 3
    invoke-virtual {v0}, Lq5/IlIlI;->o()V

    .line 6
    iget-object v1, p0, Lx5/II;->b:Lp5/o00;

    .line 8
    invoke-virtual {v1}, Lp5/o00;->O00()V

    .line 11
    const/4 v2, 0x4

    .line 12
    or-int/2addr p1, v2

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lq5/oOoO;->ll(Lq5/IlIlI;Lp5/o00;I)I

    .line 16
    move-result p1

    .line 17
    const/4 v3, -0x5

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne p1, v3, :cond_0

    .line 21
    invoke-virtual {p0, v0}, Lx5/II;->_________(Lq5/IlIlI;)Lq5/oo00;

    .line 24
    return v4

    .line 25
    :cond_0
    const/4 v0, -0x4

    .line 26
    if-ne p1, v0, :cond_1

    .line 28
    invoke-virtual {v1, v2}, Lp5/o;->o00(I)Z

    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 34
    iput-boolean v4, p0, Lx5/II;->d0:Z

    .line 36
    invoke-virtual {p0}, Lx5/II;->_o0l()V

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public _11l()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lx5/II;->L:I

    .line 4
    iget-object v1, p0, Lx5/II;->c:Lp5/o00;

    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 9
    iput v0, p0, Lx5/II;->M:I

    .line 11
    iput-object v2, p0, Lx5/II;->N:Ljava/nio/ByteBuffer;

    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide v0, p0, Lx5/II;->K:J

    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lx5/II;->Z:Z

    .line 23
    iput-wide v0, p0, Lx5/II;->J:J

    .line 25
    iput-boolean v2, p0, Lx5/II;->Y:Z

    .line 27
    iput-boolean v2, p0, Lx5/II;->F:Z

    .line 29
    iput-boolean v2, p0, Lx5/II;->G:Z

    .line 31
    iput-boolean v2, p0, Lx5/II;->P:Z

    .line 33
    iput-boolean v2, p0, Lx5/II;->Q:Z

    .line 35
    iput-wide v0, p0, Lx5/II;->b0:J

    .line 37
    iput-wide v0, p0, Lx5/II;->c0:J

    .line 39
    iput-wide v0, p0, Lx5/II;->k0:J

    .line 41
    iput v2, p0, Lx5/II;->W:I

    .line 43
    iput v2, p0, Lx5/II;->X:I

    .line 45
    iget-boolean v0, p0, Lx5/II;->U:Z

    .line 47
    iput v0, p0, Lx5/II;->V:I

    .line 49
    return-void
.end method

.method public _1_l_I(Lp5/o00;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final __(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p3, p1

    .line 3
    if-gez v0, :cond_1

    .line 5
    iget-object v0, p0, Lx5/II;->j:Lj5/ll1;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 11
    const-string v1, "audio/opus"

    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    sub-long/2addr p1, p3

    .line 20
    const-wide/32 p3, 0x13880

    .line 23
    cmp-long p1, p1, p3

    .line 25
    if-gtz p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final ___()V
    .locals 8

    .line 1
    iget-object v0, p0, Lx5/II;->t:Lx5/I;

    .line 3
    if-nez v0, :cond_b

    .line 5
    iget-boolean v0, p0, Lx5/II;->R:Z

    .line 7
    if-nez v0, :cond_b

    .line 9
    iget-object v0, p0, Lx5/II;->i:Lj5/ll1;

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto/16 :goto_7

    .line 15
    :cond_0
    iget-object v1, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 17
    iget-object v2, p0, Lx5/II;->m:Lv5/l;

    .line 19
    const/4 v3, 0x1

    .line 20
    if-nez v2, :cond_2

    .line 22
    invoke-virtual {p0, v0}, Lx5/II;->b(Lj5/ll1;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 28
    invoke-virtual {p0}, Lx5/II;->ll1()V

    .line 31
    const-string v0, "audio/mp4a-latm"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lx5/II;->e:Lx5/oOoO;

    .line 39
    if-nez v0, :cond_1

    .line 41
    const-string v0, "audio/mpeg"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 49
    const-string v0, "audio/opus"

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iput v3, v2, Lx5/oOoO;->_l0o:I

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const/16 v0, 0x20

    .line 68
    iput v0, v2, Lx5/oOoO;->_l0o:I

    .line 70
    :goto_0
    iput-boolean v3, p0, Lx5/II;->R:Z

    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v2, p0, Lx5/II;->m:Lv5/l;

    .line 75
    invoke-virtual {p0, v2}, Lx5/II;->_lI1_(Lv5/l;)V

    .line 78
    iget-object v2, p0, Lx5/II;->k:Lv5/l;

    .line 80
    const/4 v4, 0x4

    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v2, :cond_7

    .line 84
    iget-object v2, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 86
    if-nez v2, :cond_3

    .line 88
    move v2, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move v2, v5

    .line 91
    :goto_1
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 94
    iget-object v2, p0, Lx5/II;->k:Lv5/l;

    .line 96
    invoke-interface {v2}, Lv5/l;->o0()Lp5/o0;

    .line 99
    move-result-object v6

    .line 100
    sget-boolean v7, Lv5/IlIl;->o0:Z

    .line 102
    if-eqz v7, :cond_5

    .line 104
    instance-of v7, v6, Lv5/IlIl;

    .line 106
    if-eqz v7, :cond_5

    .line 108
    invoke-interface {v2}, Lv5/l;->getState()I

    .line 111
    move-result v7

    .line 112
    if-eq v7, v3, :cond_4

    .line 114
    if-eq v7, v4, :cond_5

    .line 116
    goto :goto_5

    .line 117
    :cond_4
    invoke-interface {v2}, Lv5/l;->getError()Lv5/OoOoO;

    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object v1, p0, Lx5/II;->i:Lj5/ll1;

    .line 126
    iget v2, v0, Lv5/OoOoO;->l:I

    .line 128
    invoke-virtual {p0, v0, v1, v5, v2}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 131
    move-result-object v0

    .line 132
    throw v0

    .line 133
    :cond_5
    if-nez v6, :cond_6

    .line 135
    invoke-interface {v2}, Lv5/l;->getError()Lv5/OoOoO;

    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_a

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    instance-of v2, v6, Lv5/IlIl;

    .line 144
    if-eqz v2, :cond_7

    .line 146
    check-cast v6, Lv5/IlIl;

    .line 148
    :try_start_0
    new-instance v2, Landroid/media/MediaCrypto;

    .line 150
    iget-object v7, v6, Lv5/IlIl;->o:Ljava/util/UUID;

    .line 152
    iget-object v6, v6, Lv5/IlIl;->O:[B

    .line 154
    invoke-direct {v2, v7, v6}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 157
    iput-object v2, p0, Lx5/II;->p:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    goto :goto_2

    .line 160
    :catch_0
    move-exception v0

    .line 161
    iget-object v1, p0, Lx5/II;->i:Lj5/ll1;

    .line 163
    const/16 v2, 0x1776

    .line 165
    invoke-virtual {p0, v0, v1, v5, v2}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 168
    move-result-object v0

    .line 169
    throw v0

    .line 170
    :cond_7
    :goto_2
    :try_start_1
    iget-object v2, p0, Lx5/II;->k:Lv5/l;

    .line 172
    if-eqz v2, :cond_9

    .line 174
    invoke-interface {v2}, Lv5/l;->getState()I

    .line 177
    move-result v2

    .line 178
    const/4 v6, 0x3

    .line 179
    if-eq v2, v6, :cond_8

    .line 181
    iget-object v2, p0, Lx5/II;->k:Lv5/l;

    .line 183
    invoke-interface {v2}, Lv5/l;->getState()I

    .line 186
    move-result v2

    .line 187
    if-ne v2, v4, :cond_9

    .line 189
    goto :goto_3

    .line 190
    :catch_1
    move-exception v1

    .line 191
    goto :goto_6

    .line 192
    :cond_8
    :goto_3
    iget-object v2, p0, Lx5/II;->k:Lv5/l;

    .line 194
    invoke-static {v1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 197
    invoke-interface {v2, v1}, Lv5/l;->Oo(Ljava/lang/String;)Z

    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_9

    .line 203
    goto :goto_4

    .line 204
    :cond_9
    move v3, v5

    .line 205
    :goto_4
    iget-object v1, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 207
    invoke-virtual {p0, v1, v3}, Lx5/II;->____(Landroid/media/MediaCrypto;Z)V
    :try_end_1
    .catch Lx5/II$o; {:try_start_1 .. :try_end_1} :catch_1

    .line 210
    :cond_a
    :goto_5
    iget-object v0, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 212
    if-eqz v0, :cond_b

    .line 214
    iget-object v1, p0, Lx5/II;->t:Lx5/I;

    .line 216
    if-nez v1, :cond_b

    .line 218
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 221
    const/4 v0, 0x0

    .line 222
    iput-object v0, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 224
    return-void

    .line 225
    :goto_6
    const/16 v2, 0xfa1

    .line 227
    invoke-virtual {p0, v1, v0, v5, v2}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 230
    move-result-object v0

    .line 231
    throw v0

    .line 232
    :cond_b
    :goto_7
    return-void
.end method

.method public final ____(Landroid/media/MediaCrypto;Z)V
    .locals 11

    .line 1
    iget-object v1, p0, Lx5/II;->i:Lj5/ll1;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lx5/II;->y:Ljava/util/ArrayDeque;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 11
    :try_start_0
    invoke-virtual {p0, p2}, Lx5/II;->lIlI(Z)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    new-instance v3, Ljava/util/ArrayDeque;

    .line 17
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 20
    iput-object v3, p0, Lx5/II;->y:Ljava/util/ArrayDeque;

    .line 22
    iget-boolean v4, p0, Lx5/II;->_1_l_I:Z

    .line 24
    if-eqz v4, :cond_0

    .line 26
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    check-cast v0, Ljava/util/ArrayList;

    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 41
    iget-object v3, p0, Lx5/II;->y:Ljava/util/ArrayDeque;

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lx5/Il;

    .line 50
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_1
    :goto_0
    iput-object v2, p0, Lx5/II;->z:Lx5/II$o;
    :try_end_0
    .catch Lx5/lI1; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    new-instance v0, Lx5/II$o;

    .line 58
    const v2, -0xc34e

    .line 61
    invoke-direct {v0, v1, p1, p2, v2}, Lx5/II$o;-><init>(Lj5/ll1;Ljava/lang/Throwable;ZI)V

    .line 64
    throw v0

    .line 65
    :cond_2
    :goto_2
    iget-object v0, p0, Lx5/II;->y:Ljava/util/ArrayDeque;

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_8

    .line 73
    iget-object v3, p0, Lx5/II;->y:Ljava/util/ArrayDeque;

    .line 75
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    :goto_3
    iget-object v0, p0, Lx5/II;->t:Lx5/I;

    .line 80
    if-nez v0, :cond_7

    .line 82
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    move-object v4, v0

    .line 87
    check-cast v4, Lx5/Il;

    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p0, v1}, Lx5/II;->_____(Lj5/ll1;)Z

    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 98
    goto :goto_4

    .line 99
    :cond_3
    invoke-virtual {p0, v4}, Lx5/II;->a(Lx5/Il;)Z

    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_4

    .line 105
    :goto_4
    return-void

    .line 106
    :cond_4
    :try_start_1
    invoke-virtual {p0, v4, p1}, Lx5/II;->_(Lx5/Il;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    goto :goto_3

    .line 110
    :catch_1
    move-exception v0

    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 113
    const-string v6, "Failed to initialize decoder: "

    .line 115
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    const-string v6, "MediaCodecRenderer"

    .line 127
    invoke-static {v6, v5, v0}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 133
    new-instance v5, Lx5/II$o;

    .line 135
    invoke-direct {v5, v1, v0, p2, v4}, Lx5/II$o;-><init>(Lj5/ll1;Ljava/lang/Throwable;ZLx5/Il;)V

    .line 138
    invoke-virtual {p0, v5}, Lx5/II;->______(Ljava/lang/Exception;)V

    .line 141
    iget-object v0, p0, Lx5/II;->z:Lx5/II$o;

    .line 143
    if-nez v0, :cond_5

    .line 145
    iput-object v5, p0, Lx5/II;->z:Lx5/II$o;

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    iget-object v0, p0, Lx5/II;->z:Lx5/II$o;

    .line 150
    new-instance v4, Lx5/II$o;

    .line 152
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 159
    move-result-object v6

    .line 160
    iget-object v7, v0, Lx5/II$o;->l:Ljava/lang/String;

    .line 162
    iget-boolean v8, v0, Lx5/II$o;->_______:Z

    .line 164
    iget-object v9, v0, Lx5/II$o;->________:Lx5/Il;

    .line 166
    iget-object v10, v0, Lx5/II$o;->_________:Ljava/lang/String;

    .line 168
    invoke-direct/range {v4 .. v10}, Lx5/II$o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ZLx5/Il;Ljava/lang/String;)V

    .line 171
    iput-object v4, p0, Lx5/II;->z:Lx5/II$o;

    .line 173
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_6

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iget-object p1, p0, Lx5/II;->z:Lx5/II$o;

    .line 182
    throw p1

    .line 183
    :cond_7
    iput-object v2, p0, Lx5/II;->y:Ljava/util/ArrayDeque;

    .line 185
    return-void

    .line 186
    :cond_8
    new-instance p1, Lx5/II$o;

    .line 188
    const v0, -0xc34f

    .line 191
    invoke-direct {p1, v1, v2, p2, v0}, Lx5/II$o;-><init>(Lj5/ll1;Ljava/lang/Throwable;ZI)V

    .line 194
    throw p1
.end method

.method public _____(Lj5/ll1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public ______(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public _______(JJLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public ________(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public _________(Lq5/IlIlI;)Lq5/oo00;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx5/II;->f0:Z

    .line 4
    iget-object v1, p1, Lq5/IlIlI;->O:Lj5/ll1;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget-object v2, v1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_24

    .line 14
    const-string v4, "video/av01"

    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object v2, v1, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 25
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    invoke-virtual {v1}, Lj5/ll1;->o()Lj5/l1;

    .line 34
    move-result-object v1

    .line 35
    iput-object v4, v1, Lj5/l1;->OoOo:Ljava/util/List;

    .line 37
    new-instance v2, Lj5/ll1;

    .line 39
    invoke-direct {v2, v1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 42
    move-object v8, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v8, v1

    .line 45
    :goto_0
    iget-object p1, p1, Lq5/IlIlI;->o:Lv5/l;

    .line 47
    iget-object v1, p0, Lx5/II;->m:Lv5/l;

    .line 49
    if-ne v1, p1, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 54
    invoke-interface {p1, v4}, Lv5/l;->oO(Lv5/ll;)V

    .line 57
    :cond_2
    if-eqz v1, :cond_3

    .line 59
    invoke-interface {v1, v4}, Lv5/l;->oo(Lv5/ll;)V

    .line 62
    :cond_3
    :goto_1
    iput-object p1, p0, Lx5/II;->m:Lv5/l;

    .line 64
    iput-object v8, p0, Lx5/II;->i:Lj5/ll1;

    .line 66
    iget-boolean p1, p0, Lx5/II;->R:Z

    .line 68
    if-eqz p1, :cond_4

    .line 70
    iput-boolean v0, p0, Lx5/II;->T:Z

    .line 72
    return-object v4

    .line 73
    :cond_4
    iget-object p1, p0, Lx5/II;->t:Lx5/I;

    .line 75
    if-nez p1, :cond_5

    .line 77
    iput-object v4, p0, Lx5/II;->y:Ljava/util/ArrayDeque;

    .line 79
    invoke-virtual {p0}, Lx5/II;->___()V

    .line 82
    return-object v4

    .line 83
    :cond_5
    iget-object v1, p0, Lx5/II;->A:Lx5/Il;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object v7, p0, Lx5/II;->u:Lj5/ll1;

    .line 90
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v2, p0, Lx5/II;->k:Lv5/l;

    .line 95
    iget-object v4, p0, Lx5/II;->m:Lv5/l;

    .line 97
    const/16 v5, 0x17

    .line 99
    const/4 v6, 0x3

    .line 100
    const/4 v9, 0x2

    .line 101
    if-ne v2, v4, :cond_6

    .line 103
    goto/16 :goto_2

    .line 105
    :cond_6
    if-eqz v4, :cond_22

    .line 107
    if-nez v2, :cond_7

    .line 109
    goto/16 :goto_a

    .line 111
    :cond_7
    invoke-interface {v4}, Lv5/l;->o0()Lp5/o0;

    .line 114
    move-result-object v10

    .line 115
    if-nez v10, :cond_8

    .line 117
    goto/16 :goto_a

    .line 119
    :cond_8
    invoke-interface {v2}, Lv5/l;->o0()Lp5/o0;

    .line 122
    move-result-object v11

    .line 123
    if-eqz v11, :cond_22

    .line 125
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    move-result-object v11

    .line 133
    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v11

    .line 137
    if-nez v11, :cond_9

    .line 139
    goto/16 :goto_a

    .line 141
    :cond_9
    instance-of v10, v10, Lv5/IlIl;

    .line 143
    if-nez v10, :cond_a

    .line 145
    goto :goto_2

    .line 146
    :cond_a
    invoke-interface {v4}, Lv5/l;->o()Ljava/util/UUID;

    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v2}, Lv5/l;->o()Ljava/util/UUID;

    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v10, v11}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v10

    .line 158
    if-nez v10, :cond_b

    .line 160
    goto/16 :goto_a

    .line 162
    :cond_b
    sget v10, Lm5/____;->o:I

    .line 164
    if-ge v10, v5, :cond_c

    .line 166
    goto/16 :goto_a

    .line 168
    :cond_c
    sget-object v10, Lj5/oOoO;->oO:Ljava/util/UUID;

    .line 170
    invoke-interface {v2}, Lv5/l;->o()Ljava/util/UUID;

    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v10, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_22

    .line 180
    invoke-interface {v4}, Lv5/l;->o()Ljava/util/UUID;

    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v10, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_d

    .line 190
    goto/16 :goto_a

    .line 192
    :cond_d
    iget-boolean v2, v1, Lx5/Il;->Oo:Z

    .line 194
    if-nez v2, :cond_f

    .line 196
    invoke-interface {v4}, Lv5/l;->getState()I

    .line 199
    move-result v2

    .line 200
    if-eq v2, v9, :cond_22

    .line 202
    invoke-interface {v4}, Lv5/l;->getState()I

    .line 205
    move-result v2

    .line 206
    if-eq v2, v6, :cond_e

    .line 208
    invoke-interface {v4}, Lv5/l;->getState()I

    .line 211
    move-result v2

    .line 212
    const/4 v10, 0x4

    .line 213
    if-ne v2, v10, :cond_f

    .line 215
    :cond_e
    iget-object v2, v8, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 217
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-interface {v4, v2}, Lv5/l;->Oo(Ljava/lang/String;)Z

    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_f

    .line 226
    goto/16 :goto_a

    .line 228
    :cond_f
    :goto_2
    iget-object v2, p0, Lx5/II;->m:Lv5/l;

    .line 230
    iget-object v4, p0, Lx5/II;->k:Lv5/l;

    .line 232
    if-eq v2, v4, :cond_10

    .line 234
    move v2, v0

    .line 235
    goto :goto_3

    .line 236
    :cond_10
    move v2, v3

    .line 237
    :goto_3
    if-eqz v2, :cond_12

    .line 239
    sget v4, Lm5/____;->o:I

    .line 241
    if-lt v4, v5, :cond_11

    .line 243
    goto :goto_4

    .line 244
    :cond_11
    move v4, v3

    .line 245
    goto :goto_5

    .line 246
    :cond_12
    :goto_4
    move v4, v0

    .line 247
    :goto_5
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 250
    invoke-virtual {p0, v1, v7, v8}, Lx5/II;->II(Lx5/Il;Lj5/ll1;Lj5/ll1;)Lq5/oo00;

    .line 253
    move-result-object v4

    .line 254
    iget v5, v4, Lq5/oo00;->oo:I

    .line 256
    if-eqz v5, :cond_1d

    .line 258
    const/16 v10, 0x10

    .line 260
    if-eq v5, v0, :cond_19

    .line 262
    if-eq v5, v9, :cond_15

    .line 264
    if-ne v5, v6, :cond_14

    .line 266
    invoke-virtual {p0, v8}, Lx5/II;->d(Lj5/ll1;)Z

    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_13

    .line 272
    goto/16 :goto_9

    .line 274
    :cond_13
    iput-object v8, p0, Lx5/II;->u:Lj5/ll1;

    .line 276
    if-eqz v2, :cond_1f

    .line 278
    invoke-virtual {p0}, Lx5/II;->lI1()Z

    .line 281
    move-result v0

    .line 282
    if-nez v0, :cond_1f

    .line 284
    :goto_6
    move v10, v9

    .line 285
    goto/16 :goto_9

    .line 287
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 289
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 292
    throw p1

    .line 293
    :cond_15
    invoke-virtual {p0, v8}, Lx5/II;->d(Lj5/ll1;)Z

    .line 296
    move-result v11

    .line 297
    if-nez v11, :cond_16

    .line 299
    goto :goto_9

    .line 300
    :cond_16
    iput-boolean v0, p0, Lx5/II;->U:Z

    .line 302
    iput v0, p0, Lx5/II;->V:I

    .line 304
    iget v10, p0, Lx5/II;->B:I

    .line 306
    if-eq v10, v9, :cond_18

    .line 308
    if-ne v10, v0, :cond_17

    .line 310
    iget v10, v8, Lj5/ll1;->O0O0O:I

    .line 312
    iget v11, v7, Lj5/ll1;->O0O0O:I

    .line 314
    if-ne v10, v11, :cond_17

    .line 316
    iget v10, v8, Lj5/ll1;->o0o0o:I

    .line 318
    iget v11, v7, Lj5/ll1;->o0o0o:I

    .line 320
    if-ne v10, v11, :cond_17

    .line 322
    goto :goto_7

    .line 323
    :cond_17
    move v0, v3

    .line 324
    :cond_18
    :goto_7
    iput-boolean v0, p0, Lx5/II;->F:Z

    .line 326
    iput-object v8, p0, Lx5/II;->u:Lj5/ll1;

    .line 328
    if-eqz v2, :cond_1f

    .line 330
    invoke-virtual {p0}, Lx5/II;->lI1()Z

    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_1f

    .line 336
    goto :goto_6

    .line 337
    :cond_19
    invoke-virtual {p0, v8}, Lx5/II;->d(Lj5/ll1;)Z

    .line 340
    move-result v11

    .line 341
    if-nez v11, :cond_1a

    .line 343
    goto :goto_9

    .line 344
    :cond_1a
    iput-object v8, p0, Lx5/II;->u:Lj5/ll1;

    .line 346
    if-eqz v2, :cond_1b

    .line 348
    invoke-virtual {p0}, Lx5/II;->lI1()Z

    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_1f

    .line 354
    goto :goto_6

    .line 355
    :cond_1b
    iget-boolean v2, p0, Lx5/II;->Y:Z

    .line 357
    if-eqz v2, :cond_1f

    .line 359
    iput v0, p0, Lx5/II;->W:I

    .line 361
    iget-boolean v2, p0, Lx5/II;->D:Z

    .line 363
    if-eqz v2, :cond_1c

    .line 365
    iput v6, p0, Lx5/II;->X:I

    .line 367
    goto :goto_6

    .line 368
    :cond_1c
    iput v0, p0, Lx5/II;->X:I

    .line 370
    goto :goto_8

    .line 371
    :cond_1d
    iget-boolean v2, p0, Lx5/II;->Y:Z

    .line 373
    if-eqz v2, :cond_1e

    .line 375
    iput v0, p0, Lx5/II;->W:I

    .line 377
    iput v6, p0, Lx5/II;->X:I

    .line 379
    goto :goto_8

    .line 380
    :cond_1e
    invoke-virtual {p0}, Lx5/II;->_oo0()V

    .line 383
    invoke-virtual {p0}, Lx5/II;->___()V

    .line 386
    :cond_1f
    :goto_8
    move v10, v3

    .line 387
    :goto_9
    if-eqz v5, :cond_21

    .line 389
    iget-object v0, p0, Lx5/II;->t:Lx5/I;

    .line 391
    if-ne v0, p1, :cond_20

    .line 393
    iget p1, p0, Lx5/II;->X:I

    .line 395
    if-ne p1, v6, :cond_21

    .line 397
    :cond_20
    new-instance v5, Lq5/oo00;

    .line 399
    iget-object v6, v1, Lx5/Il;->o:Ljava/lang/String;

    .line 401
    const/4 v9, 0x0

    .line 402
    invoke-direct/range {v5 .. v10}, Lq5/oo00;-><init>(Ljava/lang/String;Lj5/ll1;Lj5/ll1;II)V

    .line 405
    return-object v5

    .line 406
    :cond_21
    return-object v4

    .line 407
    :cond_22
    :goto_a
    iget-boolean p1, p0, Lx5/II;->Y:Z

    .line 409
    if-eqz p1, :cond_23

    .line 411
    iput v0, p0, Lx5/II;->W:I

    .line 413
    iput v6, p0, Lx5/II;->X:I

    .line 415
    goto :goto_b

    .line 416
    :cond_23
    invoke-virtual {p0}, Lx5/II;->_oo0()V

    .line 419
    invoke-virtual {p0}, Lx5/II;->___()V

    .line 422
    :goto_b
    new-instance v5, Lq5/oo00;

    .line 424
    iget-object v6, v1, Lx5/Il;->o:Ljava/lang/String;

    .line 426
    const/4 v9, 0x0

    .line 427
    const/16 v10, 0x80

    .line 429
    invoke-direct/range {v5 .. v10}, Lq5/oo00;-><init>(Ljava/lang/String;Lj5/ll1;Lj5/ll1;II)V

    .line 432
    return-object v5

    .line 433
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 435
    const-string v0, "Sample MIME type is null."

    .line 437
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 440
    const/16 v0, 0xfa5

    .line 442
    invoke-virtual {p0, p1, v1, v3, v0}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 445
    move-result-object p1

    .line 446
    throw p1
.end method

.method public __________(Lj5/ll1;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    return-void
.end method

.method public _l(Lq5/ll11;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract _l0o(JJLx5/I;Ljava/nio/ByteBuffer;IIIJZZLj5/ll1;)Z
.end method

.method public final _lI1_(Lv5/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lx5/II;->k:Lv5/l;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 9
    invoke-interface {p1, v1}, Lv5/l;->oO(Lv5/ll;)V

    .line 12
    :cond_1
    if-eqz v0, :cond_2

    .line 14
    invoke-interface {v0, v1}, Lv5/l;->oo(Lv5/ll;)V

    .line 17
    :cond_2
    :goto_0
    iput-object p1, p0, Lx5/II;->k:Lv5/l;

    .line 19
    return-void
.end method

.method public _ll1()V
    .locals 0

    .line 1
    return-void
.end method

.method public _o(Lp5/o00;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final _o0l()V
    .locals 3

    .line 1
    iget v0, p0, Lx5/II;->X:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 12
    iput-boolean v1, p0, Lx5/II;->e0:Z

    .line 14
    invoke-virtual {p0}, Lx5/II;->_ll1()V

    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lx5/II;->_oo0()V

    .line 21
    invoke-virtual {p0}, Lx5/II;->___()V

    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lx5/II;->lll1()V

    .line 28
    invoke-virtual {p0}, Lx5/II;->e()V

    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lx5/II;->lll1()V

    .line 35
    return-void
.end method

.method public final _oO0_()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx5/II;->_11l()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx5/II;->h0:Lq5/ll1;

    .line 7
    iput-object v0, p0, Lx5/II;->y:Ljava/util/ArrayDeque;

    .line 9
    iput-object v0, p0, Lx5/II;->A:Lx5/Il;

    .line 11
    iput-object v0, p0, Lx5/II;->u:Lj5/ll1;

    .line 13
    iput-object v0, p0, Lx5/II;->v:Landroid/media/MediaFormat;

    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lx5/II;->w:Z

    .line 18
    iput-boolean v0, p0, Lx5/II;->a0:Z

    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 22
    iput v1, p0, Lx5/II;->x:F

    .line 24
    iput v0, p0, Lx5/II;->B:I

    .line 26
    iput-boolean v0, p0, Lx5/II;->C:Z

    .line 28
    iput-boolean v0, p0, Lx5/II;->D:Z

    .line 30
    iput-boolean v0, p0, Lx5/II;->E:Z

    .line 32
    iput-boolean v0, p0, Lx5/II;->H:Z

    .line 34
    iput-boolean v0, p0, Lx5/II;->U:Z

    .line 36
    iput v0, p0, Lx5/II;->V:I

    .line 38
    return-void
.end method

.method public final _oo0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lx5/II;->t:Lx5/I;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Lx5/I;->release()V

    .line 9
    iget-object v1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 11
    iget v2, v1, Lq5/o0Oo;->O:I

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 15
    iput v2, v1, Lq5/o0Oo;->O:I

    .line 17
    iget-object v1, p0, Lx5/II;->A:Lx5/Il;

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iget-object v1, v1, Lx5/Il;->o:Ljava/lang/String;

    .line 24
    invoke-virtual {p0, v1}, Lx5/II;->________(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    :goto_0
    iput-object v0, p0, Lx5/II;->t:Lx5/I;

    .line 32
    :try_start_1
    iget-object v1, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    iput-object v0, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 44
    invoke-virtual {p0, v0}, Lx5/II;->_lI1_(Lv5/l;)V

    .line 47
    invoke-virtual {p0}, Lx5/II;->_oO0_()V

    .line 50
    return-void

    .line 51
    :goto_2
    iput-object v0, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 53
    invoke-virtual {p0, v0}, Lx5/II;->_lI1_(Lv5/l;)V

    .line 56
    invoke-virtual {p0}, Lx5/II;->_oO0_()V

    .line 59
    throw v1

    .line 60
    :goto_3
    iput-object v0, p0, Lx5/II;->t:Lx5/I;

    .line 62
    :try_start_2
    iget-object v2, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 64
    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    goto :goto_4

    .line 70
    :catchall_2
    move-exception v1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    :goto_4
    iput-object v0, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 74
    invoke-virtual {p0, v0}, Lx5/II;->_lI1_(Lv5/l;)V

    .line 77
    invoke-virtual {p0}, Lx5/II;->_oO0_()V

    .line 80
    throw v1

    .line 81
    :goto_5
    iput-object v0, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 83
    invoke-virtual {p0, v0}, Lx5/II;->_lI1_(Lv5/l;)V

    .line 86
    invoke-virtual {p0}, Lx5/II;->_oO0_()V

    .line 89
    throw v1
.end method

.method public a(Lx5/Il;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public b(Lj5/ll1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public abstract c(Lx5/l1;Lj5/ll1;)I
.end method

.method public final d(Lj5/ll1;)Z
    .locals 5

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x17

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    iget-object v0, p0, Lx5/II;->t:Lx5/I;

    .line 11
    if-eqz v0, :cond_6

    .line 13
    iget v0, p0, Lx5/II;->X:I

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_6

    .line 18
    iget v0, p0, Lq5/oOoO;->_0:I

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget v0, p0, Lx5/II;->s:F

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object p1, p0, Lq5/oOoO;->_l:[Lj5/ll1;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {p0, v0, p1}, Lx5/II;->l1I1(F[Lj5/ll1;)F

    .line 36
    move-result p1

    .line 37
    iget v0, p0, Lx5/II;->x:F

    .line 39
    cmpl-float v3, v0, p1

    .line 41
    if-nez v3, :cond_2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 46
    cmpl-float v4, p1, v3

    .line 48
    if-nez v4, :cond_4

    .line 50
    iget-boolean p1, p0, Lx5/II;->Y:Z

    .line 52
    if-eqz p1, :cond_3

    .line 54
    iput v2, p0, Lx5/II;->W:I

    .line 56
    iput v1, p0, Lx5/II;->X:I

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p0}, Lx5/II;->_oo0()V

    .line 62
    invoke-virtual {p0}, Lx5/II;->___()V

    .line 65
    :goto_0
    const/4 p1, 0x0

    .line 66
    return p1

    .line 67
    :cond_4
    cmpl-float v0, v0, v3

    .line 69
    if-nez v0, :cond_5

    .line 71
    iget v0, p0, Lx5/II;->a:F

    .line 73
    cmpl-float v0, p1, v0

    .line 75
    if-lez v0, :cond_6

    .line 77
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 79
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 82
    const-string v1, "operating-rate"

    .line 84
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 87
    iget-object v1, p0, Lx5/II;->t:Lx5/I;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-interface {v1, v0}, Lx5/I;->o(Landroid/os/Bundle;)V

    .line 95
    iput p1, p0, Lx5/II;->x:F

    .line 97
    :cond_6
    :goto_1
    return v2
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/II;->m:Lv5/l;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Lv5/l;->o0()Lp5/o0;

    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, Lv5/IlIl;

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    :try_start_0
    iget-object v1, p0, Lx5/II;->p:Landroid/media/MediaCrypto;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    check-cast v0, Lv5/IlIl;

    .line 22
    iget-object v0, v0, Lv5/IlIl;->O:[B

    .line 24
    invoke-virtual {v1, v0}, Landroid/media/MediaCrypto;->setMediaDrmSession([B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    iget-object v1, p0, Lx5/II;->i:Lj5/ll1;

    .line 31
    const/16 v3, 0x1776

    .line 33
    invoke-virtual {p0, v0, v1, v2, v3}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 36
    move-result-object v0

    .line 37
    throw v0

    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Lx5/II;->m:Lv5/l;

    .line 40
    invoke-virtual {p0, v0}, Lx5/II;->_lI1_(Lv5/l;)V

    .line 43
    iput v2, p0, Lx5/II;->W:I

    .line 45
    iput v2, p0, Lx5/II;->X:I

    .line 47
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 3
    iget-object v0, v0, Lx5/II$o0;->oo:Lm5/I1I1I;

    .line 5
    invoke-virtual {v0, p1, p2}, Lm5/I1I1I;->Oo(J)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj5/ll1;

    .line 11
    if-nez p1, :cond_0

    .line 13
    iget-boolean p2, p0, Lx5/II;->l0:Z

    .line 15
    if-eqz p2, :cond_0

    .line 17
    iget-object p2, p0, Lx5/II;->v:Landroid/media/MediaFormat;

    .line 19
    if-eqz p2, :cond_0

    .line 21
    iget-object p1, p0, Lx5/II;->j0:Lx5/II$o0;

    .line 23
    iget-object p1, p1, Lx5/II$o0;->oo:Lm5/I1I1I;

    .line 25
    invoke-virtual {p1}, Lm5/I1I1I;->oO()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lj5/ll1;

    .line 31
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    iput-object p1, p0, Lx5/II;->j:Lj5/ll1;

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean p1, p0, Lx5/II;->w:Z

    .line 38
    if-eqz p1, :cond_2

    .line 40
    iget-object p1, p0, Lx5/II;->j:Lj5/ll1;

    .line 42
    if-eqz p1, :cond_2

    .line 44
    :goto_0
    iget-object p1, p0, Lx5/II;->j:Lj5/ll1;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object p2, p0, Lx5/II;->v:Landroid/media/MediaFormat;

    .line 51
    invoke-virtual {p0, p1, p2}, Lx5/II;->__________(Lj5/ll1;Landroid/media/MediaFormat;)V

    .line 54
    const/4 p1, 0x0

    .line 55
    iput-boolean p1, p0, Lx5/II;->w:Z

    .line 57
    iput-boolean p1, p0, Lx5/II;->l0:Z

    .line 59
    :cond_2
    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public l1(Ljava/lang/IllegalStateException;Lx5/Il;)Lx5/lI;
    .locals 1

    .line 1
    new-instance v0, Lx5/lI;

    .line 3
    invoke-direct {v0, p1, p2}, Lx5/lI;-><init>(Ljava/lang/Throwable;Lx5/Il;)V

    .line 6
    return-object v0
.end method

.method public l1I1(F[Lj5/ll1;)F
    .locals 0

    .line 1
    const/high16 p1, -0x40800000    # -1.0f

    .line 3
    return p1
.end method

.method public final lI1()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx5/II;->Y:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iput v1, p0, Lx5/II;->W:I

    .line 8
    iget-boolean v0, p0, Lx5/II;->D:Z

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Lx5/II;->X:I

    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lx5/II;->X:I

    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lx5/II;->e()V

    .line 24
    return v1
.end method

.method public final lIlI(Z)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/II;->i:Lj5/ll1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p0, Lx5/II;->_0_o_O:Lx5/l1;

    .line 8
    invoke-virtual {p0, v1, v0, p1}, Lx5/II;->ll11(Lx5/l1;Lj5/ll1;Z)Ljava/util/ArrayList;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-virtual {p0, v1, v0, p1}, Lx5/II;->ll11(Lx5/l1;Lj5/ll1;Z)Ljava/util/ArrayList;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v2, "Drm session requires secure decoder for "

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget-object v0, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "."

    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    const-string v1, "MediaCodecRenderer"

    .line 62
    invoke-static {v1, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    :cond_0
    return-object p1

    .line 66
    :cond_1
    return-object v2
.end method

.method public lIlIl(JJ)J
    .locals 0

    .line 1
    const-wide/16 p1, 0x2710

    .line 3
    return-wide p1
.end method

.method public l_(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lx5/II;->k0:J

    .line 3
    :goto_0
    iget-object v0, p0, Lx5/II;->g:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lx5/II$o0;

    .line 17
    iget-wide v1, v1, Lx5/II$o0;->o:J

    .line 19
    cmp-long v1, p1, v1

    .line 21
    if-ltz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lx5/II$o0;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-virtual {p0, v0}, Lx5/II;->_0_o_O(Lx5/II$o0;)V

    .line 35
    invoke-virtual {p0}, Lx5/II;->_0()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final ll1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lx5/II;->T:Z

    .line 4
    iget-object v1, p0, Lx5/II;->e:Lx5/oOoO;

    .line 6
    invoke-virtual {v1}, Lx5/oOoO;->O00()V

    .line 9
    iget-object v1, p0, Lx5/II;->d:Lp5/o00;

    .line 11
    invoke-virtual {v1}, Lp5/o00;->O00()V

    .line 14
    iput-boolean v0, p0, Lx5/II;->S:Z

    .line 16
    iput-boolean v0, p0, Lx5/II;->R:Z

    .line 18
    iget-object v1, p0, Lx5/II;->h:Ls5/____;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v2, Lk5/o0o0;->o:Ljava/nio/ByteBuffer;

    .line 25
    iput-object v2, v1, Ls5/____;->o:Ljava/nio/ByteBuffer;

    .line 27
    iput v0, v1, Ls5/____;->o0:I

    .line 29
    const/4 v0, 0x2

    .line 30
    iput v0, v1, Ls5/____;->O:I

    .line 32
    return-void
.end method

.method public abstract ll11(Lx5/l1;Lj5/ll1;Z)Ljava/util/ArrayList;
.end method

.method public final llIl()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lx5/II;->t:Lx5/I;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lx5/II;->X:I

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v2, :cond_5

    .line 13
    iget-boolean v2, p0, Lx5/II;->C:Z

    .line 15
    if-eqz v2, :cond_1

    .line 17
    iget-boolean v2, p0, Lx5/II;->a0:Z

    .line 19
    if-eqz v2, :cond_5

    .line 21
    :cond_1
    iget-boolean v2, p0, Lx5/II;->D:Z

    .line 23
    if-eqz v2, :cond_2

    .line 25
    iget-boolean v2, p0, Lx5/II;->Z:Z

    .line 27
    if-eqz v2, :cond_2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const/4 v2, 0x2

    .line 31
    if-ne v0, v2, :cond_4

    .line 33
    sget v0, Lm5/____;->o:I

    .line 35
    const/16 v2, 0x17

    .line 37
    if-lt v0, v2, :cond_3

    .line 39
    move v4, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    move v4, v1

    .line 42
    :goto_0
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 45
    if-lt v0, v2, :cond_4

    .line 47
    :try_start_0
    invoke-virtual {p0}, Lx5/II;->e()V
    :try_end_0
    .catch Lq5/ll1; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v0

    .line 52
    const-string v1, "MediaCodecRenderer"

    .line 54
    const-string v2, "Failed to update the DRM session, releasing the codec instead."

    .line 56
    invoke-static {v1, v2, v0}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    invoke-virtual {p0}, Lx5/II;->_oo0()V

    .line 62
    return v3

    .line 63
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lx5/II;->lll1()V

    .line 66
    return v1

    .line 67
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lx5/II;->_oo0()V

    .line 70
    return v3
.end method

.method public final lll1()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lx5/II;->t:Lx5/I;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    invoke-interface {v0}, Lx5/I;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-virtual {p0}, Lx5/II;->_11l()V

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {p0}, Lx5/II;->_11l()V

    .line 17
    throw v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lx5/II;->e0:Z

    .line 3
    return v0
.end method

.method public o0()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lx5/II;->i:Lj5/ll1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 6
    invoke-virtual {p0}, Lq5/oOoO;->o0Oo()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-boolean v0, p0, Lq5/oOoO;->_oo0:Z

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lq5/oOoO;->_o:La6/_oo0;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-interface {v0}, La6/_oo0;->o0()Z

    .line 23
    move-result v0

    .line 24
    :goto_0
    const/4 v2, 0x1

    .line 25
    if-nez v0, :cond_2

    .line 27
    iget v0, p0, Lx5/II;->M:I

    .line 29
    if-ltz v0, :cond_1

    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v1

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 36
    iget-wide v3, p0, Lx5/II;->K:J

    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    cmp-long v0, v3, v5

    .line 45
    if-eqz v0, :cond_3

    .line 47
    iget-object v0, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 55
    move-result-wide v3

    .line 56
    iget-wide v5, p0, Lx5/II;->K:J

    .line 58
    cmp-long v0, v3, v5

    .line 60
    if-gez v0, :cond_3

    .line 62
    :cond_2
    return v2

    .line 63
    :cond_3
    return v1
.end method

.method public oO(JJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lx5/II;->g0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Lx5/II;->g0:Z

    .line 8
    invoke-virtual {p0}, Lx5/II;->_o0l()V

    .line 11
    :cond_0
    iget-object v0, p0, Lx5/II;->h0:Lq5/ll1;

    .line 13
    if-nez v0, :cond_11

    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Lx5/II;->e0:Z

    .line 18
    if-eqz v2, :cond_1

    .line 20
    invoke-virtual {p0}, Lx5/II;->_ll1()V

    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_8

    .line 27
    :catch_1
    move-exception p1

    .line 28
    goto/16 :goto_b

    .line 30
    :cond_1
    iget-object v2, p0, Lx5/II;->i:Lj5/ll1;

    .line 32
    if-nez v2, :cond_2

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p0, v2}, Lx5/II;->_0ol(I)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lx5/II;->___()V

    .line 45
    iget-boolean v2, p0, Lx5/II;->R:Z

    .line 47
    if-eqz v2, :cond_4

    .line 49
    const-string v2, "bypassRender"

    .line 51
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 54
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lx5/II;->Il(JJ)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    goto/16 :goto_7

    .line 66
    :cond_4
    iget-object v2, p0, Lx5/II;->t:Lx5/I;

    .line 68
    if-eqz v2, :cond_b

    .line 70
    iget-object v2, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 78
    move-result-wide v2

    .line 79
    const-string v4, "drainAndFeed"

    .line 81
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 84
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lx5/II;->Il1(JJ)Z

    .line 87
    move-result v4

    .line 88
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    if-eqz v4, :cond_7

    .line 95
    iget-wide v7, p0, Lx5/II;->q:J

    .line 97
    cmp-long v4, v7, v5

    .line 99
    if-eqz v4, :cond_6

    .line 101
    iget-object v4, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 109
    move-result-wide v9

    .line 110
    sub-long/2addr v9, v2

    .line 111
    cmp-long v4, v9, v7

    .line 113
    if-gez v4, :cond_5

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v4, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    move v4, v0

    .line 119
    :goto_3
    if-eqz v4, :cond_7

    .line 121
    goto :goto_1

    .line 122
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lx5/II;->II1()Z

    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 128
    iget-wide p1, p0, Lx5/II;->q:J

    .line 130
    cmp-long p3, p1, v5

    .line 132
    if-eqz p3, :cond_9

    .line 134
    iget-object p3, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 142
    move-result-wide p3

    .line 143
    sub-long/2addr p3, v2

    .line 144
    cmp-long p1, p3, p1

    .line 146
    if-gez p1, :cond_8

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move p1, v1

    .line 150
    goto :goto_6

    .line 151
    :cond_9
    :goto_5
    move p1, v0

    .line 152
    :goto_6
    if-eqz p1, :cond_a

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    goto :goto_7

    .line 159
    :cond_b
    iget-object p3, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 161
    iget p4, p3, Lq5/o0Oo;->oo:I

    .line 163
    iget-object v2, p0, Lq5/oOoO;->_o:La6/_oo0;

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    iget-wide v3, p0, Lq5/oOoO;->_o0l:J

    .line 170
    sub-long/2addr p1, v3

    .line 171
    invoke-interface {v2, p1, p2}, La6/_oo0;->o0Oo(J)I

    .line 174
    move-result p1

    .line 175
    add-int/2addr p4, p1

    .line 176
    iput p4, p3, Lq5/o0Oo;->oo:I

    .line 178
    invoke-virtual {p0, v0}, Lx5/II;->_0ol(I)Z

    .line 181
    :goto_7
    iget-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 183
    monitor-enter p1

    .line 184
    monitor-exit p1
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    return-void

    .line 186
    :goto_8
    instance-of p2, p1, Landroid/media/MediaCodec$CodecException;

    .line 188
    if-eqz p2, :cond_c

    .line 190
    goto :goto_9

    .line 191
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 194
    move-result-object p3

    .line 195
    array-length p4, p3

    .line 196
    if-lez p4, :cond_10

    .line 198
    aget-object p3, p3, v1

    .line 200
    invoke-virtual {p3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 203
    move-result-object p3

    .line 204
    const-string p4, "android.media.MediaCodec"

    .line 206
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_10

    .line 212
    :goto_9
    invoke-virtual {p0, p1}, Lx5/II;->______(Ljava/lang/Exception;)V

    .line 215
    if-eqz p2, :cond_d

    .line 217
    move-object p2, p1

    .line 218
    check-cast p2, Landroid/media/MediaCodec$CodecException;

    .line 220
    invoke-virtual {p2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 223
    move-result p2

    .line 224
    if-eqz p2, :cond_d

    .line 226
    move v1, v0

    .line 227
    :cond_d
    if-eqz v1, :cond_e

    .line 229
    invoke-virtual {p0}, Lx5/II;->_oo0()V

    .line 232
    :cond_e
    iget-object p2, p0, Lx5/II;->A:Lx5/Il;

    .line 234
    invoke-virtual {p0, p1, p2}, Lx5/II;->l1(Ljava/lang/IllegalStateException;Lx5/Il;)Lx5/lI;

    .line 237
    move-result-object p1

    .line 238
    iget p2, p1, Lx5/lI;->l:I

    .line 240
    const/16 p3, 0x44d

    .line 242
    if-ne p2, p3, :cond_f

    .line 244
    const/16 p2, 0xfa6

    .line 246
    goto :goto_a

    .line 247
    :cond_f
    const/16 p2, 0xfa3

    .line 249
    :goto_a
    iget-object p3, p0, Lx5/II;->i:Lj5/ll1;

    .line 251
    invoke-virtual {p0, p1, p3, v1, p2}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 254
    move-result-object p1

    .line 255
    throw p1

    .line 256
    :cond_10
    throw p1

    .line 257
    :goto_b
    iget-object p2, p0, Lx5/II;->i:Lj5/ll1;

    .line 259
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 262
    move-result p3

    .line 263
    invoke-static {p3}, Lm5/____;->oo00(I)I

    .line 266
    move-result p3

    .line 267
    invoke-virtual {p0, p1, p2, v1, p3}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 270
    move-result-object p1

    .line 271
    throw p1

    .line 272
    :cond_11
    const/4 p1, 0x0

    .line 273
    iput-object p1, p0, Lx5/II;->h0:Lq5/ll1;

    .line 275
    throw v0
.end method

.method public final oOoO()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    return v0
.end method

.method public oOoOo()V
    .locals 0

    .line 1
    return-void
.end method

.method public o_()V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo(Lj5/ll1;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lx5/II;->_0_o_O:Lx5/l1;

    .line 3
    invoke-virtual {p0, v0, p1}, Lx5/II;->c(Lx5/l1;Lj5/ll1;)I

    .line 6
    move-result p1
    :try_end_0
    .catch Lx5/lI1; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v0, p1, v2, v1}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public final oo0(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lx5/II;->lIlIl(JJ)J

    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public oo00(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lq5/o0Oo;

    .line 3
    invoke-direct {p1}, Lq5/o0Oo;-><init>()V

    .line 6
    iput-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 8
    return-void
.end method
