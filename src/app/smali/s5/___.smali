.class public Ls5/___;
.super Lx5/II;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq5/_____;


# instance fields
.field public A0:Z

.field public B0:I

.field public C0:Z

.field public D0:J

.field public E0:Z

.field public final n0:Landroid/content/Context;

.field public final p0:Ls5/o0Oo;

.field public final q0:Ls5/lI;

.field public final r0:Lx5/OoOoO;

.field public s0:I

.field public t0:Z

.field public u0:Z

.field public v0:Lj5/ll1;

.field public w0:Lj5/ll1;

.field public x0:J

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx5/l1;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v0}, Ls5/___;-><init>(Landroid/content/Context;Lx5/l1;Landroid/os/Handler;Ls5/oo00;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l1;Landroid/os/Handler;Ls5/oo00;)V
    .locals 7

    .line 2
    new-instance v0, Ls5/lll1;

    invoke-direct {v0, p1}, Ls5/lll1;-><init>(Landroid/content/Context;)V

    .line 3
    invoke-virtual {v0}, Ls5/lll1;->o()Ls5/I1I1I;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 4
    invoke-direct/range {v1 .. v6}, Ls5/___;-><init>(Landroid/content/Context;Lx5/l1;Landroid/os/Handler;Ls5/oo00;Ls5/lI;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l1;Landroid/os/Handler;Ls5/oo00;Ls5/lI;)V
    .locals 9

    .line 13
    sget v0, Lx5/l;->o:I

    .line 14
    new-instance v3, Lx5/o0Oo;

    invoke-direct {v3, p1}, Lx5/o0Oo;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    .line 15
    invoke-direct/range {v1 .. v8}, Ls5/___;-><init>(Landroid/content/Context;Lx5/l;Lx5/l1;ZLandroid/os/Handler;Ls5/oo00;Ls5/lI;)V

    return-void
.end method

.method public varargs constructor <init>(Landroid/content/Context;Lx5/l1;Landroid/os/Handler;Ls5/oo00;Ls5/o;[Lk5/o0o0;)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 5
    new-instance v0, Ls5/lll1;

    invoke-direct {v0}, Ls5/lll1;-><init>()V

    sget-object v1, Ls5/o;->o0:Ls5/o;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    move-object p5, v1

    .line 6
    :goto_0
    iput-object p5, v0, Ls5/lll1;->O:Ls5/o;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance p5, Ls5/lIlI;

    invoke-direct {p5, p6}, Ls5/lIlI;-><init>([Lk5/o0o0;)V

    .line 9
    iput-object p5, v0, Ls5/lll1;->o0:Ls5/lIlI;

    .line 10
    invoke-virtual {v0}, Ls5/lll1;->o()Ls5/I1I1I;

    move-result-object v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .line 11
    invoke-direct/range {v1 .. v6}, Ls5/___;-><init>(Landroid/content/Context;Lx5/l1;Landroid/os/Handler;Ls5/oo00;Ls5/lI;)V

    return-void

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Both parameters are null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l1;ZLandroid/os/Handler;Ls5/oo00;Ls5/lI;)V
    .locals 9

    .line 16
    sget v0, Lx5/l;->o:I

    .line 17
    new-instance v3, Lx5/o0Oo;

    invoke-direct {v3, p1}, Lx5/o0Oo;-><init>(Landroid/content/Context;)V

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    .line 18
    invoke-direct/range {v1 .. v8}, Ls5/___;-><init>(Landroid/content/Context;Lx5/l;Lx5/l1;ZLandroid/os/Handler;Ls5/oo00;Ls5/lI;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l;Lx5/l1;ZLandroid/os/Handler;Ls5/oo00;Ls5/lI;)V
    .locals 10

    .line 19
    sget v0, Lm5/____;->o:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Lx5/OoOoO;

    invoke-direct {v0}, Lx5/OoOoO;-><init>()V

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object v9, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 20
    :goto_1
    invoke-direct/range {v1 .. v9}, Ls5/___;-><init>(Landroid/content/Context;Lx5/l;Lx5/l1;ZLandroid/os/Handler;Ls5/oo00;Ls5/lI;Lx5/OoOoO;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx5/l;Lx5/l1;ZLandroid/os/Handler;Ls5/oo00;Ls5/lI;Lx5/OoOoO;)V
    .locals 6

    const/4 v1, 0x1

    const v5, 0x472c4400    # 44100.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 21
    invoke-direct/range {v0 .. v5}, Lx5/II;-><init>(ILx5/l;Lx5/l1;ZF)V

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 23
    iput-object p1, v0, Ls5/___;->n0:Landroid/content/Context;

    .line 24
    iput-object p7, v0, Ls5/___;->q0:Ls5/lI;

    .line 25
    iput-object p8, v0, Ls5/___;->r0:Lx5/OoOoO;

    const/16 p1, -0x3e8

    .line 26
    iput p1, v0, Ls5/___;->B0:I

    .line 27
    new-instance p1, Ls5/o0Oo;

    invoke-direct {p1, p5, p6}, Ls5/o0Oo;-><init>(Landroid/os/Handler;Ls5/oo00;)V

    iput-object p1, v0, Ls5/___;->p0:Ls5/o0Oo;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    iput-wide p1, v0, Ls5/___;->D0:J

    .line 29
    new-instance p1, Lqb/I;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    check-cast p7, Ls5/I1I1I;

    .line 30
    iput-object p1, p7, Ls5/I1I1I;->o0Oo:Lqb/I;

    return-void
.end method

.method public static i(Lx5/l1;Lj5/ll1;ZLs5/lI;)Lve/p;
    .locals 2

    .line 1
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p0, Lve/_________;->_______:Lve/_____;

    .line 7
    sget-object p0, Lve/p;->__________:Lve/p;

    .line 9
    return-object p0

    .line 10
    :cond_0
    check-cast p3, Ls5/I1I1I;

    .line 12
    invoke-virtual {p3, p1}, Ls5/I1I1I;->Oo0(Lj5/ll1;)I

    .line 15
    move-result p3

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p3, :cond_2

    .line 19
    const-string p3, "audio/raw"

    .line 21
    invoke-static {p3, v0, v0}, Lx5/llIl;->oO(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    const/4 p3, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lx5/Il;

    .line 39
    :goto_0
    if-eqz p3, :cond_2

    .line 41
    invoke-static {p3}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    invoke-static {p0, p1, p2, v0}, Lx5/llIl;->OO(Lx5/l1;Lj5/ll1;ZZ)Lve/p;

    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method


# virtual methods
.method public final I1I1I(Lp5/o00;)V
    .locals 4

    .line 1
    sget v0, Lm5/____;->o:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v0, p1, Lp5/o00;->_______:Lj5/ll1;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, v0, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 13
    const-string v1, "audio/opus"

    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-boolean v0, p0, Lx5/II;->R:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p1, Lp5/o00;->l_:Ljava/nio/ByteBuffer;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object p1, p1, Lp5/o00;->_______:Lj5/ll1;

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget p1, p1, Lj5/ll1;->lI1:I

    .line 37
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x8

    .line 43
    if-ne v1, v2, :cond_0

    .line 45
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 47
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 54
    move-result-wide v0

    .line 55
    const-wide/32 v2, 0xbb80

    .line 58
    mul-long/2addr v0, v2

    .line 59
    const-wide/32 v2, 0x3b9aca00

    .line 62
    div-long/2addr v0, v2

    .line 63
    long-to-int v0, v0

    .line 64
    iget-object v1, p0, Ls5/___;->q0:Ls5/lI;

    .line 66
    check-cast v1, Ls5/I1I1I;

    .line 68
    invoke-virtual {v1, p1, v0}, Ls5/I1I1I;->OoOoO(II)V

    .line 71
    :cond_0
    return-void
.end method

.method public final II(Lx5/Il;Lj5/ll1;Lj5/ll1;)Lq5/oo00;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Lx5/Il;->O(Lj5/ll1;Lj5/ll1;)Lq5/oo00;

    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lq5/oo00;->oO:I

    .line 7
    iget-object v2, p0, Lx5/II;->m:Lv5/l;

    .line 9
    if-nez v2, :cond_0

    .line 11
    invoke-virtual {p0, p3}, Ls5/___;->b(Lj5/ll1;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const v2, 0x8000

    .line 20
    or-int/2addr v1, v2

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p3}, Ls5/___;->h(Lx5/Il;Lj5/ll1;)I

    .line 24
    move-result v2

    .line 25
    iget v3, p0, Ls5/___;->s0:I

    .line 27
    if-le v2, v3, :cond_1

    .line 29
    or-int/lit8 v1, v1, 0x40

    .line 31
    :cond_1
    move v7, v1

    .line 32
    new-instance v2, Lq5/oo00;

    .line 34
    iget-object v3, p1, Lx5/Il;->o:Ljava/lang/String;

    .line 36
    if-eqz v7, :cond_2

    .line 38
    const/4 p1, 0x0

    .line 39
    :goto_0
    move v6, p1

    .line 40
    move-object v4, p2

    .line 41
    move-object v5, p3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget p1, v0, Lq5/oo00;->oo:I

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-direct/range {v2 .. v7}, Lq5/oo00;-><init>(Ljava/lang/String;Lj5/ll1;Lj5/ll1;II)V

    .line 49
    return-object v2
.end method

.method public final IlIlI(Lx5/Il;Lj5/ll1;Landroid/media/MediaCrypto;F)Lo0o0o/u;
    .locals 12

    .line 1
    move/from16 v0, p4

    .line 3
    iget-object v2, p0, Lq5/oOoO;->_l:[Lj5/ll1;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p0 .. p2}, Ls5/___;->h(Lx5/Il;Lj5/ll1;)I

    .line 11
    move-result v4

    .line 12
    iget-object v5, p1, Lx5/Il;->o:Ljava/lang/String;

    .line 14
    array-length v6, v2

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x1

    .line 17
    if-ne v6, v8, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    array-length v6, v2

    .line 21
    move v9, v7

    .line 22
    :goto_0
    if-ge v9, v6, :cond_2

    .line 24
    aget-object v10, v2, v9

    .line 26
    invoke-virtual {p1, p2, v10}, Lx5/Il;->O(Lj5/ll1;Lj5/ll1;)Lq5/oo00;

    .line 29
    move-result-object v11

    .line 30
    iget v11, v11, Lq5/oo00;->oo:I

    .line 32
    if-eqz v11, :cond_1

    .line 34
    invoke-virtual {p0, p1, v10}, Ls5/___;->h(Lx5/Il;Lj5/ll1;)I

    .line 37
    move-result v10

    .line 38
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 41
    move-result v4

    .line 42
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    :goto_1
    iput v4, p0, Ls5/___;->s0:I

    .line 47
    sget v2, Lm5/____;->o:I

    .line 49
    const/16 v4, 0x18

    .line 51
    if-ge v2, v4, :cond_4

    .line 53
    const-string v6, "OMX.SEC.aac.dec"

    .line 55
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 61
    const-string v6, "samsung"

    .line 63
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 65
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 71
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 73
    const-string v9, "zeroflte"

    .line 75
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    move-result v9

    .line 79
    if-nez v9, :cond_3

    .line 81
    const-string v9, "herolte"

    .line 83
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    move-result v9

    .line 87
    if-nez v9, :cond_3

    .line 89
    const-string v9, "heroqlte"

    .line 91
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_4

    .line 97
    :cond_3
    move v6, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move v6, v7

    .line 100
    :goto_2
    iput-boolean v6, p0, Ls5/___;->t0:Z

    .line 102
    const-string v6, "OMX.google.opus.decoder"

    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_6

    .line 110
    const-string v6, "c2.android.opus.decoder"

    .line 112
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_6

    .line 118
    const-string v6, "OMX.google.vorbis.decoder"

    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_6

    .line 126
    const-string v6, "c2.android.vorbis.decoder"

    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move v5, v7

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    :goto_3
    move v5, v8

    .line 138
    :goto_4
    iput-boolean v5, p0, Ls5/___;->u0:Z

    .line 140
    iget-object v5, p1, Lx5/Il;->o0:Ljava/lang/String;

    .line 142
    iget v6, p0, Ls5/___;->s0:I

    .line 144
    new-instance v9, Landroid/media/MediaFormat;

    .line 146
    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    .line 149
    const-string v10, "mime"

    .line 151
    invoke-virtual {v9, v10, v5}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    iget v5, p2, Lj5/ll1;->II:I

    .line 156
    iget-object v10, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 158
    const-string v11, "channel-count"

    .line 160
    invoke-virtual {v9, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 163
    iget v5, p2, Lj5/ll1;->l1:I

    .line 165
    const-string v11, "sample-rate"

    .line 167
    invoke-virtual {v9, v11, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 170
    iget-object v11, p2, Lj5/ll1;->O0O0:Ljava/util/List;

    .line 172
    invoke-static {v9, v11}, Lm5/l1;->l(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 175
    const-string v11, "max-input-size"

    .line 177
    invoke-static {v9, v11, v6}, Lm5/l1;->O0O0O(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 180
    const/16 v6, 0x17

    .line 182
    if-lt v2, v6, :cond_8

    .line 184
    const-string v11, "priority"

    .line 186
    invoke-virtual {v9, v11, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 189
    const/high16 v11, -0x40800000    # -1.0f

    .line 191
    cmpl-float v11, v0, v11

    .line 193
    if-eqz v11, :cond_8

    .line 195
    if-ne v2, v6, :cond_7

    .line 197
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 199
    const-string v11, "ZTE B2017G"

    .line 201
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    move-result v11

    .line 205
    if-nez v11, :cond_8

    .line 207
    const-string v11, "AXON 7 mini"

    .line 209
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_7

    .line 215
    goto :goto_5

    .line 216
    :cond_7
    const-string v6, "operating-rate"

    .line 218
    invoke-virtual {v9, v6, v0}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 221
    :cond_8
    :goto_5
    const/16 v0, 0x1c

    .line 223
    if-gt v2, v0, :cond_9

    .line 225
    const-string v0, "audio/ac4"

    .line 227
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_9

    .line 233
    const-string v0, "ac4-is-sync"

    .line 235
    invoke-virtual {v9, v0, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 238
    :cond_9
    const-string v0, "audio/raw"

    .line 240
    if-lt v2, v4, :cond_a

    .line 242
    iget v4, p2, Lj5/ll1;->II:I

    .line 244
    new-instance v6, Lj5/l1;

    .line 246
    invoke-direct {v6}, Lj5/l1;-><init>()V

    .line 249
    invoke-static {v0}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v8

    .line 253
    iput-object v8, v6, Lj5/l1;->O00:Ljava/lang/String;

    .line 255
    iput v4, v6, Lj5/l1;->Il:I

    .line 257
    iput v5, v6, Lj5/l1;->II:I

    .line 259
    const/4 v4, 0x4

    .line 260
    iput v4, v6, Lj5/l1;->l1:I

    .line 262
    new-instance v5, Lj5/ll1;

    .line 264
    invoke-direct {v5, v6}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 267
    iget-object v6, p0, Ls5/___;->q0:Ls5/lI;

    .line 269
    check-cast v6, Ls5/I1I1I;

    .line 271
    invoke-virtual {v6, v5}, Ls5/I1I1I;->Oo0(Lj5/ll1;)I

    .line 274
    move-result v5

    .line 275
    const/4 v6, 0x2

    .line 276
    if-ne v5, v6, :cond_a

    .line 278
    const-string v5, "pcm-encoding"

    .line 280
    invoke-virtual {v9, v5, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 283
    :cond_a
    const/16 v4, 0x20

    .line 285
    if-lt v2, v4, :cond_b

    .line 287
    const-string v4, "max-output-channel-count"

    .line 289
    const/16 v5, 0x63

    .line 291
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 294
    :cond_b
    const/16 v4, 0x23

    .line 296
    if-lt v2, v4, :cond_c

    .line 298
    iget v2, p0, Ls5/___;->B0:I

    .line 300
    neg-int v2, v2

    .line 301
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 304
    move-result v2

    .line 305
    const-string v4, "importance"

    .line 307
    invoke-virtual {v9, v4, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 310
    :cond_c
    iget-object v2, p1, Lx5/Il;->O:Ljava/lang/String;

    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_d

    .line 318
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_d

    .line 324
    move-object v0, p2

    .line 325
    goto :goto_6

    .line 326
    :cond_d
    const/4 v0, 0x0

    .line 327
    :goto_6
    iput-object v0, p0, Ls5/___;->w0:Lj5/ll1;

    .line 329
    new-instance v0, Lo0o0o/u;

    .line 331
    const/4 v4, 0x0

    .line 332
    iget-object v6, p0, Ls5/___;->r0:Lx5/OoOoO;

    .line 334
    move-object v1, p1

    .line 335
    move-object v3, p2

    .line 336
    move-object v5, p3

    .line 337
    move-object v2, v9

    .line 338
    invoke-direct/range {v0 .. v6}, Lo0o0o/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 341
    return-object v0
.end method

.method public final O0O0O(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lx5/II;->O0O0O(JZ)V

    .line 4
    iget-object p3, p0, Ls5/___;->q0:Ls5/lI;

    .line 6
    check-cast p3, Ls5/I1I1I;

    .line 8
    invoke-virtual {p3}, Ls5/I1I1I;->OO()V

    .line 11
    iput-wide p1, p0, Ls5/___;->x0:J

    .line 13
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide p1, p0, Ls5/___;->D0:J

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Ls5/___;->E0:Z

    .line 23
    iput-boolean p1, p0, Ls5/___;->A0:Z

    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Ls5/___;->y0:Z

    .line 28
    return-void
.end method

.method public final O0oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls5/___;->p0:Ls5/o0Oo;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Ls5/___;->z0:Z

    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ls5/___;->v0:Lj5/ll1;

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide v1, p0, Ls5/___;->D0:J

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Ls5/___;->E0:Z

    .line 19
    :try_start_0
    iget-object v1, p0, Ls5/___;->q0:Ls5/lI;

    .line 21
    check-cast v1, Ls5/I1I1I;

    .line 23
    invoke-virtual {v1}, Ls5/I1I1I;->OO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    :try_start_1
    invoke-super {p0}, Lx5/II;->O0oo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    iget-object v1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 31
    invoke-virtual {v0, v1}, Ls5/o0Oo;->o(Lq5/o0Oo;)V

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    iget-object v2, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 38
    invoke-virtual {v0, v2}, Ls5/o0Oo;->o(Lq5/o0Oo;)V

    .line 41
    throw v1

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    :try_start_2
    invoke-super {p0}, Lx5/II;->O0oo()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    iget-object v2, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 48
    invoke-virtual {v0, v2}, Ls5/o0Oo;->o(Lq5/o0Oo;)V

    .line 51
    throw v1

    .line 52
    :catchall_2
    move-exception v1

    .line 53
    iget-object v2, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 55
    invoke-virtual {v0, v2}, Ls5/o0Oo;->o(Lq5/o0Oo;)V

    .line 58
    throw v1
.end method

.method public final OO0()Lj5/_0;
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    check-cast v0, Ls5/I1I1I;

    .line 5
    iget-object v0, v0, Ls5/I1I1I;->Il:Lj5/_0;

    .line 7
    return-object v0
.end method

.method public final Oo0(ILjava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Ls5/___;->q0:Ls5/lI;

    .line 4
    if-eq p1, v0, :cond_14

    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_10

    .line 9
    const/4 v0, 0x6

    .line 10
    if-eq p1, v0, :cond_c

    .line 12
    const/16 v0, 0xc

    .line 14
    if-eq p1, v0, :cond_8

    .line 16
    const/16 v0, 0x10

    .line 18
    const/4 v2, 0x0

    .line 19
    const/16 v3, 0x23

    .line 21
    if-eq p1, v0, :cond_6

    .line 23
    const/16 v0, 0x9

    .line 25
    if-eq p1, v0, :cond_3

    .line 27
    const/16 v0, 0xa

    .line 29
    if-eq p1, v0, :cond_0

    .line 31
    invoke-super {p0, p1, p2}, Lx5/II;->Oo0(ILjava/lang/Object;)V

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result p1

    .line 44
    check-cast v1, Ls5/I1I1I;

    .line 46
    iget p2, v1, Ls5/I1I1I;->_____:I

    .line 48
    if-eq p2, p1, :cond_2

    .line 50
    iput p1, v1, Ls5/I1I1I;->_____:I

    .line 52
    if-eqz p1, :cond_1

    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_1
    iput-boolean v2, v1, Ls5/I1I1I;->____:Z

    .line 57
    invoke-virtual {v1}, Ls5/I1I1I;->OO()V

    .line 60
    :cond_2
    sget p2, Lm5/____;->o:I

    .line 62
    if-lt p2, v3, :cond_15

    .line 64
    iget-object p2, p0, Ls5/___;->r0:Lx5/OoOoO;

    .line 66
    if-eqz p2, :cond_15

    .line 68
    invoke-virtual {p2, p1}, Lx5/OoOoO;->oo(I)V

    .line 71
    return-void

    .line 72
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    check-cast p2, Ljava/lang/Boolean;

    .line 77
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    move-result p1

    .line 81
    check-cast v1, Ls5/I1I1I;

    .line 83
    iput-boolean p1, v1, Ls5/I1I1I;->II:Z

    .line 85
    invoke-virtual {v1}, Ls5/I1I1I;->l()Z

    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 91
    sget-object p1, Lj5/_0;->oo:Lj5/_0;

    .line 93
    :goto_0
    move-object v3, p1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object p1, v1, Ls5/I1I1I;->Il:Lj5/_0;

    .line 97
    goto :goto_0

    .line 98
    :goto_1
    new-instance v2, Ls5/IlIl;

    .line 100
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 105
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 110
    invoke-direct/range {v2 .. v7}, Ls5/IlIl;-><init>(Lj5/_0;JJ)V

    .line 113
    invoke-virtual {v1}, Ls5/I1I1I;->oOoO()Z

    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 119
    iput-object v2, v1, Ls5/I1I1I;->ll:Ls5/IlIl;

    .line 121
    return-void

    .line 122
    :cond_5
    iput-object v2, v1, Ls5/I1I1I;->lI:Ls5/IlIl;

    .line 124
    return-void

    .line 125
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 130
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 133
    move-result p1

    .line 134
    iput p1, p0, Ls5/___;->B0:I

    .line 136
    iget-object p1, p0, Lx5/II;->t:Lx5/I;

    .line 138
    if-nez p1, :cond_7

    .line 140
    goto/16 :goto_4

    .line 142
    :cond_7
    sget p2, Lm5/____;->o:I

    .line 144
    if-lt p2, v3, :cond_15

    .line 146
    new-instance p2, Landroid/os/Bundle;

    .line 148
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 151
    iget v0, p0, Ls5/___;->B0:I

    .line 153
    neg-int v0, v0

    .line 154
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 157
    move-result v0

    .line 158
    const-string v1, "importance"

    .line 160
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 163
    invoke-interface {p1, p2}, Lx5/I;->o(Landroid/os/Bundle;)V

    .line 166
    return-void

    .line 167
    :cond_8
    sget p1, Lm5/____;->o:I

    .line 169
    const/16 v0, 0x17

    .line 171
    if-lt p1, v0, :cond_15

    .line 173
    check-cast p2, Landroid/media/AudioDeviceInfo;

    .line 175
    check-cast v1, Ls5/I1I1I;

    .line 177
    const/4 p1, 0x0

    .line 178
    if-nez p2, :cond_9

    .line 180
    move-object v0, p1

    .line 181
    goto :goto_2

    .line 182
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    new-instance v0, Ls5/Oo0;

    .line 187
    invoke-direct {v0, p2}, Ls5/Oo0;-><init>(Landroid/media/AudioDeviceInfo;)V

    .line 190
    :goto_2
    iput-object v0, v1, Ls5/I1I1I;->_______:Ls5/Oo0;

    .line 192
    iget-object v0, v1, Ls5/I1I1I;->oOoOo:Ls5/oo;

    .line 194
    if-eqz v0, :cond_a

    .line 196
    invoke-virtual {v0, p2}, Ls5/oo;->O(Landroid/media/AudioDeviceInfo;)V

    .line 199
    :cond_a
    iget-object p2, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 201
    if-eqz p2, :cond_15

    .line 203
    iget-object v0, v1, Ls5/I1I1I;->_______:Ls5/Oo0;

    .line 205
    if-nez v0, :cond_b

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    iget-object p1, v0, Ls5/Oo0;->o:Landroid/media/AudioDeviceInfo;

    .line 210
    :goto_3
    invoke-virtual {p2, p1}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    .line 213
    return-void

    .line 214
    :cond_c
    check-cast p2, Lj5/o0o0;

    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    check-cast v1, Ls5/I1I1I;

    .line 221
    iget-object p1, v1, Ls5/I1I1I;->______:Lj5/o0o0;

    .line 223
    invoke-virtual {p1, p2}, Lj5/o0o0;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_d

    .line 229
    goto :goto_4

    .line 230
    :cond_d
    iget p1, p2, Lj5/o0o0;->o:I

    .line 232
    iget v0, p2, Lj5/o0o0;->O:F

    .line 234
    iget-object v2, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 236
    if-eqz v2, :cond_f

    .line 238
    iget-object v3, v1, Ls5/I1I1I;->______:Lj5/o0o0;

    .line 240
    iget v3, v3, Lj5/o0o0;->o:I

    .line 242
    if-eq v3, p1, :cond_e

    .line 244
    invoke-virtual {v2, p1}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    .line 247
    :cond_e
    if-eqz p1, :cond_f

    .line 249
    iget-object p1, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 251
    invoke-virtual {p1, v0}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    .line 254
    :cond_f
    iput-object p2, v1, Ls5/I1I1I;->______:Lj5/o0o0;

    .line 256
    return-void

    .line 257
    :cond_10
    check-cast p2, Lj5/o00;

    .line 259
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    check-cast v1, Ls5/I1I1I;

    .line 264
    iget-object p1, v1, Ls5/I1I1I;->I:Lj5/o00;

    .line 266
    invoke-virtual {p1, p2}, Lj5/o00;->equals(Ljava/lang/Object;)Z

    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_11

    .line 272
    goto :goto_4

    .line 273
    :cond_11
    iput-object p2, v1, Ls5/I1I1I;->I:Lj5/o00;

    .line 275
    iget-boolean p1, v1, Ls5/I1I1I;->________:Z

    .line 277
    if-eqz p1, :cond_12

    .line 279
    goto :goto_4

    .line 280
    :cond_12
    iget-object p1, v1, Ls5/I1I1I;->oOoOo:Ls5/oo;

    .line 282
    if-eqz p1, :cond_13

    .line 284
    iput-object p2, p1, Ls5/oo;->Oo0:Lj5/o00;

    .line 286
    iget-object v0, p1, Ls5/oo;->o:Landroid/content/Context;

    .line 288
    iget-object v2, p1, Ls5/oo;->o0O:Ls5/Oo0;

    .line 290
    invoke-static {v0, p2, v2}, Ls5/o;->o0(Landroid/content/Context;Lj5/o00;Ls5/Oo0;)Ls5/o;

    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p1, p2}, Ls5/oo;->o(Ls5/o;)V

    .line 297
    :cond_13
    invoke-virtual {v1}, Ls5/I1I1I;->OO()V

    .line 300
    return-void

    .line 301
    :cond_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    check-cast p2, Ljava/lang/Float;

    .line 306
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 309
    move-result p1

    .line 310
    check-cast v1, Ls5/I1I1I;

    .line 312
    iget p2, v1, Ls5/I1I1I;->l1I1:F

    .line 314
    cmpl-float p2, p2, p1

    .line 316
    if-eqz p2, :cond_15

    .line 318
    iput p1, v1, Ls5/I1I1I;->l1I1:F

    .line 320
    invoke-virtual {v1}, Ls5/I1I1I;->oOoO()Z

    .line 323
    move-result p1

    .line 324
    if-eqz p1, :cond_15

    .line 326
    iget-object p1, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 328
    iget p2, v1, Ls5/I1I1I;->l1I1:F

    .line 330
    invoke-virtual {p1, p2}, Landroid/media/AudioTrack;->setVolume(F)I

    .line 333
    :cond_15
    :goto_4
    return-void
.end method

.method public final OoOo()Lq5/_____;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final OoOoO()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ls5/___;->A0:Z

    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v2, p0, Ls5/___;->D0:J

    .line 13
    iput-boolean v1, p0, Ls5/___;->E0:Z

    .line 15
    :try_start_0
    invoke-super {p0}, Lx5/II;->OoOoO()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iget-boolean v2, p0, Ls5/___;->z0:Z

    .line 20
    if-eqz v2, :cond_0

    .line 22
    iput-boolean v1, p0, Ls5/___;->z0:Z

    .line 24
    check-cast v0, Ls5/I1I1I;

    .line 26
    invoke-virtual {v0}, Ls5/I1I1I;->O0O0O()V

    .line 29
    :cond_0
    return-void

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    iget-boolean v3, p0, Ls5/___;->z0:Z

    .line 33
    if-eqz v3, :cond_1

    .line 35
    iput-boolean v1, p0, Ls5/___;->z0:Z

    .line 37
    check-cast v0, Ls5/I1I1I;

    .line 39
    invoke-virtual {v0}, Ls5/I1I1I;->O0O0O()V

    .line 42
    :cond_1
    throw v2
.end method

.method public final _0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    check-cast v0, Ls5/I1I1I;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Ls5/I1I1I;->lIlI:Z

    .line 8
    return-void
.end method

.method public final ______(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 3
    const-string v1, "Audio codec error"

    .line 5
    invoke-static {v0, v1, p1}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    iget-object v0, p0, Ls5/___;->p0:Ls5/o0Oo;

    .line 10
    iget-object v1, v0, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    new-instance v2, Ls5/oOoO;

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v2, v0, p1, v3}, Ls5/oOoO;-><init>(Ls5/o0Oo;Ljava/lang/Object;I)V

    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    :cond_0
    return-void
.end method

.method public final _______(JJLjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Ls5/___;->p0:Ls5/o0Oo;

    .line 3
    iget-object v7, v1, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 5
    if-eqz v7, :cond_0

    .line 7
    new-instance v0, Ls5/oOoO;

    .line 9
    move-wide v3, p1

    .line 10
    move-wide v5, p3

    .line 11
    move-object v2, p5

    .line 12
    invoke-direct/range {v0 .. v6}, Ls5/oOoO;-><init>(Ls5/o0Oo;Ljava/lang/String;JJ)V

    .line 15
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final ________(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls5/___;->p0:Ls5/o0Oo;

    .line 3
    iget-object v1, v0, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    new-instance v2, Ls5/oOoO;

    .line 9
    const/16 v3, 0x9

    .line 11
    invoke-direct {v2, v0, p1, v3}, Ls5/oOoO;-><init>(Ls5/o0Oo;Ljava/lang/Object;I)V

    .line 14
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    :cond_0
    return-void
.end method

.method public final _________(Lq5/IlIlI;)Lq5/oo00;
    .locals 4

    .line 1
    iget-object v0, p1, Lq5/IlIlI;->O:Lj5/ll1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object v0, p0, Ls5/___;->v0:Lj5/ll1;

    .line 8
    invoke-super {p0, p1}, Lx5/II;->_________(Lq5/IlIlI;)Lq5/oo00;

    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Ls5/___;->p0:Ls5/o0Oo;

    .line 14
    iget-object v2, v1, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    new-instance v3, Ls5/oOoO;

    .line 20
    invoke-direct {v3, v1, v0, p1}, Ls5/oOoO;-><init>(Ls5/o0Oo;Lj5/ll1;Lq5/oo00;)V

    .line 23
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    :cond_0
    return-object p1
.end method

.method public final __________(Lj5/ll1;Landroid/media/MediaFormat;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls5/___;->w0:Lj5/ll1;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    move-object p1, v0

    .line 9
    goto/16 :goto_2

    .line 11
    :cond_0
    iget-object v0, p0, Lx5/II;->t:Lx5/I;

    .line 13
    if-nez v0, :cond_1

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v0, p1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 22
    iget v4, p1, Lj5/ll1;->II:I

    .line 24
    const-string v5, "audio/raw"

    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    const/4 v6, 0x2

    .line 31
    if-eqz v0, :cond_2

    .line 33
    iget v0, p1, Lj5/ll1;->ll1:I

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget v0, Lm5/____;->o:I

    .line 38
    const/16 v7, 0x18

    .line 40
    if-lt v0, v7, :cond_3

    .line 42
    const-string v0, "pcm-encoding"

    .line 44
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_3

    .line 50
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 57
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_4

    .line 63
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 66
    move-result v0

    .line 67
    invoke-static {v0}, Lm5/____;->oOoOo(I)I

    .line 70
    move-result v0

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v0, v6

    .line 73
    :goto_0
    new-instance v7, Lj5/l1;

    .line 75
    invoke-direct {v7}, Lj5/l1;-><init>()V

    .line 78
    invoke-static {v5}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v7, Lj5/l1;->O00:Ljava/lang/String;

    .line 84
    iput v0, v7, Lj5/l1;->l1:I

    .line 86
    iget v0, p1, Lj5/ll1;->lI1:I

    .line 88
    iput v0, v7, Lj5/l1;->ll1:I

    .line 90
    iget v0, p1, Lj5/ll1;->Il1:I

    .line 92
    iput v0, v7, Lj5/l1;->lI1:I

    .line 94
    iget-object v0, p1, Lj5/ll1;->o00:Lj5/_______;

    .line 96
    iput-object v0, v7, Lj5/l1;->oo0:Lj5/_______;

    .line 98
    iget-object v0, p1, Lj5/ll1;->o:Ljava/lang/String;

    .line 100
    iput-object v0, v7, Lj5/l1;->o:Ljava/lang/String;

    .line 102
    iget-object v0, p1, Lj5/ll1;->O:Ljava/lang/String;

    .line 104
    iput-object v0, v7, Lj5/l1;->O:Ljava/lang/String;

    .line 106
    iget-object v0, p1, Lj5/ll1;->o0:Lve/_________;

    .line 108
    invoke-static {v0}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, v7, Lj5/l1;->o0:Lve/_________;

    .line 114
    iget-object v0, p1, Lj5/ll1;->oo:Ljava/lang/String;

    .line 116
    iput-object v0, v7, Lj5/l1;->oo:Ljava/lang/String;

    .line 118
    iget v0, p1, Lj5/ll1;->oO:I

    .line 120
    iput v0, v7, Lj5/l1;->oO:I

    .line 122
    iget p1, p1, Lj5/ll1;->Oo:I

    .line 124
    iput p1, v7, Lj5/l1;->Oo:I

    .line 126
    const-string p1, "channel-count"

    .line 128
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 131
    move-result p1

    .line 132
    iput p1, v7, Lj5/l1;->Il:I

    .line 134
    const-string p1, "sample-rate"

    .line 136
    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 139
    move-result p1

    .line 140
    iput p1, v7, Lj5/l1;->II:I

    .line 142
    new-instance p1, Lj5/ll1;

    .line 144
    invoke-direct {p1, v7}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 147
    iget-boolean p2, p0, Ls5/___;->t0:Z

    .line 149
    const/4 v0, 0x6

    .line 150
    iget v5, p1, Lj5/ll1;->II:I

    .line 152
    if-eqz p2, :cond_5

    .line 154
    if-ne v5, v0, :cond_5

    .line 156
    if-ge v4, v0, :cond_5

    .line 158
    new-array v3, v4, [I

    .line 160
    move p2, v2

    .line 161
    :goto_1
    if-ge p2, v4, :cond_b

    .line 163
    aput p2, v3, p2

    .line 165
    add-int/lit8 p2, p2, 0x1

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    iget-boolean p2, p0, Ls5/___;->u0:Z

    .line 170
    if-eqz p2, :cond_b

    .line 172
    const/4 p2, 0x3

    .line 173
    if-eq v5, p2, :cond_a

    .line 175
    const/4 v4, 0x5

    .line 176
    if-eq v5, v4, :cond_9

    .line 178
    if-eq v5, v0, :cond_8

    .line 180
    const/4 p2, 0x7

    .line 181
    if-eq v5, p2, :cond_7

    .line 183
    const/16 p2, 0x8

    .line 185
    if-eq v5, p2, :cond_6

    .line 187
    goto :goto_2

    .line 188
    :cond_6
    new-array v3, p2, [I

    .line 190
    fill-array-data v3, :array_0

    .line 193
    goto :goto_2

    .line 194
    :cond_7
    new-array v3, p2, [I

    .line 196
    fill-array-data v3, :array_1

    .line 199
    goto :goto_2

    .line 200
    :cond_8
    new-array v3, v0, [I

    .line 202
    fill-array-data v3, :array_2

    .line 205
    goto :goto_2

    .line 206
    :cond_9
    const/4 v0, 0x4

    .line 207
    filled-new-array {v2, v6, v1, p2, v0}, [I

    .line 210
    move-result-object v3

    .line 211
    goto :goto_2

    .line 212
    :cond_a
    filled-new-array {v2, v6, v1}, [I

    .line 215
    move-result-object v3

    .line 216
    :cond_b
    :goto_2
    :try_start_0
    sget p2, Lm5/____;->o:I
    :try_end_0
    .catch Ls5/OoOoO; {:try_start_0 .. :try_end_0} :catch_0

    .line 218
    const/16 v0, 0x1d

    .line 220
    iget-object v4, p0, Ls5/___;->q0:Ls5/lI;

    .line 222
    if-lt p2, v0, :cond_f

    .line 224
    :try_start_1
    iget-boolean v5, p0, Lx5/II;->R:Z

    .line 226
    if-eqz v5, :cond_d

    .line 228
    iget-object v5, p0, Lq5/oOoO;->_________:Lq5/b;

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    iget v5, v5, Lq5/b;->o:I

    .line 235
    if-eqz v5, :cond_d

    .line 237
    iget-object v5, p0, Lq5/oOoO;->_________:Lq5/b;

    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    iget v5, v5, Lq5/b;->o:I

    .line 244
    move-object v6, v4

    .line 245
    check-cast v6, Ls5/I1I1I;

    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    if-lt p2, v0, :cond_c

    .line 252
    goto :goto_3

    .line 253
    :cond_c
    move v1, v2

    .line 254
    :goto_3
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 257
    iput v5, v6, Ls5/I1I1I;->OO0:I

    .line 259
    goto :goto_5

    .line 260
    :catch_0
    move-exception p1

    .line 261
    goto :goto_6

    .line 262
    :cond_d
    move-object v5, v4

    .line 263
    check-cast v5, Ls5/I1I1I;

    .line 265
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    if-lt p2, v0, :cond_e

    .line 270
    goto :goto_4

    .line 271
    :cond_e
    move v1, v2

    .line 272
    :goto_4
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 275
    iput v2, v5, Ls5/I1I1I;->OO0:I

    .line 277
    :cond_f
    :goto_5
    check-cast v4, Ls5/I1I1I;

    .line 279
    invoke-virtual {v4, p1, v3}, Ls5/I1I1I;->oo(Lj5/ll1;[I)V
    :try_end_1
    .catch Ls5/OoOoO; {:try_start_1 .. :try_end_1} :catch_0

    .line 282
    return-void

    .line 283
    :goto_6
    iget-object p2, p1, Ls5/OoOoO;->l:Lj5/ll1;

    .line 285
    const/16 v0, 0x1389

    .line 287
    invoke-virtual {p0, p1, p2, v2, v0}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 290
    move-result-object p1

    .line 291
    throw p1

    nop

    .line 293
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x7
        0x5
        0x6
        0x3
        0x4
    .end array-data

    .line 313
    :array_1
    .array-data 4
        0x0
        0x2
        0x1
        0x6
        0x5
        0x3
        0x4
    .end array-data

    .line 331
    :array_2
    .array-data 4
        0x0
        0x2
        0x1
        0x5
        0x3
        0x4
    .end array-data
.end method

.method public final _l0o(JJLx5/I;Ljava/nio/ByteBuffer;IIIJZZLj5/ll1;)Z
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Ls5/___;->D0:J

    .line 11
    iget-object p1, p0, Ls5/___;->w0:Lj5/ll1;

    .line 13
    const/4 p2, 0x1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    and-int/lit8 p1, p8, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-interface {p5, p7}, Lx5/I;->OO0(I)V

    .line 26
    return p2

    .line 27
    :cond_0
    iget-object p1, p0, Ls5/___;->q0:Ls5/lI;

    .line 29
    if-eqz p12, :cond_2

    .line 31
    if-eqz p5, :cond_1

    .line 33
    invoke-interface {p5, p7}, Lx5/I;->OO0(I)V

    .line 36
    :cond_1
    iget-object p3, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 38
    iget p4, p3, Lq5/o0Oo;->Oo:I

    .line 40
    add-int/2addr p4, p9

    .line 41
    iput p4, p3, Lq5/o0Oo;->Oo:I

    .line 43
    check-cast p1, Ls5/I1I1I;

    .line 45
    iput-boolean p2, p1, Ls5/I1I1I;->lIlI:Z

    .line 47
    return p2

    .line 48
    :cond_2
    :try_start_0
    check-cast p1, Ls5/I1I1I;

    .line 50
    invoke-virtual {p1, p6, p10, p11, p9}, Ls5/I1I1I;->o00(Ljava/nio/ByteBuffer;JI)Z

    .line 53
    move-result p1
    :try_end_0
    .catch Ls5/l; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ls5/ll; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    if-eqz p1, :cond_4

    .line 56
    if-eqz p5, :cond_3

    .line 58
    invoke-interface {p5, p7}, Lx5/I;->OO0(I)V

    .line 61
    :cond_3
    iget-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 63
    iget p3, p1, Lq5/o0Oo;->oO:I

    .line 65
    add-int/2addr p3, p9

    .line 66
    iput p3, p1, Lq5/o0Oo;->oO:I

    .line 68
    return p2

    .line 69
    :cond_4
    iput-wide p10, p0, Ls5/___;->D0:J

    .line 71
    const/4 p1, 0x0

    .line 72
    return p1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_0

    .line 75
    :catch_1
    move-exception p1

    .line 76
    goto :goto_2

    .line 77
    :goto_0
    iget-boolean p2, p0, Lx5/II;->R:Z

    .line 79
    if-eqz p2, :cond_5

    .line 81
    iget-object p2, p0, Lq5/oOoO;->_________:Lq5/b;

    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget p2, p2, Lq5/b;->o:I

    .line 88
    if-eqz p2, :cond_5

    .line 90
    const/16 p2, 0x138b

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    const/16 p2, 0x138a

    .line 95
    :goto_1
    iget-boolean p3, p1, Ls5/ll;->_______:Z

    .line 97
    invoke-virtual {p0, p1, p14, p3, p2}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 100
    move-result-object p1

    .line 101
    throw p1

    .line 102
    :goto_2
    iget-object p2, p0, Ls5/___;->v0:Lj5/ll1;

    .line 104
    iget-boolean p3, p0, Lx5/II;->R:Z

    .line 106
    if-eqz p3, :cond_6

    .line 108
    iget-object p3, p0, Lq5/oOoO;->_________:Lq5/b;

    .line 110
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget p3, p3, Lq5/b;->o:I

    .line 115
    if-eqz p3, :cond_6

    .line 117
    const/16 p3, 0x138c

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    const/16 p3, 0x1389

    .line 122
    :goto_3
    iget-boolean p4, p1, Ls5/l;->_______:Z

    .line 124
    invoke-virtual {p0, p1, p2, p4, p3}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 127
    move-result-object p1

    .line 128
    throw p1
.end method

.method public final _ll1()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    check-cast v0, Ls5/I1I1I;

    .line 5
    iget-boolean v1, v0, Ls5/I1I1I;->I1I1I:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    invoke-virtual {v0}, Ls5/I1I1I;->oOoO()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {v0}, Ls5/I1I1I;->Oo()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    invoke-virtual {v0}, Ls5/I1I1I;->O0oo()V

    .line 25
    iput-boolean v2, v0, Ls5/I1I1I;->I1I1I:Z

    .line 27
    :cond_0
    iget-wide v0, p0, Lx5/II;->c0:J

    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    cmp-long v3, v0, v3

    .line 36
    if-eqz v3, :cond_1

    .line 38
    iput-wide v0, p0, Ls5/___;->D0:J

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iput-boolean v2, p0, Ls5/___;->E0:Z
    :try_end_0
    .catch Ls5/ll; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-void

    .line 46
    :goto_1
    iget-boolean v1, p0, Lx5/II;->R:Z

    .line 48
    if-eqz v1, :cond_2

    .line 50
    const/16 v1, 0x138b

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v1, 0x138a

    .line 55
    :goto_2
    iget-object v2, v0, Ls5/ll;->________:Lj5/ll1;

    .line 57
    iget-boolean v3, v0, Ls5/ll;->_______:Z

    .line 59
    invoke-virtual {p0, v0, v2, v3, v1}, Lq5/oOoO;->O0O0(Ljava/lang/Exception;Lj5/ll1;ZI)Lq5/ll1;

    .line 62
    move-result-object v0

    .line 63
    throw v0
.end method

.method public final b(Lj5/ll1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/oOoO;->_________:Lq5/b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, v0, Lq5/b;->o:I

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0, p1}, Ls5/___;->g(Lj5/ll1;)I

    .line 14
    move-result v0

    .line 15
    and-int/lit16 v2, v0, 0x200

    .line 17
    if-eqz v2, :cond_1

    .line 19
    iget-object v2, p0, Lq5/oOoO;->_________:Lq5/b;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget v2, v2, Lq5/b;->o:I

    .line 26
    const/4 v3, 0x2

    .line 27
    if-eq v2, v3, :cond_0

    .line 29
    and-int/lit16 v0, v0, 0x400

    .line 31
    if-nez v0, :cond_0

    .line 33
    iget v0, p1, Lj5/ll1;->lI1:I

    .line 35
    if-nez v0, :cond_1

    .line 37
    iget v0, p1, Lj5/ll1;->Il1:I

    .line 39
    if-nez v0, :cond_1

    .line 41
    :cond_0
    return v1

    .line 42
    :cond_1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 44
    check-cast v0, Ls5/I1I1I;

    .line 46
    invoke-virtual {v0, p1}, Ls5/I1I1I;->Oo0(Lj5/ll1;)I

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    return v1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public final c(Lx5/l1;Lj5/ll1;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v3, v3}, Lq5/a;->OO(IIII)I

    .line 10
    move-result v4

    .line 11
    iget-object v5, v1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 13
    invoke-static {v5}, Lj5/__________;->oo0(Ljava/lang/String;)Z

    .line 16
    move-result v5

    .line 17
    if-nez v5, :cond_0

    .line 19
    invoke-static {v3, v3, v3, v3}, Lq5/a;->OO(IIII)I

    .line 22
    move-result v1

    .line 23
    return v1

    .line 24
    :cond_0
    iget v5, v1, Lj5/ll1;->IlIl:I

    .line 26
    if-eqz v5, :cond_1

    .line 28
    move v6, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v6, v3

    .line 31
    :goto_0
    const/4 v7, 0x2

    .line 32
    if-eqz v5, :cond_3

    .line 34
    if-ne v5, v7, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v5, v3

    .line 38
    goto :goto_2

    .line 39
    :cond_3
    :goto_1
    move v5, v2

    .line 40
    :goto_2
    const/16 v8, 0x20

    .line 42
    const-string v9, "audio/raw"

    .line 44
    const/16 v10, 0x8

    .line 46
    const/4 v11, 0x4

    .line 47
    iget-object v12, v0, Ls5/___;->q0:Ls5/lI;

    .line 49
    if-eqz v5, :cond_6

    .line 51
    if-eqz v6, :cond_5

    .line 53
    invoke-static {v9, v3, v3}, Lx5/llIl;->oO(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_4

    .line 63
    const/4 v6, 0x0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lx5/Il;

    .line 71
    :goto_3
    if-eqz v6, :cond_6

    .line 73
    :cond_5
    invoke-virtual {v0, v1}, Ls5/___;->g(Lj5/ll1;)I

    .line 76
    move-result v6

    .line 77
    move-object v13, v12

    .line 78
    check-cast v13, Ls5/I1I1I;

    .line 80
    invoke-virtual {v13, v1}, Ls5/I1I1I;->Oo0(Lj5/ll1;)I

    .line 83
    move-result v13

    .line 84
    if-eqz v13, :cond_7

    .line 86
    invoke-static {v11, v10, v8, v6}, Lq5/a;->OO(IIII)I

    .line 89
    move-result v1

    .line 90
    return v1

    .line 91
    :cond_6
    move v6, v3

    .line 92
    :cond_7
    iget-object v13, v1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 94
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_9

    .line 100
    move-object v13, v12

    .line 101
    check-cast v13, Ls5/I1I1I;

    .line 103
    invoke-virtual {v13, v1}, Ls5/I1I1I;->Oo0(Lj5/ll1;)I

    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_8

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    return v4

    .line 111
    :cond_9
    :goto_4
    iget v13, v1, Lj5/ll1;->II:I

    .line 113
    iget v14, v1, Lj5/ll1;->l1:I

    .line 115
    new-instance v15, Lj5/l1;

    .line 117
    invoke-direct {v15}, Lj5/l1;-><init>()V

    .line 120
    invoke-static {v9}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v9

    .line 124
    iput-object v9, v15, Lj5/l1;->O00:Ljava/lang/String;

    .line 126
    iput v13, v15, Lj5/l1;->Il:I

    .line 128
    iput v14, v15, Lj5/l1;->II:I

    .line 130
    iput v7, v15, Lj5/l1;->l1:I

    .line 132
    new-instance v9, Lj5/ll1;

    .line 134
    invoke-direct {v9, v15}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 137
    move-object v13, v12

    .line 138
    check-cast v13, Ls5/I1I1I;

    .line 140
    invoke-virtual {v13, v9}, Ls5/I1I1I;->Oo0(Lj5/ll1;)I

    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_12

    .line 146
    move-object/from16 v9, p1

    .line 148
    invoke-static {v9, v1, v3, v12}, Ls5/___;->i(Lx5/l1;Lj5/ll1;ZLs5/lI;)Lve/p;

    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 155
    move-result v12

    .line 156
    if-eqz v12, :cond_a

    .line 158
    return v4

    .line 159
    :cond_a
    if-nez v5, :cond_b

    .line 161
    invoke-static {v7, v3, v3, v3}, Lq5/a;->OO(IIII)I

    .line 164
    move-result v1

    .line 165
    return v1

    .line 166
    :cond_b
    invoke-virtual {v9, v3}, Lve/p;->get(I)Ljava/lang/Object;

    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lx5/Il;

    .line 172
    invoke-virtual {v4, v1}, Lx5/Il;->oO(Lj5/ll1;)Z

    .line 175
    move-result v5

    .line 176
    if-nez v5, :cond_d

    .line 178
    move v7, v2

    .line 179
    :goto_5
    iget v12, v9, Lve/p;->_________:I

    .line 181
    if-ge v7, v12, :cond_d

    .line 183
    invoke-virtual {v9, v7}, Lve/p;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Lx5/Il;

    .line 189
    invoke-virtual {v12, v1}, Lx5/Il;->oO(Lj5/ll1;)Z

    .line 192
    move-result v13

    .line 193
    if-eqz v13, :cond_c

    .line 195
    move v4, v3

    .line 196
    goto :goto_6

    .line 197
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 199
    goto :goto_5

    .line 200
    :cond_d
    move-object v12, v4

    .line 201
    move v4, v2

    .line 202
    move v2, v5

    .line 203
    :goto_6
    if-eqz v2, :cond_e

    .line 205
    goto :goto_7

    .line 206
    :cond_e
    const/4 v11, 0x3

    .line 207
    :goto_7
    if-eqz v2, :cond_f

    .line 209
    invoke-virtual {v12, v1}, Lx5/Il;->Oo(Lj5/ll1;)Z

    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_f

    .line 215
    const/16 v10, 0x10

    .line 217
    :cond_f
    iget-boolean v1, v12, Lx5/Il;->OO:Z

    .line 219
    if-eqz v1, :cond_10

    .line 221
    const/16 v1, 0x40

    .line 223
    goto :goto_8

    .line 224
    :cond_10
    move v1, v3

    .line 225
    :goto_8
    if-eqz v4, :cond_11

    .line 227
    const/16 v3, 0x80

    .line 229
    :cond_11
    or-int v2, v11, v10

    .line 231
    or-int/2addr v2, v8

    .line 232
    or-int/2addr v1, v2

    .line 233
    or-int/2addr v1, v3

    .line 234
    or-int/2addr v1, v6

    .line 235
    return v1

    .line 236
    :cond_12
    return v4
.end method

.method public final g(Lj5/ll1;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    check-cast v0, Ls5/I1I1I;

    .line 5
    invoke-virtual {v0, p1}, Ls5/I1I1I;->o0O(Lj5/ll1;)Ls5/o0o0;

    .line 8
    move-result-object p1

    .line 9
    iget-boolean v0, p1, Ls5/o0o0;->o:Z

    .line 11
    if-nez v0, :cond_0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    iget-boolean v0, p1, Ls5/o0o0;->O:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    const/16 v0, 0x600

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/16 v0, 0x200

    .line 24
    :goto_0
    iget-boolean p1, p1, Ls5/o0o0;->o0:Z

    .line 26
    if-eqz p1, :cond_2

    .line 28
    or-int/lit16 p1, v0, 0x800

    .line 30
    return p1

    .line 31
    :cond_2
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 3
    return-object v0
.end method

.method public final h(Lx5/Il;Lj5/ll1;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 3
    iget-object p1, p1, Lx5/Il;->o:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 11
    sget p1, Lm5/____;->o:I

    .line 13
    const/16 v0, 0x18

    .line 15
    if-ge p1, v0, :cond_1

    .line 17
    const/16 v0, 0x17

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    iget-object p1, p0, Ls5/___;->n0:Landroid/content/Context;

    .line 23
    invoke-static {p1}, Lm5/____;->II1(Landroid/content/Context;)Z

    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Lj5/ll1;->oOoO:I

    .line 33
    return p1
.end method

.method public final j()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ls5/___;->o()Z

    .line 6
    iget-object v1, v0, Ls5/___;->q0:Ls5/lI;

    .line 8
    check-cast v1, Ls5/I1I1I;

    .line 10
    iget-object v2, v1, Ls5/I1I1I;->O:Ls5/lIlI;

    .line 12
    invoke-virtual {v1}, Ls5/I1I1I;->oOoO()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 18
    iget-boolean v3, v1, Ls5/I1I1I;->IlIl:Z

    .line 20
    if-eqz v3, :cond_1

    .line 22
    :cond_0
    const-wide/high16 v18, -0x8000000000000000L

    .line 24
    goto/16 :goto_3

    .line 26
    :cond_1
    iget-object v3, v1, Ls5/I1I1I;->OO:Ls5/l1;

    .line 28
    invoke-virtual {v3}, Ls5/l1;->o()J

    .line 31
    move-result-wide v6

    .line 32
    iget-object v3, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 34
    invoke-virtual {v1}, Ls5/I1I1I;->oo0()J

    .line 37
    move-result-wide v8

    .line 38
    iget v3, v3, Ls5/llIl;->oO:I

    .line 40
    invoke-static {v3, v8, v9}, Lm5/____;->ll11(IJ)J

    .line 43
    move-result-wide v8

    .line 44
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 47
    move-result-wide v6

    .line 48
    iget-object v3, v1, Ls5/I1I1I;->o0O:Ljava/util/ArrayDeque;

    .line 50
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 53
    move-result v8

    .line 54
    if-nez v8, :cond_2

    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ls5/IlIl;

    .line 62
    iget-wide v8, v8, Ls5/IlIl;->o0:J

    .line 64
    cmp-long v8, v6, v8

    .line 66
    if-ltz v8, :cond_2

    .line 68
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ls5/IlIl;

    .line 74
    iput-object v8, v1, Ls5/I1I1I;->lI:Ls5/IlIl;

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v8, v1, Ls5/I1I1I;->lI:Ls5/IlIl;

    .line 79
    iget-wide v9, v8, Ls5/IlIl;->o0:J

    .line 81
    sub-long v11, v6, v9

    .line 83
    iget-object v6, v8, Ls5/IlIl;->o:Lj5/_0;

    .line 85
    iget v6, v6, Lj5/_0;->o:F

    .line 87
    invoke-static {v6, v11, v12}, Lm5/____;->o0o0o(FJ)J

    .line 90
    move-result-wide v6

    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_6

    .line 97
    iget-object v3, v2, Ls5/lIlI;->o0:Lk5/oo00;

    .line 99
    invoke-virtual {v3}, Lk5/oo00;->Oo()Z

    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_3

    .line 105
    iget-wide v8, v3, Lk5/oo00;->oOoO:J

    .line 107
    const-wide/16 v13, 0x400

    .line 109
    cmp-long v8, v8, v13

    .line 111
    if-ltz v8, :cond_5

    .line 113
    iget-wide v8, v3, Lk5/oo00;->o0o0:J

    .line 115
    iget-object v10, v3, Lk5/oo00;->OO0:Lk5/o0Oo;

    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget v13, v10, Lk5/o0Oo;->oo0:I

    .line 122
    iget v10, v10, Lk5/o0Oo;->O:I

    .line 124
    mul-int/2addr v13, v10

    .line 125
    mul-int/lit8 v13, v13, 0x2

    .line 127
    int-to-long v13, v13

    .line 128
    sub-long v13, v8, v13

    .line 130
    iget-object v8, v3, Lk5/oo00;->o0O:Lk5/Oo0;

    .line 132
    iget v8, v8, Lk5/Oo0;->o:I

    .line 134
    iget-object v9, v3, Lk5/oo00;->OO:Lk5/Oo0;

    .line 136
    iget v9, v9, Lk5/Oo0;->o:I

    .line 138
    if-ne v8, v9, :cond_4

    .line 140
    iget-wide v8, v3, Lk5/oo00;->oOoO:J

    .line 142
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 144
    move-wide v15, v8

    .line 145
    invoke-static/range {v11 .. v17}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 148
    move-result-wide v11

    .line 149
    :cond_3
    const-wide/high16 v18, -0x8000000000000000L

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    const-wide/high16 v18, -0x8000000000000000L

    .line 154
    int-to-long v4, v8

    .line 155
    mul-long/2addr v13, v4

    .line 156
    iget-wide v3, v3, Lk5/oo00;->oOoO:J

    .line 158
    int-to-long v8, v9

    .line 159
    mul-long v15, v3, v8

    .line 161
    sget-object v17, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 163
    invoke-static/range {v11 .. v17}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 166
    move-result-wide v11

    .line 167
    goto :goto_1

    .line 168
    :cond_5
    const-wide/high16 v18, -0x8000000000000000L

    .line 170
    iget v3, v3, Lk5/oo00;->o0:F

    .line 172
    float-to-double v3, v3

    .line 173
    long-to-double v8, v11

    .line 174
    mul-double/2addr v3, v8

    .line 175
    double-to-long v11, v3

    .line 176
    :goto_1
    iget-object v3, v1, Ls5/I1I1I;->lI:Ls5/IlIl;

    .line 178
    iget-wide v4, v3, Ls5/IlIl;->O:J

    .line 180
    add-long/2addr v4, v11

    .line 181
    sub-long/2addr v11, v6

    .line 182
    iput-wide v11, v3, Ls5/IlIl;->oo:J

    .line 184
    goto :goto_2

    .line 185
    :cond_6
    const-wide/high16 v18, -0x8000000000000000L

    .line 187
    iget-object v3, v1, Ls5/I1I1I;->lI:Ls5/IlIl;

    .line 189
    iget-wide v4, v3, Ls5/IlIl;->O:J

    .line 191
    add-long/2addr v4, v6

    .line 192
    iget-wide v6, v3, Ls5/IlIl;->oo:J

    .line 194
    add-long/2addr v4, v6

    .line 195
    :goto_2
    iget-object v2, v2, Ls5/lIlI;->O:Ls5/_____;

    .line 197
    iget-wide v2, v2, Ls5/_____;->O0O0:J

    .line 199
    iget-object v6, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 201
    iget v6, v6, Ls5/llIl;->oO:I

    .line 203
    invoke-static {v6, v2, v3}, Lm5/____;->ll11(IJ)J

    .line 206
    move-result-wide v6

    .line 207
    add-long/2addr v6, v4

    .line 208
    iget-wide v4, v1, Ls5/I1I1I;->_o:J

    .line 210
    cmp-long v8, v2, v4

    .line 212
    if-lez v8, :cond_8

    .line 214
    iget-object v8, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 216
    sub-long v4, v2, v4

    .line 218
    iget v8, v8, Ls5/llIl;->oO:I

    .line 220
    invoke-static {v8, v4, v5}, Lm5/____;->ll11(IJ)J

    .line 223
    move-result-wide v4

    .line 224
    iput-wide v2, v1, Ls5/I1I1I;->_o:J

    .line 226
    iget-wide v2, v1, Ls5/I1I1I;->_l:J

    .line 228
    add-long/2addr v2, v4

    .line 229
    iput-wide v2, v1, Ls5/I1I1I;->_l:J

    .line 231
    iget-object v2, v1, Ls5/I1I1I;->_o0l:Landroid/os/Handler;

    .line 233
    if-nez v2, :cond_7

    .line 235
    new-instance v2, Landroid/os/Handler;

    .line 237
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 240
    move-result-object v3

    .line 241
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 244
    iput-object v2, v1, Ls5/I1I1I;->_o0l:Landroid/os/Handler;

    .line 246
    :cond_7
    iget-object v2, v1, Ls5/I1I1I;->_o0l:Landroid/os/Handler;

    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 252
    iget-object v2, v1, Ls5/I1I1I;->_o0l:Landroid/os/Handler;

    .line 254
    new-instance v3, Llll1/l_;

    .line 256
    const/16 v4, 0x18

    .line 258
    invoke-direct {v3, v1, v4}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 261
    const-wide/16 v4, 0x64

    .line 263
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 266
    goto :goto_4

    .line 267
    :goto_3
    move-wide/from16 v6, v18

    .line 269
    :cond_8
    :goto_4
    cmp-long v1, v6, v18

    .line 271
    if-eqz v1, :cond_a

    .line 273
    iget-boolean v1, v0, Ls5/___;->y0:Z

    .line 275
    if-eqz v1, :cond_9

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    iget-wide v1, v0, Ls5/___;->x0:J

    .line 280
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 283
    move-result-wide v6

    .line 284
    :goto_5
    iput-wide v6, v0, Ls5/___;->x0:J

    .line 286
    const/4 v1, 0x0

    .line 287
    iput-boolean v1, v0, Ls5/___;->y0:Z

    .line 289
    :cond_a
    return-void
.end method

.method public final l()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ls5/___;->j()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ls5/___;->C0:Z

    .line 7
    iget-object v1, p0, Ls5/___;->q0:Ls5/lI;

    .line 9
    check-cast v1, Ls5/I1I1I;

    .line 11
    iput-boolean v0, v1, Ls5/I1I1I;->___:Z

    .line 13
    invoke-virtual {v1}, Ls5/I1I1I;->oOoO()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, v1, Ls5/I1I1I;->OO:Ls5/l1;

    .line 21
    invoke-virtual {v0}, Ls5/l1;->oO()V

    .line 24
    iget-wide v2, v0, Ls5/l1;->oOoOo:J

    .line 26
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    cmp-long v2, v2, v4

    .line 33
    if-nez v2, :cond_0

    .line 35
    iget-object v0, v0, Ls5/l1;->oO:Ls5/Il;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual {v0}, Ls5/Il;->o()V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ls5/l1;->O()J

    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, v0, Ls5/l1;->I:J

    .line 50
    iget-object v0, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 52
    invoke-static {v0}, Ls5/I1I1I;->OoOo(Landroid/media/AudioTrack;)Z

    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 58
    :goto_0
    iget-object v0, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 60
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    .line 63
    :cond_1
    return-void
.end method

.method public final l1I1(F[Lj5/ll1;)F
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, -0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v1

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    aget-object v4, p2, v2

    .line 9
    iget v4, v4, Lj5/ll1;->l1:I

    .line 11
    if-eq v4, v1, :cond_0

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 16
    move-result v3

    .line 17
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v3, v1, :cond_2

    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    return p1

    .line 25
    :cond_2
    int-to-float p2, v3

    .line 26
    mul-float/2addr p2, p1

    .line 27
    return p2
.end method

.method public final lIlIl(JJ)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Ls5/___;->D0:J

    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long v1, v1, v3

    .line 12
    const-wide/16 v5, 0x2710

    .line 14
    if-nez v1, :cond_0

    .line 16
    goto/16 :goto_3

    .line 18
    :cond_0
    iget-object v1, v0, Ls5/___;->q0:Ls5/lI;

    .line 20
    check-cast v1, Ls5/I1I1I;

    .line 22
    invoke-virtual {v1}, Ls5/I1I1I;->oOoO()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 28
    move-wide v1, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    sget v2, Lm5/____;->o:I

    .line 32
    const/16 v7, 0x17

    .line 34
    if-lt v2, v7, :cond_3

    .line 36
    iget-object v2, v1, Ls5/I1I1I;->o0o0o:Landroid/media/AudioTrack;

    .line 38
    iget-object v1, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 40
    iget v7, v1, Ls5/llIl;->o0:I

    .line 42
    if-nez v7, :cond_2

    .line 44
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 47
    move-result v2

    .line 48
    int-to-long v7, v2

    .line 49
    iget v1, v1, Ls5/llIl;->oO:I

    .line 51
    invoke-static {v1, v7, v8}, Lm5/____;->ll11(IJ)J

    .line 54
    move-result-wide v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    .line 59
    move-result v2

    .line 60
    int-to-long v7, v2

    .line 61
    iget v1, v1, Ls5/llIl;->OO:I

    .line 63
    invoke-static {v1}, Lp2/__;->o0Oo(I)I

    .line 66
    move-result v1

    .line 67
    int-to-long v11, v1

    .line 68
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 70
    const-wide/32 v9, 0xf4240

    .line 73
    invoke-static/range {v7 .. v13}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 76
    move-result-wide v1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object v2, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 80
    iget v7, v2, Ls5/llIl;->o0:I

    .line 82
    if-nez v7, :cond_4

    .line 84
    iget v7, v2, Ls5/llIl;->oO:I

    .line 86
    int-to-long v7, v7

    .line 87
    iget v2, v2, Ls5/llIl;->oo:I

    .line 89
    int-to-long v9, v2

    .line 90
    mul-long/2addr v7, v9

    .line 91
    :goto_0
    move-wide v13, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    iget v2, v2, Ls5/llIl;->OO:I

    .line 95
    invoke-static {v2}, Lp2/__;->o0Oo(I)I

    .line 98
    move-result v2

    .line 99
    int-to-long v7, v2

    .line 100
    goto :goto_0

    .line 101
    :goto_1
    iget-object v1, v1, Ls5/I1I1I;->oo00:Ls5/llIl;

    .line 103
    iget v1, v1, Ls5/llIl;->o0O:I

    .line 105
    int-to-long v9, v1

    .line 106
    const-wide/32 v11, 0xf4240

    .line 109
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 111
    invoke-static/range {v9 .. v15}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 114
    move-result-wide v1

    .line 115
    :goto_2
    iget-boolean v7, v0, Ls5/___;->E0:Z

    .line 117
    if-nez v7, :cond_5

    .line 119
    cmp-long v7, v1, v3

    .line 121
    if-nez v7, :cond_5

    .line 123
    :goto_3
    return-wide v5

    .line 124
    :cond_5
    iget-wide v7, v0, Ls5/___;->D0:J

    .line 126
    sub-long v7, v7, p1

    .line 128
    cmp-long v3, v1, v3

    .line 130
    if-eqz v3, :cond_6

    .line 132
    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 135
    move-result-wide v7

    .line 136
    :cond_6
    long-to-float v1, v7

    .line 137
    invoke-virtual {v0}, Ls5/___;->OO0()Lj5/_0;

    .line 140
    move-result-object v2

    .line 141
    if-eqz v2, :cond_7

    .line 143
    invoke-virtual {v0}, Ls5/___;->OO0()Lj5/_0;

    .line 146
    move-result-object v2

    .line 147
    iget v2, v2, Lj5/_0;->o:F

    .line 149
    goto :goto_4

    .line 150
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 152
    :goto_4
    div-float/2addr v1, v2

    .line 153
    const/high16 v2, 0x40000000    # 2.0f

    .line 155
    div-float/2addr v1, v2

    .line 156
    float-to-long v1, v1

    .line 157
    iget-boolean v3, v0, Ls5/___;->C0:Z

    .line 159
    if-eqz v3, :cond_8

    .line 161
    iget-object v3, v0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 169
    move-result-wide v3

    .line 170
    invoke-static {v3, v4}, Lm5/____;->llIl(J)J

    .line 173
    move-result-wide v3

    .line 174
    sub-long v3, v3, p3

    .line 176
    sub-long/2addr v1, v3

    .line 177
    :cond_8
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 180
    move-result-wide v1

    .line 181
    return-wide v1
.end method

.method public final ll11(Lx5/l1;Lj5/ll1;Z)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    invoke-static {p1, p2, p3, v0}, Ls5/___;->i(Lx5/l1;Lj5/ll1;ZLs5/lI;)Lve/p;

    .line 6
    move-result-object p1

    .line 7
    sget-object p3, Lx5/llIl;->o:Ljava/util/HashMap;

    .line 9
    new-instance p3, Ljava/util/ArrayList;

    .line 11
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    new-instance p1, Lq5/llIl;

    .line 16
    const/16 v0, 0xb

    .line 18
    invoke-direct {p1, p2, v0}, Lq5/llIl;-><init>(Ljava/lang/Object;I)V

    .line 21
    new-instance p2, Lbp/c;

    .line 23
    const/4 v0, 0x5

    .line 24
    invoke-direct {p2, p1, v0}, Lbp/c;-><init>(Ljava/lang/Object;I)V

    .line 27
    invoke-static {p3, p2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    return-object p3
.end method

.method public final o()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lx5/II;->e0:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 7
    check-cast v0, Ls5/I1I1I;

    .line 9
    invoke-virtual {v0}, Ls5/I1I1I;->oOoO()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    iget-boolean v1, v0, Ls5/I1I1I;->I1I1I:Z

    .line 17
    if-eqz v1, :cond_1

    .line 19
    invoke-virtual {v0}, Ls5/I1I1I;->O00()Z

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    check-cast v0, Ls5/I1I1I;

    .line 5
    invoke-virtual {v0}, Ls5/I1I1I;->O00()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-super {p0}, Lx5/II;->o0()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final o00()J
    .locals 2

    .line 1
    iget v0, p0, Lq5/oOoO;->_0:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Ls5/___;->j()V

    .line 9
    :cond_0
    iget-wide v0, p0, Ls5/___;->x0:J

    .line 11
    return-wide v0
.end method

.method public final o0O()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls5/___;->A0:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ls5/___;->A0:Z

    .line 6
    return v0
.end method

.method public final o0o0(Lj5/_0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    check-cast v0, Ls5/I1I1I;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v1, Lj5/_0;

    .line 10
    iget v2, p1, Lj5/_0;->o:F

    .line 12
    const v3, 0x3dcccccd    # 0.1f

    .line 15
    const/high16 v4, 0x41000000    # 8.0f

    .line 17
    invoke-static {v2, v3, v4}, Lm5/____;->OO(FFF)F

    .line 20
    move-result v2

    .line 21
    iget v5, p1, Lj5/_0;->O:F

    .line 23
    invoke-static {v5, v3, v4}, Lm5/____;->OO(FFF)F

    .line 26
    move-result v3

    .line 27
    invoke-direct {v1, v2, v3}, Lj5/_0;-><init>(FF)V

    .line 30
    iput-object v1, v0, Ls5/I1I1I;->Il:Lj5/_0;

    .line 32
    invoke-virtual {v0}, Ls5/I1I1I;->l()Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v0}, Ls5/I1I1I;->o0o0o()V

    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v2, Ls5/IlIl;

    .line 44
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    move-object v3, p1

    .line 55
    invoke-direct/range {v2 .. v7}, Ls5/IlIl;-><init>(Lj5/_0;JJ)V

    .line 58
    invoke-virtual {v0}, Ls5/I1I1I;->oOoO()Z

    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 64
    iput-object v2, v0, Ls5/I1I1I;->ll:Ls5/IlIl;

    .line 66
    return-void

    .line 67
    :cond_1
    iput-object v2, v0, Ls5/I1I1I;->lI:Ls5/IlIl;

    .line 69
    return-void
.end method

.method public final o0o0o()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    check-cast v0, Ls5/I1I1I;

    .line 5
    iget-object v0, v0, Ls5/I1I1I;->oOoOo:Ls5/oo;

    .line 7
    if-eqz v0, :cond_3

    .line 9
    iget-object v1, v0, Ls5/oo;->o:Landroid/content/Context;

    .line 11
    iget-boolean v2, v0, Ls5/oo;->OO0:Z

    .line 13
    if-nez v2, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Ls5/oo;->OO:Ls5/o;

    .line 19
    sget v2, Lm5/____;->o:I

    .line 21
    const/16 v3, 0x17

    .line 23
    if-lt v2, v3, :cond_1

    .line 25
    iget-object v2, v0, Ls5/oo;->oo:Ls5/o0;

    .line 27
    if-eqz v2, :cond_1

    .line 29
    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/y;->OO0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 36
    :cond_1
    iget-object v2, v0, Ls5/oo;->oO:LOo0/II1;

    .line 38
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 41
    iget-object v1, v0, Ls5/oo;->Oo:Ls5/oo$o;

    .line 43
    if-eqz v1, :cond_2

    .line 45
    iget-object v2, v1, Ls5/oo$o;->o:Landroid/content/ContentResolver;

    .line 47
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 50
    :cond_2
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v0, Ls5/oo;->OO0:Z

    .line 53
    :cond_3
    :goto_0
    sget v0, Lm5/____;->o:I

    .line 55
    const/16 v1, 0x23

    .line 57
    if-lt v0, v1, :cond_4

    .line 59
    iget-object v0, p0, Ls5/___;->r0:Lx5/OoOoO;

    .line 61
    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {v0}, Lx5/OoOoO;->O()V

    .line 66
    :cond_4
    return-void
.end method

.method public final oOoOo()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    check-cast v0, Ls5/I1I1I;

    .line 5
    invoke-virtual {v0}, Ls5/I1I1I;->o0Oo()V

    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Ls5/___;->C0:Z

    .line 11
    return-void
.end method

.method public final o_()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls5/___;->q0:Ls5/lI;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final oo00(ZZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lx5/II;->oo00(ZZ)V

    .line 4
    iget-object p1, p0, Lx5/II;->i0:Lq5/o0Oo;

    .line 6
    iget-object p2, p0, Ls5/___;->p0:Ls5/o0Oo;

    .line 8
    iget-object v0, p2, Ls5/o0Oo;->o:Landroid/os/Handler;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    new-instance v1, Ls5/oOoO;

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p2, p1, v2}, Ls5/oOoO;-><init>(Ls5/o0Oo;Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    :cond_0
    iget-object p1, p0, Lq5/oOoO;->_________:Lq5/b;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-boolean p1, p1, Lq5/b;->O:Z

    .line 28
    iget-object p2, p0, Ls5/___;->q0:Ls5/lI;

    .line 30
    if-eqz p1, :cond_1

    .line 32
    move-object p1, p2

    .line 33
    check-cast p1, Ls5/I1I1I;

    .line 35
    iget-boolean v0, p1, Ls5/I1I1I;->____:Z

    .line 37
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 40
    iget-boolean v0, p1, Ls5/I1I1I;->________:Z

    .line 42
    if-nez v0, :cond_2

    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p1, Ls5/I1I1I;->________:Z

    .line 47
    invoke-virtual {p1}, Ls5/I1I1I;->OO()V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object p1, p2

    .line 52
    check-cast p1, Ls5/I1I1I;

    .line 54
    iget-boolean v0, p1, Ls5/I1I1I;->________:Z

    .line 56
    if-eqz v0, :cond_2

    .line 58
    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p1, Ls5/I1I1I;->________:Z

    .line 61
    invoke-virtual {p1}, Ls5/I1I1I;->OO()V

    .line 64
    :cond_2
    :goto_0
    iget-object p1, p0, Lq5/oOoO;->o_:Lr5/I;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    check-cast p2, Ls5/I1I1I;

    .line 71
    iput-object p1, p2, Ls5/I1I1I;->O0O0:Lr5/I;

    .line 73
    iget-object p1, p0, Lq5/oOoO;->l_:Lm5/o0O;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object p2, p2, Ls5/I1I1I;->OO:Ls5/l1;

    .line 80
    iput-object p1, p2, Ls5/l1;->II1:Lm5/o0O;

    .line 82
    return-void
.end method
