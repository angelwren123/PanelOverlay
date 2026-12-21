.class public final La6/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo5/o00;


# instance fields
.field public final O:I

.field public final o:Lo5/o00;

.field public final o0:La6/II;

.field public oO:I

.field public final oo:[B


# direct methods
.method public constructor <init>(Lo5/o00;ILa6/II;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_0

    .line 7
    move v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lm5/l1;->oo(Z)V

    .line 13
    iput-object p1, p0, La6/l1;->o:Lo5/o00;

    .line 15
    iput p2, p0, La6/l1;->O:I

    .line 17
    iput-object p3, p0, La6/l1;->o0:La6/II;

    .line 19
    new-array p1, v0, [B

    .line 21
    iput-object p1, p0, La6/l1;->oo:[B

    .line 23
    iput p2, p0, La6/l1;->oO:I

    .line 25
    return-void
.end method


# virtual methods
.method public final Oo0(Lo5/lll1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, La6/l1;->o:Lo5/o00;

    .line 6
    invoke-interface {v0, p1}, Lo5/o00;->Oo0(Lo5/lll1;)V

    .line 9
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, La6/l1;->o:Lo5/o00;

    .line 3
    invoke-interface {v0}, Lo5/o00;->getUri()Landroid/net/Uri;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final oO(Lo5/o0Oo;)J
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final oo()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, La6/l1;->o:Lo5/o00;

    .line 3
    invoke-interface {v0}, Lo5/o00;->oo()Ljava/util/Map;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final read([BII)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, La6/l1;->oO:I

    .line 5
    iget-object v2, v0, La6/l1;->o:Lo5/o00;

    .line 7
    const/4 v3, -0x1

    .line 8
    if-nez v1, :cond_7

    .line 10
    iget-object v1, v0, La6/l1;->oo:[B

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-interface {v2, v1, v4, v5}, Lj5/O0O0O;->read([BII)I

    .line 17
    move-result v6

    .line 18
    if-ne v6, v3, :cond_0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    aget-byte v1, v1, v4

    .line 23
    and-int/lit16 v1, v1, 0xff

    .line 25
    shl-int/lit8 v1, v1, 0x4

    .line 27
    if-nez v1, :cond_1

    .line 29
    goto :goto_5

    .line 30
    :cond_1
    new-array v6, v1, [B

    .line 32
    move v7, v1

    .line 33
    move v8, v4

    .line 34
    :goto_0
    if-lez v7, :cond_3

    .line 36
    invoke-interface {v2, v6, v8, v7}, Lj5/O0O0O;->read([BII)I

    .line 39
    move-result v9

    .line 40
    if-ne v9, v3, :cond_2

    .line 42
    :goto_1
    return v3

    .line 43
    :cond_2
    add-int/2addr v8, v9

    .line 44
    sub-int/2addr v7, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    :goto_2
    if-lez v1, :cond_4

    .line 48
    add-int/lit8 v7, v1, -0x1

    .line 50
    aget-byte v7, v6, v7

    .line 52
    if-nez v7, :cond_4

    .line 54
    add-int/lit8 v1, v1, -0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    if-lez v1, :cond_6

    .line 59
    new-instance v7, Lm5/I1l1;

    .line 61
    invoke-direct {v7, v6, v1}, Lm5/I1l1;-><init>([BI)V

    .line 64
    iget-object v1, v0, La6/l1;->o0:La6/II;

    .line 66
    check-cast v1, La6/__________$o;

    .line 68
    iget-boolean v6, v1, La6/__________$o;->_0ol:Z

    .line 70
    if-nez v6, :cond_5

    .line 72
    iget-wide v8, v1, La6/__________$o;->_l:J

    .line 74
    :goto_3
    move-wide v11, v8

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    iget-object v6, v1, La6/__________$o;->_oo0:La6/__________;

    .line 78
    sget-object v8, La6/__________;->z:Ljava/util/Map;

    .line 80
    invoke-virtual {v6, v5}, La6/__________;->o00(Z)J

    .line 83
    move-result-wide v8

    .line 84
    iget-wide v10, v1, La6/__________$o;->_l:J

    .line 86
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 89
    move-result-wide v8

    .line 90
    goto :goto_3

    .line 91
    :goto_4
    invoke-virtual {v7}, Lm5/I1l1;->o()I

    .line 94
    move-result v14

    .line 95
    iget-object v10, v1, La6/__________$o;->_l0o:Lj6/o_;

    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-interface {v10, v7, v14, v4}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 103
    const/4 v15, 0x0

    .line 104
    const/16 v16, 0x0

    .line 106
    const/4 v13, 0x1

    .line 107
    invoke-interface/range {v10 .. v16}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 110
    iput-boolean v5, v1, La6/__________$o;->_0ol:Z

    .line 112
    :cond_6
    :goto_5
    iget v1, v0, La6/l1;->O:I

    .line 114
    iput v1, v0, La6/l1;->oO:I

    .line 116
    :cond_7
    iget v1, v0, La6/l1;->oO:I

    .line 118
    move/from16 v4, p3

    .line 120
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 123
    move-result v1

    .line 124
    move-object/from16 v4, p1

    .line 126
    move/from16 v5, p2

    .line 128
    invoke-interface {v2, v4, v5, v1}, Lj5/O0O0O;->read([BII)I

    .line 131
    move-result v1

    .line 132
    if-eq v1, v3, :cond_8

    .line 134
    iget v2, v0, La6/l1;->oO:I

    .line 136
    sub-int/2addr v2, v1

    .line 137
    iput v2, v0, La6/l1;->oO:I

    .line 139
    :cond_8
    return v1
.end method
