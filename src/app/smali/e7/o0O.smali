.class public final Le7/o0O;
.super Le7/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public o0o0:Lj6/lIlI;

.field public oOoO:Le7/oo;


# virtual methods
.method public final O(Lm5/I1l1;)J
    .locals 4

    .line 1
    iget-object v0, p1, Lm5/I1l1;->o:[B

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v2, v0, v1

    .line 6
    const/4 v3, -0x1

    .line 7
    if-ne v2, v3, :cond_2

    .line 9
    const/4 v2, 0x2

    .line 10
    aget-byte v0, v0, v2

    .line 12
    and-int/lit16 v0, v0, 0xff

    .line 14
    const/4 v2, 0x4

    .line 15
    shr-int/2addr v0, v2

    .line 16
    const/4 v3, 0x6

    .line 17
    if-eq v0, v3, :cond_0

    .line 19
    const/4 v3, 0x7

    .line 20
    if-ne v0, v3, :cond_1

    .line 22
    :cond_0
    invoke-virtual {p1, v2}, Lm5/I1l1;->Il1(I)V

    .line 25
    invoke-virtual {p1}, Lm5/I1l1;->lI()J

    .line 28
    :cond_1
    invoke-static {v0, p1}, Lj6/o;->o0Oo(ILm5/I1l1;)I

    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1, v1}, Lm5/I1l1;->lI1(I)V

    .line 35
    int-to-long v0, v0

    .line 36
    return-wide v0

    .line 37
    :cond_2
    const-wide/16 v0, -0x1

    .line 39
    return-wide v0
.end method

.method public final o0(Lm5/I1l1;JLI1I1I/I1l1;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v1, Lm5/I1l1;->o:[B

    .line 9
    iget-object v4, v0, Le7/o0O;->o0o0:Lj6/lIlI;

    .line 11
    const/4 v5, 0x1

    .line 12
    if-nez v4, :cond_0

    .line 14
    new-instance v4, Lj6/lIlI;

    .line 16
    const/16 v6, 0x11

    .line 18
    invoke-direct {v4, v3, v6}, Lj6/lIlI;-><init>([BI)V

    .line 21
    iput-object v4, v0, Le7/o0O;->o0o0:Lj6/lIlI;

    .line 23
    const/16 v6, 0x9

    .line 25
    iget v1, v1, Lm5/I1l1;->o0:I

    .line 27
    invoke-static {v3, v6, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v4, v1, v3}, Lj6/lIlI;->o0([BLj5/_______;)Lj5/ll1;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lj5/ll1;->o()Lj5/l1;

    .line 39
    move-result-object v1

    .line 40
    const-string v3, "audio/ogg"

    .line 42
    invoke-static {v3}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v3

    .line 46
    iput-object v3, v1, Lj5/l1;->o00:Ljava/lang/String;

    .line 48
    new-instance v3, Lj5/ll1;

    .line 50
    invoke-direct {v3, v1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 53
    iput-object v3, v2, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 55
    return v5

    .line 56
    :cond_0
    const/4 v6, 0x0

    .line 57
    aget-byte v3, v3, v6

    .line 59
    and-int/lit8 v7, v3, 0x7f

    .line 61
    const/4 v8, 0x3

    .line 62
    if-ne v7, v8, :cond_1

    .line 64
    invoke-static {v1}, Lj6/lll1;->o(Lm5/I1l1;)Lj6/lIlI$o;

    .line 67
    move-result-object v19

    .line 68
    new-instance v9, Lj6/lIlI;

    .line 70
    iget v10, v4, Lj6/lIlI;->o:I

    .line 72
    iget v11, v4, Lj6/lIlI;->O:I

    .line 74
    iget v12, v4, Lj6/lIlI;->o0:I

    .line 76
    iget v13, v4, Lj6/lIlI;->oo:I

    .line 78
    iget v14, v4, Lj6/lIlI;->oO:I

    .line 80
    iget v15, v4, Lj6/lIlI;->OO:I

    .line 82
    iget v1, v4, Lj6/lIlI;->o0O:I

    .line 84
    iget-wide v2, v4, Lj6/lIlI;->OO0:J

    .line 86
    iget-object v4, v4, Lj6/lIlI;->o00:Lj5/_______;

    .line 88
    move/from16 v16, v1

    .line 90
    move-wide/from16 v17, v2

    .line 92
    move-object/from16 v20, v4

    .line 94
    invoke-direct/range {v9 .. v20}, Lj6/lIlI;-><init>(IIIIIIIJLj6/lIlI$o;Lj5/_______;)V

    .line 97
    move-object/from16 v1, v19

    .line 99
    iput-object v9, v0, Le7/o0O;->o0o0:Lj6/lIlI;

    .line 101
    new-instance v2, Le7/oo;

    .line 103
    invoke-direct {v2, v9, v1}, Le7/oo;-><init>(Lj6/lIlI;Lj6/lIlI$o;)V

    .line 106
    iput-object v2, v0, Le7/o0O;->oOoO:Le7/oo;

    .line 108
    return v5

    .line 109
    :cond_1
    const/4 v1, -0x1

    .line 110
    if-ne v3, v1, :cond_3

    .line 112
    iget-object v1, v0, Le7/o0O;->oOoO:Le7/oo;

    .line 114
    if-eqz v1, :cond_2

    .line 116
    move-wide/from16 v3, p2

    .line 118
    iput-wide v3, v1, Le7/oo;->________:J

    .line 120
    iput-object v1, v2, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 122
    :cond_2
    iget-object v1, v2, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 124
    check-cast v1, Lj5/ll1;

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    return v6

    .line 130
    :cond_3
    return v5
.end method

.method public final oo(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Le7/oo00;->oo(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Le7/o0O;->o0o0:Lj6/lIlI;

    .line 9
    iput-object p1, p0, Le7/o0O;->oOoO:Le7/oo;

    .line 11
    :cond_0
    return-void
.end method
