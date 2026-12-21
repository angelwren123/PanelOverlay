.class public final Lel/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lel/O0O0O;
.implements Lel/oo00;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lel/o0o0$o;
    }
.end annotation


# instance fields
.field public _______:J

.field public l:Lel/___;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lel/o0o0;->readInt()I

    .line 4
    move-result v0

    .line 5
    sget v1, Lel/o0;->O:I

    .line 7
    const/high16 v1, -0x1000000

    .line 9
    and-int/2addr v1, v0

    .line 10
    ushr-int/lit8 v1, v1, 0x18

    .line 12
    const/high16 v2, 0xff0000

    .line 14
    and-int/2addr v2, v0

    .line 15
    ushr-int/lit8 v2, v2, 0x8

    .line 17
    or-int/2addr v1, v2

    .line 18
    const v2, 0xff00

    .line 21
    and-int/2addr v2, v0

    .line 22
    shl-int/lit8 v2, v2, 0x8

    .line 24
    or-int/2addr v1, v2

    .line 25
    and-int/lit16 v0, v0, 0xff

    .line 27
    shl-int/lit8 v0, v0, 0x18

    .line 29
    or-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public E(Lel/OoOoO;)J
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lel/o0o0;->OO0(Lel/OoOoO;J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final bridge synthetic G(Lel/OoOoO;)Lel/oo00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel/o0o0;->OoOoO(Lel/OoOoO;)Lel/o0o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final H()J
    .locals 14

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_9

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move-wide v4, v2

    .line 12
    :cond_0
    iget-object v6, p0, Lel/o0o0;->l:Lel/___;

    .line 14
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    iget-object v7, v6, Lel/___;->o:[B

    .line 19
    iget v8, v6, Lel/___;->O:I

    .line 21
    iget v9, v6, Lel/___;->o0:I

    .line 23
    :goto_0
    if-ge v8, v9, :cond_6

    .line 25
    aget-byte v10, v7, v8

    .line 27
    const/16 v11, 0x30

    .line 29
    if-lt v10, v11, :cond_1

    .line 31
    const/16 v11, 0x39

    .line 33
    if-gt v10, v11, :cond_1

    .line 35
    add-int/lit8 v11, v10, -0x30

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v11, 0x61

    .line 40
    if-lt v10, v11, :cond_2

    .line 42
    const/16 v11, 0x66

    .line 44
    if-gt v10, v11, :cond_2

    .line 46
    add-int/lit8 v11, v10, -0x57

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/16 v11, 0x41

    .line 51
    if-lt v10, v11, :cond_4

    .line 53
    const/16 v11, 0x46

    .line 55
    if-gt v10, v11, :cond_4

    .line 57
    add-int/lit8 v11, v10, -0x37

    .line 59
    :goto_1
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    .line 61
    and-long/2addr v12, v4

    .line 62
    cmp-long v12, v12, v2

    .line 64
    if-nez v12, :cond_3

    .line 66
    const/4 v10, 0x4

    .line 67
    shl-long/2addr v4, v10

    .line 68
    int-to-long v10, v11

    .line 69
    or-long/2addr v4, v10

    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 72
    add-int/lit8 v0, v0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Lel/o0o0;

    .line 77
    invoke-direct {v0}, Lel/o0o0;-><init>()V

    .line 80
    invoke-virtual {v0, v4, v5}, Lel/o0o0;->Il(J)Lel/o0o0;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v10}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 90
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    const-string v3, "Number too large: "

    .line 94
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0}, Lel/o0o0;->o0Oo()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v1

    .line 112
    :cond_4
    if-eqz v0, :cond_5

    .line 114
    const/4 v1, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-static {v10}, Lel/o0;->oO(B)Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 139
    throw v0

    .line 140
    :cond_6
    :goto_2
    if-ne v8, v9, :cond_7

    .line 142
    invoke-virtual {v6}, Lel/___;->o()Lel/___;

    .line 145
    move-result-object v7

    .line 146
    iput-object v7, p0, Lel/o0o0;->l:Lel/___;

    .line 148
    invoke-static {v6}, Lel/____;->o(Lel/___;)V

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    iput v8, v6, Lel/___;->O:I

    .line 154
    :goto_3
    if-nez v1, :cond_8

    .line 156
    iget-object v6, p0, Lel/o0o0;->l:Lel/___;

    .line 158
    if-nez v6, :cond_0

    .line 160
    :cond_8
    iget-wide v1, p0, Lel/o0o0;->_______:J

    .line 162
    int-to-long v6, v0

    .line 163
    sub-long/2addr v1, v6

    .line 164
    iput-wide v1, p0, Lel/o0o0;->_______:J

    .line 166
    return-wide v4

    .line 167
    :cond_9
    new-instance v0, Ljava/io/EOFException;

    .line 169
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 172
    throw v0
.end method

.method public I([BII)Lel/o0o0;
    .locals 7

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p1

    .line 7
    int-to-long v1, v0

    .line 8
    int-to-long v3, p2

    .line 9
    int-to-long v5, p3

    .line 10
    invoke-static/range {v1 .. v6}, Lel/o0;->O(JJJ)V

    .line 13
    add-int/2addr p3, p2

    .line 14
    :goto_0
    if-ge p2, p3, :cond_0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 20
    move-result-object v0

    .line 21
    sub-int v1, p3, p2

    .line 23
    iget v2, v0, Lel/___;->o0:I

    .line 25
    rsub-int v2, v2, 0x2000

    .line 27
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v1

    .line 31
    iget-object v2, v0, Lel/___;->o:[B

    .line 33
    iget v3, v0, Lel/___;->o0:I

    .line 35
    add-int v4, p2, v1

    .line 37
    invoke-static {p1, v2, v3, p2, v4}, Lkotlin/collections/I;->d([B[BIII)[B

    .line 40
    iget p2, v0, Lel/___;->o0:I

    .line 42
    add-int/2addr p2, v1

    .line 43
    iput p2, v0, Lel/___;->o0:I

    .line 45
    move p2, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-wide p1, p0, Lel/o0o0;->_______:J

    .line 49
    add-long/2addr p1, v5

    .line 50
    iput-wide p1, p0, Lel/o0o0;->_______:J

    .line 52
    return-object p0
.end method

.method public I1I1I(J)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_3

    .line 7
    const-wide v0, 0x7fffffffffffffffL

    .line 12
    cmp-long v2, p1, v0

    .line 14
    const-wide/16 v6, 0x1

    .line 16
    if-nez v2, :cond_0

    .line 18
    :goto_0
    move-wide v4, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    add-long v0, p1, v6

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    const/16 v1, 0xa

    .line 25
    const-wide/16 v2, 0x0

    .line 27
    move-object v0, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lel/o0o0;->Oo0(BJJ)J

    .line 31
    move-result-wide v1

    .line 32
    const-wide/16 v8, -0x1

    .line 34
    cmp-long v3, v1, v8

    .line 36
    if-eqz v3, :cond_1

    .line 38
    invoke-static {p0, v1, v2}, Lfl/o;->o0(Lel/o0o0;J)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    return-object v1

    .line 43
    :cond_1
    iget-wide v1, p0, Lel/o0o0;->_______:J

    .line 45
    cmp-long v1, v4, v1

    .line 47
    if-gez v1, :cond_2

    .line 49
    sub-long v1, v4, v6

    .line 51
    invoke-virtual {p0, v1, v2}, Lel/o0o0;->o0O(J)B

    .line 54
    move-result v1

    .line 55
    const/16 v2, 0xd

    .line 57
    if-ne v1, v2, :cond_2

    .line 59
    invoke-virtual {p0, v4, v5}, Lel/o0o0;->o0O(J)B

    .line 62
    move-result v1

    .line 63
    const/16 v2, 0xa

    .line 65
    if-ne v1, v2, :cond_2

    .line 67
    invoke-static {p0, v4, v5}, Lfl/o;->o0(Lel/o0o0;J)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    return-object v1

    .line 72
    :cond_2
    new-instance v1, Lel/o0o0;

    .line 74
    invoke-direct {v1}, Lel/o0o0;-><init>()V

    .line 77
    iget-wide v2, p0, Lel/o0o0;->_______:J

    .line 79
    const/16 v4, 0x20

    .line 81
    int-to-long v4, v4

    .line 82
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 85
    move-result-wide v4

    .line 86
    const-wide/16 v2, 0x0

    .line 88
    move-object v0, p0

    .line 89
    invoke-virtual/range {v0 .. v5}, Lel/o0o0;->Oo(Lel/o0o0;JJ)Lel/o0o0;

    .line 92
    new-instance v2, Ljava/io/EOFException;

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    const-string v4, "\\n not found: limit="

    .line 98
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    iget-wide v4, p0, Lel/o0o0;->_______:J

    .line 103
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 106
    move-result-wide v4

    .line 107
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    const-string v4, " content="

    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v1}, Lel/o0o0;->x()Lel/OoOoO;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lel/OoOoO;->oOoO()Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    const/16 v1, 0x2026

    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-direct {v2, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v2

    .line 139
    :cond_3
    const-string v1, "limit < 0: "

    .line 141
    invoke-static {p1, p2, v1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v2
.end method

.method public I1l1(Lel/________;)J
    .locals 6

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    :goto_0
    const-wide/16 v2, 0x2000

    .line 10
    invoke-interface {p1, p0, v2, v3}, Lel/________;->read(Lel/o0o0;J)J

    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v4, -0x1

    .line 16
    cmp-long v4, v2, v4

    .line 18
    if-eqz v4, :cond_0

    .line 20
    add-long/2addr v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-wide v0
.end method

.method public Il(J)Lel/o0o0;
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/16 p1, 0x30

    .line 9
    invoke-virtual {p0, p1}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    ushr-long v1, p1, v0

    .line 17
    or-long/2addr v1, p1

    .line 18
    const/4 v3, 0x2

    .line 19
    ushr-long v4, v1, v3

    .line 21
    or-long/2addr v1, v4

    .line 22
    const/4 v4, 0x4

    .line 23
    ushr-long v5, v1, v4

    .line 25
    or-long/2addr v1, v5

    .line 26
    const/16 v5, 0x8

    .line 28
    ushr-long v6, v1, v5

    .line 30
    or-long/2addr v1, v6

    .line 31
    const/16 v6, 0x10

    .line 33
    ushr-long v7, v1, v6

    .line 35
    or-long/2addr v1, v7

    .line 36
    const/16 v7, 0x20

    .line 38
    ushr-long v8, v1, v7

    .line 40
    or-long/2addr v1, v8

    .line 41
    ushr-long v8, v1, v0

    .line 43
    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    .line 48
    and-long/2addr v8, v10

    .line 49
    sub-long/2addr v1, v8

    .line 50
    ushr-long v8, v1, v3

    .line 52
    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    .line 57
    and-long/2addr v8, v10

    .line 58
    and-long/2addr v1, v10

    .line 59
    add-long/2addr v8, v1

    .line 60
    ushr-long v1, v8, v4

    .line 62
    add-long/2addr v1, v8

    .line 63
    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    .line 68
    and-long/2addr v1, v8

    .line 69
    ushr-long v8, v1, v5

    .line 71
    add-long/2addr v1, v8

    .line 72
    ushr-long v5, v1, v6

    .line 74
    add-long/2addr v1, v5

    .line 75
    const-wide/16 v5, 0x3f

    .line 77
    and-long v8, v1, v5

    .line 79
    ushr-long/2addr v1, v7

    .line 80
    and-long/2addr v1, v5

    .line 81
    add-long/2addr v8, v1

    .line 82
    const/4 v1, 0x3

    .line 83
    int-to-long v1, v1

    .line 84
    add-long/2addr v8, v1

    .line 85
    int-to-long v1, v4

    .line 86
    div-long/2addr v8, v1

    .line 87
    long-to-int v1, v8

    .line 88
    invoke-virtual {p0, v1}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 91
    move-result-object v2

    .line 92
    iget-object v3, v2, Lel/___;->o:[B

    .line 94
    iget v5, v2, Lel/___;->o0:I

    .line 96
    add-int v6, v5, v1

    .line 98
    sub-int/2addr v6, v0

    .line 99
    :goto_0
    if-lt v6, v5, :cond_1

    .line 101
    invoke-static {}, Lfl/o;->o()[B

    .line 104
    move-result-object v0

    .line 105
    const-wide/16 v7, 0xf

    .line 107
    and-long/2addr v7, p1

    .line 108
    long-to-int v7, v7

    .line 109
    aget-byte v0, v0, v7

    .line 111
    aput-byte v0, v3, v6

    .line 113
    ushr-long/2addr p1, v4

    .line 114
    add-int/lit8 v6, v6, -0x1

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget p1, v2, Lel/___;->o0:I

    .line 119
    add-int/2addr p1, v1

    .line 120
    iput p1, v2, Lel/___;->o0:I

    .line 122
    iget-wide p1, p0, Lel/o0o0;->_______:J

    .line 124
    int-to-long v0, v1

    .line 125
    add-long/2addr p1, v0

    .line 126
    iput-wide p1, p0, Lel/o0o0;->_______:J

    .line 128
    return-object p0
.end method

.method public Il1()Lel/o0o0;
    .locals 0

    .line 1
    return-object p0

    nop
.end method

.method public IlIl(I)Lel/o0o0;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lel/___;->o:[B

    .line 8
    iget v3, v1, Lel/___;->o0:I

    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 12
    ushr-int/lit8 v5, p1, 0x8

    .line 14
    and-int/lit16 v5, v5, 0xff

    .line 16
    int-to-byte v5, v5

    .line 17
    aput-byte v5, v2, v3

    .line 19
    add-int/2addr v3, v0

    .line 20
    and-int/lit16 p1, p1, 0xff

    .line 22
    int-to-byte p1, p1

    .line 23
    aput-byte p1, v2, v4

    .line 25
    iput v3, v1, Lel/___;->o0:I

    .line 27
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 29
    const-wide/16 v2, 0x2

    .line 31
    add-long/2addr v0, v2

    .line 32
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 34
    return-object p0
.end method

.method public K()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lel/oOoO;

    .line 3
    invoke-direct {v0, p0}, Lel/oOoO;-><init>(Lel/o0o0;)V

    .line 6
    return-object v0
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/o0o0;->skip(J)V

    .line 6
    return-void
.end method

.method public O00(JLel/OoOoO;)Z
    .locals 7

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v5, 0x0

    .line 7
    invoke-virtual {p3}, Lel/OoOoO;->O00()I

    .line 10
    move-result v6

    .line 11
    move-object v1, p0

    .line 12
    move-wide v2, p1

    .line 13
    move-object v4, p3

    .line 14
    invoke-virtual/range {v1 .. v6}, Lel/o0o0;->o0o0(JLel/OoOoO;II)Z

    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public O0O0()Lel/o0o0;
    .locals 0

    .line 1
    return-object p0

    nop
.end method

.method public final O0O0O(I)Lel/OoOoO;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lel/OoOoO;->__________:Lel/OoOoO;

    .line 5
    return-object p1

    .line 6
    :cond_0
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    int-to-long v4, p1

    .line 11
    invoke-static/range {v0 .. v5}, Lel/o0;->O(JJJ)V

    .line 14
    iget-object v0, p0, Lel/o0o0;->l:Lel/___;

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v2, p1, :cond_2

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 24
    iget v4, v0, Lel/___;->o0:I

    .line 26
    iget v5, v0, Lel/___;->O:I

    .line 28
    if-eq v4, v5, :cond_1

    .line 30
    sub-int/2addr v4, v5

    .line 31
    add-int/2addr v2, v4

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 34
    iget-object v0, v0, Lel/___;->Oo:Lel/___;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 39
    const-string v0, "s.limit == s.pos"

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 44
    throw p1

    .line 45
    :cond_2
    new-array v0, v3, [[B

    .line 47
    mul-int/lit8 v2, v3, 0x2

    .line 49
    new-array v2, v2, [I

    .line 51
    iget-object v4, p0, Lel/o0o0;->l:Lel/___;

    .line 53
    move-object v5, v4

    .line 54
    move v4, v1

    .line 55
    :goto_1
    if-ge v1, p1, :cond_3

    .line 57
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 60
    iget-object v6, v5, Lel/___;->o:[B

    .line 62
    aput-object v6, v0, v4

    .line 64
    iget v6, v5, Lel/___;->o0:I

    .line 66
    iget v7, v5, Lel/___;->O:I

    .line 68
    sub-int/2addr v6, v7

    .line 69
    add-int/2addr v1, v6

    .line 70
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 73
    move-result v6

    .line 74
    aput v6, v2, v4

    .line 76
    add-int v6, v4, v3

    .line 78
    iget v7, v5, Lel/___;->O:I

    .line 80
    aput v7, v2, v6

    .line 82
    const/4 v6, 0x1

    .line 83
    iput-boolean v6, v5, Lel/___;->oo:Z

    .line 85
    add-int/2addr v4, v6

    .line 86
    iget-object v5, v5, Lel/___;->Oo:Lel/___;

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    new-instance p1, Lel/_____;

    .line 91
    invoke-direct {p1, v0, v2}, Lel/_____;-><init>([[B[I)V

    .line 94
    return-object p1
.end method

.method public final O0oo()I
    .locals 12

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_a

    .line 9
    invoke-virtual {p0, v2, v3}, Lel/o0o0;->o0O(J)B

    .line 12
    move-result v0

    .line 13
    and-int/lit16 v1, v0, 0x80

    .line 15
    const/4 v2, 0x1

    .line 16
    const/16 v3, 0x80

    .line 18
    const v4, 0xfffd

    .line 21
    if-nez v1, :cond_0

    .line 23
    and-int/lit8 v1, v0, 0x7f

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    move v5, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    and-int/lit16 v1, v0, 0xe0

    .line 31
    const/16 v5, 0xc0

    .line 33
    if-ne v1, v5, :cond_1

    .line 35
    and-int/lit8 v1, v0, 0x1f

    .line 37
    const/4 v5, 0x2

    .line 38
    move v6, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    and-int/lit16 v1, v0, 0xf0

    .line 42
    const/16 v5, 0xe0

    .line 44
    if-ne v1, v5, :cond_2

    .line 46
    and-int/lit8 v1, v0, 0xf

    .line 48
    const/4 v5, 0x3

    .line 49
    const/16 v6, 0x800

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    and-int/lit16 v1, v0, 0xf8

    .line 54
    const/16 v5, 0xf0

    .line 56
    if-ne v1, v5, :cond_9

    .line 58
    and-int/lit8 v1, v0, 0x7

    .line 60
    const/4 v5, 0x4

    .line 61
    const/high16 v6, 0x10000

    .line 63
    :goto_0
    iget-wide v7, p0, Lel/o0o0;->_______:J

    .line 65
    int-to-long v9, v5

    .line 66
    cmp-long v7, v7, v9

    .line 68
    if-ltz v7, :cond_8

    .line 70
    :goto_1
    if-ge v2, v5, :cond_4

    .line 72
    int-to-long v7, v2

    .line 73
    invoke-virtual {p0, v7, v8}, Lel/o0o0;->o0O(J)B

    .line 76
    move-result v0

    .line 77
    and-int/lit16 v11, v0, 0xc0

    .line 79
    if-ne v11, v3, :cond_3

    .line 81
    shl-int/lit8 v1, v1, 0x6

    .line 83
    and-int/lit8 v0, v0, 0x3f

    .line 85
    or-int/2addr v1, v0

    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {p0, v7, v8}, Lel/o0o0;->skip(J)V

    .line 92
    return v4

    .line 93
    :cond_4
    invoke-virtual {p0, v9, v10}, Lel/o0o0;->skip(J)V

    .line 96
    const v0, 0x10ffff

    .line 99
    if-le v1, v0, :cond_5

    .line 101
    return v4

    .line 102
    :cond_5
    const v0, 0xd800

    .line 105
    if-gt v0, v1, :cond_6

    .line 107
    const v0, 0xe000

    .line 110
    if-ge v1, v0, :cond_6

    .line 112
    return v4

    .line 113
    :cond_6
    if-ge v1, v6, :cond_7

    .line 115
    return v4

    .line 116
    :cond_7
    return v1

    .line 117
    :cond_8
    new-instance v1, Ljava/io/EOFException;

    .line 119
    const-string v2, "size < "

    .line 121
    const-string v3, ": "

    .line 123
    invoke-static {v5, v2, v3}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    move-result-object v2

    .line 127
    iget-wide v3, p0, Lel/o0o0;->_______:J

    .line 129
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 132
    const-string v3, " (to read code point prefixed 0x"

    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    invoke-static {v0}, Lel/o0;->oO(B)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    const/16 v0, 0x29

    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 156
    throw v1

    .line 157
    :cond_9
    const-wide/16 v0, 0x1

    .line 159
    invoke-virtual {p0, v0, v1}, Lel/o0o0;->skip(J)V

    .line 162
    return v4

    .line 163
    :cond_a
    new-instance v0, Ljava/io/EOFException;

    .line 165
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 168
    throw v0
.end method

.method public OO()Lel/o0o0;
    .locals 0

    .line 1
    return-object p0

    nop
.end method

.method public OO0(Lel/OoOoO;J)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p2

    .line 5
    const-string v3, "bytes"

    .line 7
    move-object/from16 v4, p1

    .line 9
    invoke-static {v4, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v4}, Lel/OoOoO;->O00()I

    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_b

    .line 18
    const-wide/16 v5, 0x0

    .line 20
    cmp-long v3, v1, v5

    .line 22
    if-ltz v3, :cond_a

    .line 24
    iget-object v3, v0, Lel/o0o0;->l:Lel/___;

    .line 26
    const-wide/16 v7, -0x1

    .line 28
    if-nez v3, :cond_0

    .line 30
    return-wide v7

    .line 31
    :cond_0
    iget-wide v9, v0, Lel/o0o0;->_______:J

    .line 33
    sub-long v11, v9, v1

    .line 35
    cmp-long v11, v11, v1

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x1

    .line 39
    if-gez v11, :cond_5

    .line 41
    :goto_0
    cmp-long v5, v9, v1

    .line 43
    if-lez v5, :cond_1

    .line 45
    iget-object v3, v3, Lel/___;->OO:Lel/___;

    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    iget v5, v3, Lel/___;->o0:I

    .line 52
    iget v6, v3, Lel/___;->O:I

    .line 54
    sub-int/2addr v5, v6

    .line 55
    int-to-long v5, v5

    .line 56
    sub-long/2addr v9, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v4}, Lel/OoOoO;->O0oo()[B

    .line 61
    move-result-object v5

    .line 62
    aget-byte v6, v5, v14

    .line 64
    invoke-virtual {v4}, Lel/OoOoO;->O00()I

    .line 67
    move-result v4

    .line 68
    move-wide/from16 v16, v7

    .line 70
    iget-wide v7, v0, Lel/o0o0;->_______:J

    .line 72
    const-wide/16 v18, 0x1

    .line 74
    int-to-long v12, v4

    .line 75
    sub-long/2addr v7, v12

    .line 76
    add-long v7, v7, v18

    .line 78
    :goto_1
    cmp-long v11, v9, v7

    .line 80
    if-gez v11, :cond_4

    .line 82
    iget-object v11, v3, Lel/___;->o:[B

    .line 84
    iget v12, v3, Lel/___;->o0:I

    .line 86
    iget v13, v3, Lel/___;->O:I

    .line 88
    int-to-long v13, v13

    .line 89
    add-long/2addr v13, v7

    .line 90
    sub-long/2addr v13, v9

    .line 91
    move-wide/from16 p1, v1

    .line 93
    int-to-long v1, v12

    .line 94
    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 97
    move-result-wide v1

    .line 98
    long-to-int v1, v1

    .line 99
    iget v2, v3, Lel/___;->O:I

    .line 101
    int-to-long v12, v2

    .line 102
    add-long v12, v12, p1

    .line 104
    sub-long/2addr v12, v9

    .line 105
    long-to-int v2, v12

    .line 106
    :goto_2
    if-ge v2, v1, :cond_3

    .line 108
    aget-byte v12, v11, v2

    .line 110
    if-ne v12, v6, :cond_2

    .line 112
    add-int/lit8 v12, v2, 0x1

    .line 114
    invoke-static {v3, v12, v5, v15, v4}, Lfl/o;->O(Lel/___;I[BII)Z

    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_2

    .line 120
    iget v1, v3, Lel/___;->O:I

    .line 122
    sub-int/2addr v2, v1

    .line 123
    int-to-long v1, v2

    .line 124
    add-long/2addr v1, v9

    .line 125
    return-wide v1

    .line 126
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    iget v1, v3, Lel/___;->o0:I

    .line 131
    iget v2, v3, Lel/___;->O:I

    .line 133
    sub-int/2addr v1, v2

    .line 134
    int-to-long v1, v1

    .line 135
    add-long/2addr v9, v1

    .line 136
    iget-object v3, v3, Lel/___;->Oo:Lel/___;

    .line 138
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 141
    move-wide v1, v9

    .line 142
    goto :goto_1

    .line 143
    :cond_4
    return-wide v16

    .line 144
    :cond_5
    move-wide/from16 v16, v7

    .line 146
    const-wide/16 v18, 0x1

    .line 148
    :goto_3
    iget v7, v3, Lel/___;->o0:I

    .line 150
    iget v8, v3, Lel/___;->O:I

    .line 152
    sub-int/2addr v7, v8

    .line 153
    int-to-long v7, v7

    .line 154
    add-long/2addr v7, v5

    .line 155
    cmp-long v9, v7, v1

    .line 157
    if-gtz v9, :cond_6

    .line 159
    iget-object v3, v3, Lel/___;->Oo:Lel/___;

    .line 161
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 164
    move-wide v5, v7

    .line 165
    goto :goto_3

    .line 166
    :cond_6
    invoke-virtual {v4}, Lel/OoOoO;->O0oo()[B

    .line 169
    move-result-object v7

    .line 170
    aget-byte v8, v7, v14

    .line 172
    invoke-virtual {v4}, Lel/OoOoO;->O00()I

    .line 175
    move-result v4

    .line 176
    iget-wide v9, v0, Lel/o0o0;->_______:J

    .line 178
    int-to-long v11, v4

    .line 179
    sub-long/2addr v9, v11

    .line 180
    add-long v9, v9, v18

    .line 182
    :goto_4
    cmp-long v11, v5, v9

    .line 184
    if-gez v11, :cond_9

    .line 186
    iget-object v11, v3, Lel/___;->o:[B

    .line 188
    iget v12, v3, Lel/___;->o0:I

    .line 190
    iget v13, v3, Lel/___;->O:I

    .line 192
    int-to-long v13, v13

    .line 193
    add-long/2addr v13, v9

    .line 194
    sub-long/2addr v13, v5

    .line 195
    move-wide/from16 p1, v1

    .line 197
    int-to-long v0, v12

    .line 198
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 201
    move-result-wide v0

    .line 202
    long-to-int v0, v0

    .line 203
    iget v1, v3, Lel/___;->O:I

    .line 205
    int-to-long v1, v1

    .line 206
    add-long v1, v1, p1

    .line 208
    sub-long/2addr v1, v5

    .line 209
    long-to-int v1, v1

    .line 210
    :goto_5
    if-ge v1, v0, :cond_8

    .line 212
    aget-byte v2, v11, v1

    .line 214
    if-ne v2, v8, :cond_7

    .line 216
    add-int/lit8 v2, v1, 0x1

    .line 218
    invoke-static {v3, v2, v7, v15, v4}, Lfl/o;->O(Lel/___;I[BII)Z

    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_7

    .line 224
    iget v0, v3, Lel/___;->O:I

    .line 226
    sub-int/2addr v1, v0

    .line 227
    int-to-long v0, v1

    .line 228
    add-long/2addr v0, v5

    .line 229
    return-wide v0

    .line 230
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 232
    goto :goto_5

    .line 233
    :cond_8
    iget v0, v3, Lel/___;->o0:I

    .line 235
    iget v1, v3, Lel/___;->O:I

    .line 237
    sub-int/2addr v0, v1

    .line 238
    int-to-long v0, v0

    .line 239
    add-long/2addr v5, v0

    .line 240
    iget-object v3, v3, Lel/___;->Oo:Lel/___;

    .line 242
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 245
    move-object/from16 v0, p0

    .line 247
    move-wide v1, v5

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    return-wide v16

    .line 250
    :cond_a
    const-string v0, "fromIndex < 0: "

    .line 252
    invoke-static {v1, v2, v0}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    move-result-object v0

    .line 262
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 265
    throw v1

    .line 266
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 268
    const-string v1, "bytes is empty"

    .line 270
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    throw v0

    nop
.end method

.method public final Oo(Lel/o0o0;JJ)Lel/o0o0;
    .locals 7

    .line 1
    const-string v0, "out"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v1, p0, Lel/o0o0;->_______:J

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-static/range {v1 .. v6}, Lel/o0;->O(JJJ)V

    .line 13
    const-wide/16 p2, 0x0

    .line 15
    cmp-long p4, v5, p2

    .line 17
    if-nez p4, :cond_0

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    iget-wide p4, p1, Lel/o0o0;->_______:J

    .line 22
    add-long/2addr p4, v5

    .line 23
    iput-wide p4, p1, Lel/o0o0;->_______:J

    .line 25
    iget-object p4, p0, Lel/o0o0;->l:Lel/___;

    .line 27
    :goto_0
    invoke-static {p4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 30
    iget p5, p4, Lel/___;->o0:I

    .line 32
    iget v0, p4, Lel/___;->O:I

    .line 34
    sub-int v1, p5, v0

    .line 36
    int-to-long v1, v1

    .line 37
    cmp-long v1, v3, v1

    .line 39
    if-ltz v1, :cond_1

    .line 41
    sub-int/2addr p5, v0

    .line 42
    int-to-long v0, p5

    .line 43
    sub-long/2addr v3, v0

    .line 44
    iget-object p4, p4, Lel/___;->Oo:Lel/___;

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v0, p4

    .line 48
    move-wide p4, v5

    .line 49
    :goto_1
    cmp-long v1, p4, p2

    .line 51
    if-lez v1, :cond_3

    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v0}, Lel/___;->o0()Lel/___;

    .line 59
    move-result-object v1

    .line 60
    iget v2, v1, Lel/___;->O:I

    .line 62
    long-to-int v3, v3

    .line 63
    add-int/2addr v2, v3

    .line 64
    iput v2, v1, Lel/___;->O:I

    .line 66
    long-to-int v3, p4

    .line 67
    add-int/2addr v2, v3

    .line 68
    iget v3, v1, Lel/___;->o0:I

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 73
    move-result v2

    .line 74
    iput v2, v1, Lel/___;->o0:I

    .line 76
    iget-object v2, p1, Lel/o0o0;->l:Lel/___;

    .line 78
    if-nez v2, :cond_2

    .line 80
    iput-object v1, v1, Lel/___;->OO:Lel/___;

    .line 82
    iput-object v1, v1, Lel/___;->Oo:Lel/___;

    .line 84
    iput-object v1, p1, Lel/o0o0;->l:Lel/___;

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 90
    iget-object v2, v2, Lel/___;->OO:Lel/___;

    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v2, v1}, Lel/___;->O(Lel/___;)Lel/___;

    .line 98
    :goto_2
    iget v2, v1, Lel/___;->o0:I

    .line 100
    iget v1, v1, Lel/___;->O:I

    .line 102
    sub-int/2addr v2, v1

    .line 103
    int-to-long v1, v2

    .line 104
    sub-long/2addr p4, v1

    .line 105
    iget-object v0, v0, Lel/___;->Oo:Lel/___;

    .line 107
    move-wide v3, p2

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_3
    return-object p0

    nop
.end method

.method public final Oo0(BJJ)J
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, v0, p2

    .line 5
    if-gtz v2, :cond_b

    .line 7
    cmp-long v2, p2, p4

    .line 9
    if-gtz v2, :cond_b

    .line 11
    iget-wide v2, p0, Lel/o0o0;->_______:J

    .line 13
    cmp-long v4, p4, v2

    .line 15
    if-lez v4, :cond_0

    .line 17
    move-wide p4, v2

    .line 18
    :cond_0
    cmp-long v4, p2, p4

    .line 20
    if-nez v4, :cond_1

    .line 22
    goto/16 :goto_6

    .line 24
    :cond_1
    iget-object v4, p0, Lel/o0o0;->l:Lel/___;

    .line 26
    if-nez v4, :cond_2

    .line 28
    goto/16 :goto_6

    .line 30
    :cond_2
    sub-long v5, v2, p2

    .line 32
    cmp-long v5, v5, p2

    .line 34
    if-gez v5, :cond_6

    .line 36
    :goto_0
    cmp-long v0, v2, p2

    .line 38
    if-lez v0, :cond_3

    .line 40
    iget-object v4, v4, Lel/___;->OO:Lel/___;

    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 45
    iget v0, v4, Lel/___;->o0:I

    .line 47
    iget v1, v4, Lel/___;->O:I

    .line 49
    sub-int/2addr v0, v1

    .line 50
    int-to-long v0, v0

    .line 51
    sub-long/2addr v2, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_1
    cmp-long v0, v2, p4

    .line 55
    if-gez v0, :cond_a

    .line 57
    iget-object v0, v4, Lel/___;->o:[B

    .line 59
    iget v1, v4, Lel/___;->o0:I

    .line 61
    int-to-long v5, v1

    .line 62
    iget v1, v4, Lel/___;->O:I

    .line 64
    int-to-long v7, v1

    .line 65
    add-long/2addr v7, p4

    .line 66
    sub-long/2addr v7, v2

    .line 67
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 70
    move-result-wide v5

    .line 71
    long-to-int v1, v5

    .line 72
    iget v5, v4, Lel/___;->O:I

    .line 74
    int-to-long v5, v5

    .line 75
    add-long/2addr v5, p2

    .line 76
    sub-long/2addr v5, v2

    .line 77
    long-to-int p2, v5

    .line 78
    :goto_2
    if-ge p2, v1, :cond_5

    .line 80
    aget-byte p3, v0, p2

    .line 82
    if-ne p3, p1, :cond_4

    .line 84
    iget p1, v4, Lel/___;->O:I

    .line 86
    sub-int/2addr p2, p1

    .line 87
    int-to-long p1, p2

    .line 88
    add-long/2addr p1, v2

    .line 89
    return-wide p1

    .line 90
    :cond_4
    add-int/lit8 p2, p2, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    iget p2, v4, Lel/___;->o0:I

    .line 95
    iget p3, v4, Lel/___;->O:I

    .line 97
    sub-int/2addr p2, p3

    .line 98
    int-to-long p2, p2

    .line 99
    add-long/2addr v2, p2

    .line 100
    iget-object v4, v4, Lel/___;->Oo:Lel/___;

    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 105
    move-wide p2, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_6
    :goto_3
    iget v2, v4, Lel/___;->o0:I

    .line 109
    iget v3, v4, Lel/___;->O:I

    .line 111
    sub-int/2addr v2, v3

    .line 112
    int-to-long v2, v2

    .line 113
    add-long/2addr v2, v0

    .line 114
    cmp-long v5, v2, p2

    .line 116
    if-gtz v5, :cond_7

    .line 118
    iget-object v4, v4, Lel/___;->Oo:Lel/___;

    .line 120
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 123
    move-wide v0, v2

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    :goto_4
    cmp-long v2, v0, p4

    .line 127
    if-gez v2, :cond_a

    .line 129
    iget-object v2, v4, Lel/___;->o:[B

    .line 131
    iget v3, v4, Lel/___;->o0:I

    .line 133
    int-to-long v5, v3

    .line 134
    iget v3, v4, Lel/___;->O:I

    .line 136
    int-to-long v7, v3

    .line 137
    add-long/2addr v7, p4

    .line 138
    sub-long/2addr v7, v0

    .line 139
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 142
    move-result-wide v5

    .line 143
    long-to-int v3, v5

    .line 144
    iget v5, v4, Lel/___;->O:I

    .line 146
    int-to-long v5, v5

    .line 147
    add-long/2addr v5, p2

    .line 148
    sub-long/2addr v5, v0

    .line 149
    long-to-int p2, v5

    .line 150
    :goto_5
    if-ge p2, v3, :cond_9

    .line 152
    aget-byte p3, v2, p2

    .line 154
    if-ne p3, p1, :cond_8

    .line 156
    iget p1, v4, Lel/___;->O:I

    .line 158
    sub-int/2addr p2, p1

    .line 159
    int-to-long p1, p2

    .line 160
    add-long/2addr p1, v0

    .line 161
    return-wide p1

    .line 162
    :cond_8
    add-int/lit8 p2, p2, 0x1

    .line 164
    goto :goto_5

    .line 165
    :cond_9
    iget p2, v4, Lel/___;->o0:I

    .line 167
    iget p3, v4, Lel/___;->O:I

    .line 169
    sub-int/2addr p2, p3

    .line 170
    int-to-long p2, p2

    .line 171
    add-long/2addr v0, p2

    .line 172
    iget-object v4, v4, Lel/___;->Oo:Lel/___;

    .line 174
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 177
    move-wide p2, v0

    .line 178
    goto :goto_4

    .line 179
    :cond_a
    :goto_6
    const-wide/16 p1, -0x1

    .line 181
    return-wide p1

    .line 182
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 184
    const-string v0, "size="

    .line 186
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 191
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    const-string v0, " fromIndex="

    .line 196
    const-string v1, " toIndex="

    .line 198
    invoke-static {p1, v0, p2, p3, v1}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 201
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p2

    nop
.end method

.method public OoOo(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "charset"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v0, p1, v0

    .line 10
    if-ltz v0, :cond_4

    .line 12
    const-wide/32 v1, 0x7fffffff

    .line 15
    cmp-long v1, p1, v1

    .line 17
    if-gtz v1, :cond_4

    .line 19
    iget-wide v1, p0, Lel/o0o0;->_______:J

    .line 21
    cmp-long v1, v1, p1

    .line 23
    if-ltz v1, :cond_3

    .line 25
    if-nez v0, :cond_0

    .line 27
    const-string p1, ""

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lel/o0o0;->l:Lel/___;

    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 35
    iget v1, v0, Lel/___;->O:I

    .line 37
    int-to-long v2, v1

    .line 38
    add-long/2addr v2, p1

    .line 39
    iget v4, v0, Lel/___;->o0:I

    .line 41
    int-to-long v4, v4

    .line 42
    cmp-long v2, v2, v4

    .line 44
    if-lez v2, :cond_1

    .line 46
    new-instance v0, Ljava/lang/String;

    .line 48
    invoke-virtual {p0, p1, p2}, Lel/o0o0;->_l(J)[B

    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    return-object v0

    .line 56
    :cond_1
    new-instance v2, Ljava/lang/String;

    .line 58
    iget-object v3, v0, Lel/___;->o:[B

    .line 60
    long-to-int v4, p1

    .line 61
    invoke-direct {v2, v3, v1, v4, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 64
    iget p3, v0, Lel/___;->O:I

    .line 66
    add-int/2addr p3, v4

    .line 67
    iput p3, v0, Lel/___;->O:I

    .line 69
    iget-wide v3, p0, Lel/o0o0;->_______:J

    .line 71
    sub-long/2addr v3, p1

    .line 72
    iput-wide v3, p0, Lel/o0o0;->_______:J

    .line 74
    iget p1, v0, Lel/___;->o0:I

    .line 76
    if-ne p3, p1, :cond_2

    .line 78
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lel/o0o0;->l:Lel/___;

    .line 84
    invoke-static {v0}, Lel/____;->o(Lel/___;)V

    .line 87
    :cond_2
    return-object v2

    .line 88
    :cond_3
    new-instance p1, Ljava/io/EOFException;

    .line 90
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 93
    throw p1

    .line 94
    :cond_4
    const-string p3, "byteCount: "

    .line 96
    invoke-static {p1, p2, p3}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 109
    throw p2

    nop
.end method

.method public OoOoO(Lel/OoOoO;)Lel/o0o0;
    .locals 2

    .line 1
    const-string v0, "byteString"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1, p0, v0, v1}, Lel/OoOoO;->Il1(Lel/o0o0;II)V

    .line 14
    return-object p0
.end method

.method public _(Lel/______;)J
    .locals 4

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 8
    const-wide/16 v2, 0x0

    .line 10
    cmp-long v2, v0, v2

    .line 12
    if-lez v2, :cond_0

    .line 14
    invoke-interface {p1, p0, v0, v1}, Lel/______;->k(Lel/o0o0;J)V

    .line 17
    :cond_0
    return-wide v0

    nop
.end method

.method public _0(Ljava/lang/String;)Lel/o0o0;
    .locals 2

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lel/o0o0;->_o(Ljava/lang/String;II)Lel/o0o0;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    nop
.end method

.method public _0_o_O(J)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lel/o0o0;->OoOo(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1

    nop
.end method

.method public _0ol(Lel/l1I1;)I
    .locals 3

    .line 1
    const-string v0, "options"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0}, Lfl/o;->oo(Lel/o0o0;Lel/l1I1;Z)I

    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lel/l1I1;->o0O()[Lel/OoOoO;

    .line 18
    move-result-object p1

    .line 19
    aget-object p1, p1, v0

    .line 21
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 24
    move-result p1

    .line 25
    int-to-long v1, p1

    .line 26
    invoke-virtual {p0, v1, v2}, Lel/o0o0;->skip(J)V

    .line 29
    return v0

    nop
.end method

.method public ______(Ljava/lang/String;IILjava/nio/charset/Charset;)Lel/o0o0;
    .locals 1

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "charset"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    if-ltz p2, :cond_3

    .line 13
    if-lt p3, p2, :cond_2

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    move-result v0

    .line 19
    if-gt p3, v0, :cond_1

    .line 21
    sget-object v0, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {p0, p1, p2, p3}, Lel/o0o0;->_o(Ljava/lang/String;II)Lel/o0o0;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    const-string p2, "substring(...)"

    .line 40
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    move-result-object p1

    .line 47
    const-string p2, "getBytes(...)"

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const/4 p2, 0x0

    .line 53
    array-length p3, p1

    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lel/o0o0;->I([BII)Lel/o0o0;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_1
    const-string p2, "endIndex > string.length: "

    .line 61
    const-string p4, " > "

    .line 63
    invoke-static {p3, p2, p4}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    move-result p1

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    throw p2

    .line 88
    :cond_2
    const-string p1, "endIndex < beginIndex: "

    .line 90
    const-string p4, " < "

    .line 92
    invoke-static {p3, p2, p1, p4}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    throw p2

    .line 106
    :cond_3
    const-string p1, "beginIndex < 0: "

    .line 108
    invoke-static {p2, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p2

    nop
.end method

.method public _______(Ljava/lang/String;Ljava/nio/charset/Charset;)Lel/o0o0;
    .locals 2

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "charset"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, p1, v0, v1, p2}, Lel/o0o0;->______(Ljava/lang/String;IILjava/nio/charset/Charset;)Lel/o0o0;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final bridge synthetic ________(Ljava/lang/String;)Lel/oo00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel/o0o0;->_0(Ljava/lang/String;)Lel/o0o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final bridge synthetic __________(Ljava/lang/String;II)Lel/oo00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lel/o0o0;->_o(Ljava/lang/String;II)Lel/o0o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public _l(J)[B
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_1

    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 10
    cmp-long v0, p1, v0

    .line 12
    if-gtz v0, :cond_1

    .line 14
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 16
    cmp-long v0, v0, p1

    .line 18
    if-ltz v0, :cond_0

    .line 20
    long-to-int p1, p1

    .line 21
    new-array p1, p1, [B

    .line 23
    invoke-virtual {p0, p1}, Lel/o0o0;->oOoO([B)V

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 29
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 32
    throw p1

    .line 33
    :cond_1
    const-string v0, "byteCount: "

    .line 35
    invoke-static {p1, p2, v0}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p2
.end method

.method public final _l0o()S
    .locals 2

    .line 1
    invoke-virtual {p0}, Lel/o0o0;->readShort()S

    .line 4
    move-result v0

    .line 5
    sget v1, Lel/o0;->O:I

    .line 7
    const v1, 0xff00

    .line 10
    and-int/2addr v1, v0

    .line 11
    ushr-int/lit8 v1, v1, 0x8

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 15
    shl-int/lit8 v0, v0, 0x8

    .line 17
    or-int/2addr v0, v1

    .line 18
    int-to-short v0, v0

    .line 19
    return v0

    nop
.end method

.method public final _ll1(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    cmp-long p1, v0, p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 10
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 13
    throw p1

    nop
.end method

.method public _o(Ljava/lang/String;II)Lel/o0o0;
    .locals 9

    .line 1
    const-string v0, "string"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-ltz p2, :cond_a

    .line 8
    if-lt p3, p2, :cond_9

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    move-result v0

    .line 14
    if-gt p3, v0, :cond_8

    .line 16
    :goto_0
    if-ge p2, p3, :cond_7

    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x80

    .line 24
    if-ge v0, v1, :cond_1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {p0, v2}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 30
    move-result-object v2

    .line 31
    iget-object v3, v2, Lel/___;->o:[B

    .line 33
    iget v4, v2, Lel/___;->o0:I

    .line 35
    sub-int/2addr v4, p2

    .line 36
    rsub-int v5, v4, 0x2000

    .line 38
    invoke-static {p3, v5}, Ljava/lang/Math;->min(II)I

    .line 41
    move-result v5

    .line 42
    add-int/lit8 v6, p2, 0x1

    .line 44
    add-int/2addr p2, v4

    .line 45
    int-to-byte v0, v0

    .line 46
    aput-byte v0, v3, p2

    .line 48
    :goto_1
    move p2, v6

    .line 49
    if-ge p2, v5, :cond_0

    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 54
    move-result v0

    .line 55
    if-ge v0, v1, :cond_0

    .line 57
    add-int/lit8 v6, p2, 0x1

    .line 59
    add-int/2addr p2, v4

    .line 60
    int-to-byte v0, v0

    .line 61
    aput-byte v0, v3, p2

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    add-int/2addr v4, p2

    .line 65
    iget v0, v2, Lel/___;->o0:I

    .line 67
    sub-int/2addr v4, v0

    .line 68
    add-int/2addr v0, v4

    .line 69
    iput v0, v2, Lel/___;->o0:I

    .line 71
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 73
    int-to-long v2, v4

    .line 74
    add-long/2addr v0, v2

    .line 75
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v2, 0x800

    .line 80
    if-ge v0, v2, :cond_2

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-virtual {p0, v2}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 86
    move-result-object v3

    .line 87
    iget-object v4, v3, Lel/___;->o:[B

    .line 89
    iget v5, v3, Lel/___;->o0:I

    .line 91
    shr-int/lit8 v6, v0, 0x6

    .line 93
    or-int/lit16 v6, v6, 0xc0

    .line 95
    int-to-byte v6, v6

    .line 96
    aput-byte v6, v4, v5

    .line 98
    add-int/lit8 v6, v5, 0x1

    .line 100
    and-int/lit8 v0, v0, 0x3f

    .line 102
    or-int/2addr v0, v1

    .line 103
    int-to-byte v0, v0

    .line 104
    aput-byte v0, v4, v6

    .line 106
    add-int/2addr v5, v2

    .line 107
    iput v5, v3, Lel/___;->o0:I

    .line 109
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 111
    const-wide/16 v2, 0x2

    .line 113
    add-long/2addr v0, v2

    .line 114
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 116
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const v2, 0xd800

    .line 122
    const/16 v3, 0x3f

    .line 124
    if-lt v0, v2, :cond_6

    .line 126
    const v2, 0xdfff

    .line 129
    if-le v0, v2, :cond_3

    .line 131
    goto :goto_4

    .line 132
    :cond_3
    add-int/lit8 v2, p2, 0x1

    .line 134
    if-ge v2, p3, :cond_4

    .line 136
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 139
    move-result v4

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 v4, 0x0

    .line 142
    :goto_3
    const v5, 0xdbff

    .line 145
    if-gt v0, v5, :cond_5

    .line 147
    const v5, 0xdc00

    .line 150
    if-gt v5, v4, :cond_5

    .line 152
    const v5, 0xe000

    .line 155
    if-ge v4, v5, :cond_5

    .line 157
    and-int/lit16 v0, v0, 0x3ff

    .line 159
    shl-int/lit8 v0, v0, 0xa

    .line 161
    and-int/lit16 v2, v4, 0x3ff

    .line 163
    or-int/2addr v0, v2

    .line 164
    const/high16 v2, 0x10000

    .line 166
    add-int/2addr v0, v2

    .line 167
    const/4 v2, 0x4

    .line 168
    invoke-virtual {p0, v2}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 171
    move-result-object v4

    .line 172
    iget-object v5, v4, Lel/___;->o:[B

    .line 174
    iget v6, v4, Lel/___;->o0:I

    .line 176
    shr-int/lit8 v7, v0, 0x12

    .line 178
    or-int/lit16 v7, v7, 0xf0

    .line 180
    int-to-byte v7, v7

    .line 181
    aput-byte v7, v5, v6

    .line 183
    add-int/lit8 v7, v6, 0x1

    .line 185
    shr-int/lit8 v8, v0, 0xc

    .line 187
    and-int/2addr v8, v3

    .line 188
    or-int/2addr v8, v1

    .line 189
    int-to-byte v8, v8

    .line 190
    aput-byte v8, v5, v7

    .line 192
    add-int/lit8 v7, v6, 0x2

    .line 194
    shr-int/lit8 v8, v0, 0x6

    .line 196
    and-int/2addr v8, v3

    .line 197
    or-int/2addr v8, v1

    .line 198
    int-to-byte v8, v8

    .line 199
    aput-byte v8, v5, v7

    .line 201
    add-int/lit8 v7, v6, 0x3

    .line 203
    and-int/2addr v0, v3

    .line 204
    or-int/2addr v0, v1

    .line 205
    int-to-byte v0, v0

    .line 206
    aput-byte v0, v5, v7

    .line 208
    add-int/2addr v6, v2

    .line 209
    iput v6, v4, Lel/___;->o0:I

    .line 211
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 213
    const-wide/16 v2, 0x4

    .line 215
    add-long/2addr v0, v2

    .line 216
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 218
    add-int/lit8 p2, p2, 0x2

    .line 220
    goto/16 :goto_0

    .line 222
    :cond_5
    invoke-virtual {p0, v3}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 225
    move p2, v2

    .line 226
    goto/16 :goto_0

    .line 228
    :cond_6
    :goto_4
    const/4 v2, 0x3

    .line 229
    invoke-virtual {p0, v2}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 232
    move-result-object v4

    .line 233
    iget-object v5, v4, Lel/___;->o:[B

    .line 235
    iget v6, v4, Lel/___;->o0:I

    .line 237
    shr-int/lit8 v7, v0, 0xc

    .line 239
    or-int/lit16 v7, v7, 0xe0

    .line 241
    int-to-byte v7, v7

    .line 242
    aput-byte v7, v5, v6

    .line 244
    add-int/lit8 v7, v6, 0x1

    .line 246
    shr-int/lit8 v8, v0, 0x6

    .line 248
    and-int/2addr v3, v8

    .line 249
    or-int/2addr v3, v1

    .line 250
    int-to-byte v3, v3

    .line 251
    aput-byte v3, v5, v7

    .line 253
    add-int/lit8 v3, v6, 0x2

    .line 255
    and-int/lit8 v0, v0, 0x3f

    .line 257
    or-int/2addr v0, v1

    .line 258
    int-to-byte v0, v0

    .line 259
    aput-byte v0, v5, v3

    .line 261
    add-int/2addr v6, v2

    .line 262
    iput v6, v4, Lel/___;->o0:I

    .line 264
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 266
    const-wide/16 v2, 0x3

    .line 268
    add-long/2addr v0, v2

    .line 269
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 271
    goto/16 :goto_2

    .line 273
    :cond_7
    return-object p0

    .line 274
    :cond_8
    const-string p2, "endIndex > string.length: "

    .line 276
    const-string v0, " > "

    .line 278
    invoke-static {p3, p2, v0}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 285
    move-result p1

    .line 286
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    move-result-object p1

    .line 293
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    move-result-object p1

    .line 299
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 302
    throw p2

    .line 303
    :cond_9
    const-string p1, "endIndex < beginIndex: "

    .line 305
    const-string v0, " < "

    .line 307
    invoke-static {p3, p2, p1, v0}, Lkotlin/sequences/l1;->Oo(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    move-result-object p1

    .line 311
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 316
    move-result-object p1

    .line 317
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 320
    throw p2

    .line 321
    :cond_a
    const-string p1, "beginIndex < 0: "

    .line 323
    invoke-static {p2, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object p1

    .line 327
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    move-result-object p1

    .line 333
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    throw p2
.end method

.method public _o0l(I)Lel/o0o0;
    .locals 8

    .line 1
    const/16 v0, 0x80

    .line 3
    if-ge p1, v0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/16 v1, 0x800

    .line 11
    const/16 v2, 0x3f

    .line 13
    if-ge p1, v1, :cond_1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v1}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 19
    move-result-object v3

    .line 20
    iget-object v4, v3, Lel/___;->o:[B

    .line 22
    iget v5, v3, Lel/___;->o0:I

    .line 24
    shr-int/lit8 v6, p1, 0x6

    .line 26
    or-int/lit16 v6, v6, 0xc0

    .line 28
    int-to-byte v6, v6

    .line 29
    aput-byte v6, v4, v5

    .line 31
    add-int/lit8 v6, v5, 0x1

    .line 33
    and-int/2addr p1, v2

    .line 34
    or-int/2addr p1, v0

    .line 35
    int-to-byte p1, p1

    .line 36
    aput-byte p1, v4, v6

    .line 38
    add-int/2addr v5, v1

    .line 39
    iput v5, v3, Lel/___;->o0:I

    .line 41
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 43
    const-wide/16 v2, 0x2

    .line 45
    add-long/2addr v0, v2

    .line 46
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 48
    return-object p0

    .line 49
    :cond_1
    const v1, 0xd800

    .line 52
    if-gt v1, p1, :cond_2

    .line 54
    const v1, 0xe000

    .line 57
    if-ge p1, v1, :cond_2

    .line 59
    invoke-virtual {p0, v2}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 62
    return-object p0

    .line 63
    :cond_2
    const/high16 v1, 0x10000

    .line 65
    if-ge p1, v1, :cond_3

    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-virtual {p0, v1}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 71
    move-result-object v3

    .line 72
    iget-object v4, v3, Lel/___;->o:[B

    .line 74
    iget v5, v3, Lel/___;->o0:I

    .line 76
    shr-int/lit8 v6, p1, 0xc

    .line 78
    or-int/lit16 v6, v6, 0xe0

    .line 80
    int-to-byte v6, v6

    .line 81
    aput-byte v6, v4, v5

    .line 83
    add-int/lit8 v6, v5, 0x1

    .line 85
    shr-int/lit8 v7, p1, 0x6

    .line 87
    and-int/2addr v7, v2

    .line 88
    or-int/2addr v7, v0

    .line 89
    int-to-byte v7, v7

    .line 90
    aput-byte v7, v4, v6

    .line 92
    add-int/lit8 v6, v5, 0x2

    .line 94
    and-int/2addr p1, v2

    .line 95
    or-int/2addr p1, v0

    .line 96
    int-to-byte p1, p1

    .line 97
    aput-byte p1, v4, v6

    .line 99
    add-int/2addr v5, v1

    .line 100
    iput v5, v3, Lel/___;->o0:I

    .line 102
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 104
    const-wide/16 v2, 0x3

    .line 106
    add-long/2addr v0, v2

    .line 107
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 109
    return-object p0

    .line 110
    :cond_3
    const v1, 0x10ffff

    .line 113
    if-gt p1, v1, :cond_4

    .line 115
    const/4 v1, 0x4

    .line 116
    invoke-virtual {p0, v1}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 119
    move-result-object v3

    .line 120
    iget-object v4, v3, Lel/___;->o:[B

    .line 122
    iget v5, v3, Lel/___;->o0:I

    .line 124
    shr-int/lit8 v6, p1, 0x12

    .line 126
    or-int/lit16 v6, v6, 0xf0

    .line 128
    int-to-byte v6, v6

    .line 129
    aput-byte v6, v4, v5

    .line 131
    add-int/lit8 v6, v5, 0x1

    .line 133
    shr-int/lit8 v7, p1, 0xc

    .line 135
    and-int/2addr v7, v2

    .line 136
    or-int/2addr v7, v0

    .line 137
    int-to-byte v7, v7

    .line 138
    aput-byte v7, v4, v6

    .line 140
    add-int/lit8 v6, v5, 0x2

    .line 142
    shr-int/lit8 v7, p1, 0x6

    .line 144
    and-int/2addr v7, v2

    .line 145
    or-int/2addr v7, v0

    .line 146
    int-to-byte v7, v7

    .line 147
    aput-byte v7, v4, v6

    .line 149
    add-int/lit8 v6, v5, 0x3

    .line 151
    and-int/2addr p1, v2

    .line 152
    or-int/2addr p1, v0

    .line 153
    int-to-byte p1, p1

    .line 154
    aput-byte p1, v4, v6

    .line 156
    add-int/2addr v5, v1

    .line 157
    iput v5, v3, Lel/___;->o0:I

    .line 159
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 161
    const-wide/16 v2, 0x4

    .line 163
    add-long/2addr v0, v2

    .line 164
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 166
    return-object p0

    .line 167
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    const-string v2, "Unexpected code point: 0x"

    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-static {p1}, Lel/o0;->Oo(I)Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object p1

    .line 187
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 190
    throw v0
.end method

.method public final bridge synthetic _oO0_(J)Lel/oo00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lel/o0o0;->lI(J)Lel/o0o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final _oo0()J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lel/o0o0;->_______:J

    .line 5
    const-wide/16 v3, 0x8

    .line 7
    cmp-long v1, v1, v3

    .line 9
    if-ltz v1, :cond_2

    .line 11
    iget-object v1, v0, Lel/o0o0;->l:Lel/___;

    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 16
    iget v2, v1, Lel/___;->O:I

    .line 18
    iget v5, v1, Lel/___;->o0:I

    .line 20
    sub-int v6, v5, v2

    .line 22
    int-to-long v6, v6

    .line 23
    cmp-long v6, v6, v3

    .line 25
    const/16 v9, 0x38

    .line 27
    const/16 v10, 0x8

    .line 29
    const/16 v11, 0x20

    .line 31
    const-wide/16 v12, 0xff

    .line 33
    if-gez v6, :cond_0

    .line 35
    invoke-virtual {v0}, Lel/o0o0;->readInt()I

    .line 38
    move-result v1

    .line 39
    int-to-long v1, v1

    .line 40
    const-wide v3, 0xffffffffL

    .line 45
    and-long/2addr v1, v3

    .line 46
    shl-long/2addr v1, v11

    .line 47
    invoke-virtual {v0}, Lel/o0o0;->readInt()I

    .line 50
    move-result v5

    .line 51
    int-to-long v5, v5

    .line 52
    and-long/2addr v3, v5

    .line 53
    or-long/2addr v1, v3

    .line 54
    const/16 v18, 0x18

    .line 56
    const/16 v19, 0x28

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object v6, v1, Lel/___;->o:[B

    .line 61
    add-int/lit8 v14, v2, 0x1

    .line 63
    aget-byte v15, v6, v2

    .line 65
    move-wide/from16 v16, v3

    .line 67
    int-to-long v3, v15

    .line 68
    and-long/2addr v3, v12

    .line 69
    shl-long/2addr v3, v9

    .line 70
    add-int/lit8 v15, v2, 0x2

    .line 72
    aget-byte v14, v6, v14

    .line 74
    const/16 v18, 0x18

    .line 76
    const/16 v19, 0x28

    .line 78
    int-to-long v7, v14

    .line 79
    and-long/2addr v7, v12

    .line 80
    const/16 v14, 0x30

    .line 82
    shl-long/2addr v7, v14

    .line 83
    or-long/2addr v3, v7

    .line 84
    add-int/lit8 v7, v2, 0x3

    .line 86
    aget-byte v8, v6, v15

    .line 88
    int-to-long v14, v8

    .line 89
    and-long/2addr v14, v12

    .line 90
    shl-long v14, v14, v19

    .line 92
    or-long/2addr v3, v14

    .line 93
    add-int/lit8 v8, v2, 0x4

    .line 95
    aget-byte v7, v6, v7

    .line 97
    int-to-long v14, v7

    .line 98
    and-long/2addr v14, v12

    .line 99
    shl-long/2addr v14, v11

    .line 100
    or-long/2addr v3, v14

    .line 101
    add-int/lit8 v7, v2, 0x5

    .line 103
    aget-byte v8, v6, v8

    .line 105
    int-to-long v14, v8

    .line 106
    and-long/2addr v14, v12

    .line 107
    shl-long v14, v14, v18

    .line 109
    or-long/2addr v3, v14

    .line 110
    add-int/lit8 v8, v2, 0x6

    .line 112
    aget-byte v7, v6, v7

    .line 114
    int-to-long v14, v7

    .line 115
    and-long/2addr v14, v12

    .line 116
    const/16 v7, 0x10

    .line 118
    shl-long/2addr v14, v7

    .line 119
    or-long/2addr v3, v14

    .line 120
    add-int/lit8 v7, v2, 0x7

    .line 122
    aget-byte v8, v6, v8

    .line 124
    int-to-long v14, v8

    .line 125
    and-long/2addr v14, v12

    .line 126
    shl-long/2addr v14, v10

    .line 127
    or-long/2addr v3, v14

    .line 128
    add-int/2addr v2, v10

    .line 129
    aget-byte v6, v6, v7

    .line 131
    int-to-long v6, v6

    .line 132
    and-long/2addr v6, v12

    .line 133
    or-long/2addr v3, v6

    .line 134
    iget-wide v6, v0, Lel/o0o0;->_______:J

    .line 136
    sub-long v6, v6, v16

    .line 138
    iput-wide v6, v0, Lel/o0o0;->_______:J

    .line 140
    if-ne v2, v5, :cond_1

    .line 142
    invoke-virtual {v1}, Lel/___;->o()Lel/___;

    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v0, Lel/o0o0;->l:Lel/___;

    .line 148
    invoke-static {v1}, Lel/____;->o(Lel/___;)V

    .line 151
    :goto_0
    move-wide v1, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_1
    iput v2, v1, Lel/___;->O:I

    .line 155
    goto :goto_0

    .line 156
    :goto_1
    sget v3, Lel/o0;->O:I

    .line 158
    const-wide/high16 v3, -0x100000000000000L

    .line 160
    and-long/2addr v3, v1

    .line 161
    ushr-long/2addr v3, v9

    .line 162
    const-wide/high16 v5, 0xff000000000000L

    .line 164
    and-long/2addr v5, v1

    .line 165
    ushr-long v5, v5, v19

    .line 167
    or-long/2addr v3, v5

    .line 168
    const-wide v5, 0xff0000000000L

    .line 173
    and-long/2addr v5, v1

    .line 174
    ushr-long v5, v5, v18

    .line 176
    or-long/2addr v3, v5

    .line 177
    const-wide v5, 0xff00000000L

    .line 182
    and-long/2addr v5, v1

    .line 183
    ushr-long/2addr v5, v10

    .line 184
    or-long/2addr v3, v5

    .line 185
    const-wide v5, 0xff000000L

    .line 190
    and-long/2addr v5, v1

    .line 191
    shl-long/2addr v5, v10

    .line 192
    or-long/2addr v3, v5

    .line 193
    const-wide/32 v5, 0xff0000

    .line 196
    and-long/2addr v5, v1

    .line 197
    shl-long v5, v5, v18

    .line 199
    or-long/2addr v3, v5

    .line 200
    const-wide/32 v5, 0xff00

    .line 203
    and-long/2addr v5, v1

    .line 204
    shl-long v5, v5, v19

    .line 206
    or-long/2addr v3, v5

    .line 207
    and-long/2addr v1, v12

    .line 208
    shl-long/2addr v1, v9

    .line 209
    or-long/2addr v1, v3

    .line 210
    return-wide v1

    .line 211
    :cond_2
    new-instance v1, Ljava/io/EOFException;

    .line 213
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 216
    throw v1
.end method

.method public a(J)Lel/OoOoO;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-ltz v0, :cond_2

    .line 7
    const-wide/32 v0, 0x7fffffff

    .line 10
    cmp-long v0, p1, v0

    .line 12
    if-gtz v0, :cond_2

    .line 14
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 16
    cmp-long v0, v0, p1

    .line 18
    if-ltz v0, :cond_1

    .line 20
    const-wide/16 v0, 0x1000

    .line 22
    cmp-long v0, p1, v0

    .line 24
    if-ltz v0, :cond_0

    .line 26
    long-to-int v0, p1

    .line 27
    invoke-virtual {p0, v0}, Lel/o0o0;->O0O0O(I)Lel/OoOoO;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, p1, p2}, Lel/o0o0;->skip(J)V

    .line 34
    return-object v0

    .line 35
    :cond_0
    new-instance v0, Lel/OoOoO;

    .line 37
    invoke-virtual {p0, p1, p2}, Lel/o0o0;->_l(J)[B

    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Lel/OoOoO;-><init>([B)V

    .line 44
    return-object v0

    .line 45
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 47
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 50
    throw p1

    .line 51
    :cond_2
    const-string v0, "byteCount: "

    .line 53
    invoke-static {p1, p2, v0}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p2
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/o0o0;->o0()Lel/o0o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public e()[B
    .locals 2

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/o0o0;->_l(J)[B

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 8
    return v2

    .line 9
    :cond_0
    instance-of v3, v1, Lel/o0o0;

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_1

    .line 14
    return v4

    .line 15
    :cond_1
    iget-wide v5, v0, Lel/o0o0;->_______:J

    .line 17
    check-cast v1, Lel/o0o0;

    .line 19
    iget-wide v7, v1, Lel/o0o0;->_______:J

    .line 21
    cmp-long v3, v5, v7

    .line 23
    if-eqz v3, :cond_2

    .line 25
    return v4

    .line 26
    :cond_2
    const-wide/16 v7, 0x0

    .line 28
    cmp-long v3, v5, v7

    .line 30
    if-nez v3, :cond_3

    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v3, v0, Lel/o0o0;->l:Lel/___;

    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 38
    iget-object v1, v1, Lel/o0o0;->l:Lel/___;

    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 43
    iget v5, v3, Lel/___;->O:I

    .line 45
    iget v6, v1, Lel/___;->O:I

    .line 47
    move-wide v9, v7

    .line 48
    :goto_0
    iget-wide v11, v0, Lel/o0o0;->_______:J

    .line 50
    cmp-long v11, v9, v11

    .line 52
    if-gez v11, :cond_8

    .line 54
    iget v11, v3, Lel/___;->o0:I

    .line 56
    sub-int/2addr v11, v5

    .line 57
    iget v12, v1, Lel/___;->o0:I

    .line 59
    sub-int/2addr v12, v6

    .line 60
    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    .line 63
    move-result v11

    .line 64
    int-to-long v11, v11

    .line 65
    move-wide v13, v7

    .line 66
    :goto_1
    cmp-long v15, v13, v11

    .line 68
    if-gez v15, :cond_5

    .line 70
    iget-object v15, v3, Lel/___;->o:[B

    .line 72
    add-int/lit8 v16, v5, 0x1

    .line 74
    aget-byte v5, v15, v5

    .line 76
    iget-object v15, v1, Lel/___;->o:[B

    .line 78
    add-int/lit8 v17, v6, 0x1

    .line 80
    aget-byte v6, v15, v6

    .line 82
    if-eq v5, v6, :cond_4

    .line 84
    return v4

    .line 85
    :cond_4
    const-wide/16 v5, 0x1

    .line 87
    add-long/2addr v13, v5

    .line 88
    move/from16 v5, v16

    .line 90
    move/from16 v6, v17

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget v13, v3, Lel/___;->o0:I

    .line 95
    if-ne v5, v13, :cond_6

    .line 97
    iget-object v3, v3, Lel/___;->Oo:Lel/___;

    .line 99
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 102
    iget v5, v3, Lel/___;->O:I

    .line 104
    :cond_6
    iget v13, v1, Lel/___;->o0:I

    .line 106
    if-ne v6, v13, :cond_7

    .line 108
    iget-object v1, v1, Lel/___;->Oo:Lel/___;

    .line 110
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 113
    iget v6, v1, Lel/___;->O:I

    .line 115
    :cond_7
    add-long/2addr v9, v11

    .line 116
    goto :goto_0

    .line 117
    :cond_8
    return v2

    nop
.end method

.method public final flush()V
    .locals 0

    .line 1
    return-void

    nop
.end method

.method public final h()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lel/o0o0;->l:Lel/___;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    :cond_1
    iget v2, v0, Lel/___;->O:I

    .line 10
    iget v3, v0, Lel/___;->o0:I

    .line 12
    :goto_0
    if-ge v2, v3, :cond_2

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    iget-object v4, v0, Lel/___;->o:[B

    .line 18
    aget-byte v4, v4, v2

    .line 20
    add-int/2addr v1, v4

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, v0, Lel/___;->Oo:Lel/___;

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 29
    iget-object v2, p0, Lel/o0o0;->l:Lel/___;

    .line 31
    if-ne v0, v2, :cond_1

    .line 33
    return v1

    nop
.end method

.method public final i()J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-wide v1, v0, Lel/o0o0;->_______:J

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    cmp-long v1, v1, v3

    .line 9
    if-eqz v1, :cond_e

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide/16 v5, -0x7

    .line 14
    move v2, v1

    .line 15
    move-wide v8, v3

    .line 16
    move-wide v6, v5

    .line 17
    move v5, v2

    .line 18
    :goto_0
    iget-object v10, v0, Lel/o0o0;->l:Lel/___;

    .line 20
    invoke-static {v10}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 23
    iget-object v11, v10, Lel/___;->o:[B

    .line 25
    iget v12, v10, Lel/___;->O:I

    .line 27
    iget v13, v10, Lel/___;->o0:I

    .line 29
    :goto_1
    if-ge v12, v13, :cond_5

    .line 31
    aget-byte v15, v11, v12

    .line 33
    const/16 v14, 0x30

    .line 35
    if-lt v15, v14, :cond_3

    .line 37
    const/16 v14, 0x39

    .line 39
    if-gt v15, v14, :cond_3

    .line 41
    rsub-int/lit8 v14, v15, 0x30

    .line 43
    const-wide v16, -0xcccccccccccccccL

    .line 48
    cmp-long v16, v8, v16

    .line 50
    if-ltz v16, :cond_1

    .line 52
    move-wide/from16 v17, v3

    .line 54
    if-nez v16, :cond_0

    .line 56
    int-to-long v3, v14

    .line 57
    cmp-long v3, v3, v6

    .line 59
    if-gez v3, :cond_0

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    const-wide/16 v3, 0xa

    .line 64
    mul-long/2addr v8, v3

    .line 65
    int-to-long v3, v14

    .line 66
    add-long/2addr v8, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    :goto_2
    new-instance v1, Lel/o0o0;

    .line 70
    invoke-direct {v1}, Lel/o0o0;-><init>()V

    .line 73
    invoke-virtual {v1, v8, v9}, Lel/o0o0;->lI(J)Lel/o0o0;

    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1, v15}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 80
    move-result-object v1

    .line 81
    if-nez v2, :cond_2

    .line 83
    invoke-virtual {v1}, Lel/o0o0;->readByte()B

    .line 86
    :cond_2
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 90
    const-string v4, "Number too large: "

    .line 92
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    invoke-virtual {v1}, Lel/o0o0;->o0Oo()Ljava/lang/String;

    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object v1

    .line 106
    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v2

    .line 110
    :cond_3
    move-wide/from16 v17, v3

    .line 112
    const/16 v3, 0x2d

    .line 114
    if-ne v15, v3, :cond_4

    .line 116
    if-nez v1, :cond_4

    .line 118
    const-wide/16 v2, 0x1

    .line 120
    sub-long/2addr v6, v2

    .line 121
    const/4 v2, 0x1

    .line 122
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 124
    add-int/lit8 v1, v1, 0x1

    .line 126
    move-wide/from16 v3, v17

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    const/4 v5, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-wide/from16 v17, v3

    .line 133
    :goto_4
    if-ne v12, v13, :cond_6

    .line 135
    invoke-virtual {v10}, Lel/___;->o()Lel/___;

    .line 138
    move-result-object v3

    .line 139
    iput-object v3, v0, Lel/o0o0;->l:Lel/___;

    .line 141
    invoke-static {v10}, Lel/____;->o(Lel/___;)V

    .line 144
    goto :goto_5

    .line 145
    :cond_6
    iput v12, v10, Lel/___;->O:I

    .line 147
    :goto_5
    if-nez v5, :cond_8

    .line 149
    iget-object v3, v0, Lel/o0o0;->l:Lel/___;

    .line 151
    if-nez v3, :cond_7

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    move-wide/from16 v3, v17

    .line 156
    goto/16 :goto_0

    .line 158
    :cond_8
    :goto_6
    iget-wide v3, v0, Lel/o0o0;->_______:J

    .line 160
    int-to-long v5, v1

    .line 161
    sub-long/2addr v3, v5

    .line 162
    iput-wide v3, v0, Lel/o0o0;->_______:J

    .line 164
    if-eqz v2, :cond_9

    .line 166
    const/4 v14, 0x2

    .line 167
    goto :goto_7

    .line 168
    :cond_9
    const/4 v14, 0x1

    .line 169
    :goto_7
    if-ge v1, v14, :cond_c

    .line 171
    cmp-long v1, v3, v17

    .line 173
    if-eqz v1, :cond_b

    .line 175
    if-eqz v2, :cond_a

    .line 177
    const-string v1, "Expected a digit"

    .line 179
    goto :goto_8

    .line 180
    :cond_a
    const-string v1, "Expected a digit or \'-\'"

    .line 182
    :goto_8
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 184
    const-string v3, " but was 0x"

    .line 186
    invoke-static {v1, v3}, Llll1/llIl;->O0oo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    move-result-object v1

    .line 190
    move-wide/from16 v3, v17

    .line 192
    invoke-virtual {v0, v3, v4}, Lel/o0o0;->o0O(J)B

    .line 195
    move-result v3

    .line 196
    invoke-static {v3}, Lel/o0;->oO(B)Ljava/lang/String;

    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 210
    throw v2

    .line 211
    :cond_b
    new-instance v1, Ljava/io/EOFException;

    .line 213
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 216
    throw v1

    .line 217
    :cond_c
    if-eqz v2, :cond_d

    .line 219
    return-wide v8

    .line 220
    :cond_d
    neg-long v1, v8

    .line 221
    return-wide v1

    .line 222
    :cond_e
    new-instance v1, Ljava/io/EOFException;

    .line 224
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 227
    throw v1

    nop
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public k(Lel/o0o0;J)V
    .locals 7

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-eq p1, p0, :cond_a

    .line 8
    iget-wide v1, p1, Lel/o0o0;->_______:J

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    move-wide v5, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lel/o0;->O(JJJ)V

    .line 16
    :goto_0
    const-wide/16 v0, 0x0

    .line 18
    cmp-long v0, p2, v0

    .line 20
    if-lez v0, :cond_9

    .line 22
    iget-object v0, p1, Lel/o0o0;->l:Lel/___;

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 27
    iget v0, v0, Lel/___;->o0:I

    .line 29
    iget-object v1, p1, Lel/o0o0;->l:Lel/___;

    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 34
    iget v1, v1, Lel/___;->O:I

    .line 36
    sub-int/2addr v0, v1

    .line 37
    int-to-long v0, v0

    .line 38
    cmp-long v0, p2, v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-gez v0, :cond_3

    .line 43
    iget-object v0, p0, Lel/o0o0;->l:Lel/___;

    .line 45
    if-eqz v0, :cond_0

    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    iget-object v0, v0, Lel/___;->OO:Lel/___;

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_1
    if-eqz v0, :cond_2

    .line 56
    iget-boolean v2, v0, Lel/___;->oO:Z

    .line 58
    if-eqz v2, :cond_2

    .line 60
    iget v2, v0, Lel/___;->o0:I

    .line 62
    int-to-long v2, v2

    .line 63
    add-long/2addr v2, p2

    .line 64
    iget-boolean v4, v0, Lel/___;->oo:Z

    .line 66
    if-eqz v4, :cond_1

    .line 68
    move v4, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v4, v0, Lel/___;->O:I

    .line 72
    :goto_2
    int-to-long v4, v4

    .line 73
    sub-long/2addr v2, v4

    .line 74
    const-wide/16 v4, 0x2000

    .line 76
    cmp-long v2, v2, v4

    .line 78
    if-gtz v2, :cond_2

    .line 80
    iget-object v1, p1, Lel/o0o0;->l:Lel/___;

    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 85
    long-to-int v2, p2

    .line 86
    invoke-virtual {v1, v0, v2}, Lel/___;->oO(Lel/___;I)V

    .line 89
    iget-wide v0, p1, Lel/o0o0;->_______:J

    .line 91
    sub-long/2addr v0, p2

    .line 92
    iput-wide v0, p1, Lel/o0o0;->_______:J

    .line 94
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 96
    add-long/2addr v0, p2

    .line 97
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 99
    return-void

    .line 100
    :cond_2
    iget-object v0, p1, Lel/o0o0;->l:Lel/___;

    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 105
    long-to-int v2, p2

    .line 106
    invoke-virtual {v0, v2}, Lel/___;->oo(I)Lel/___;

    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p1, Lel/o0o0;->l:Lel/___;

    .line 112
    :cond_3
    iget-object v0, p1, Lel/o0o0;->l:Lel/___;

    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 117
    iget v2, v0, Lel/___;->o0:I

    .line 119
    iget v3, v0, Lel/___;->O:I

    .line 121
    sub-int/2addr v2, v3

    .line 122
    int-to-long v2, v2

    .line 123
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    .line 126
    move-result-object v4

    .line 127
    iput-object v4, p1, Lel/o0o0;->l:Lel/___;

    .line 129
    iget-object v4, p0, Lel/o0o0;->l:Lel/___;

    .line 131
    if-nez v4, :cond_4

    .line 133
    iput-object v0, p0, Lel/o0o0;->l:Lel/___;

    .line 135
    iput-object v0, v0, Lel/___;->OO:Lel/___;

    .line 137
    iput-object v0, v0, Lel/___;->Oo:Lel/___;

    .line 139
    goto :goto_4

    .line 140
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 143
    iget-object v4, v4, Lel/___;->OO:Lel/___;

    .line 145
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 148
    invoke-virtual {v4, v0}, Lel/___;->O(Lel/___;)Lel/___;

    .line 151
    move-result-object v0

    .line 152
    iget-object v4, v0, Lel/___;->OO:Lel/___;

    .line 154
    if-eq v4, v0, :cond_8

    .line 156
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 159
    iget-boolean v4, v4, Lel/___;->oO:Z

    .line 161
    if-nez v4, :cond_5

    .line 163
    goto :goto_4

    .line 164
    :cond_5
    iget v4, v0, Lel/___;->o0:I

    .line 166
    iget v5, v0, Lel/___;->O:I

    .line 168
    sub-int/2addr v4, v5

    .line 169
    iget-object v5, v0, Lel/___;->OO:Lel/___;

    .line 171
    invoke-static {v5}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 174
    iget v5, v5, Lel/___;->o0:I

    .line 176
    rsub-int v5, v5, 0x2000

    .line 178
    iget-object v6, v0, Lel/___;->OO:Lel/___;

    .line 180
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 183
    iget-boolean v6, v6, Lel/___;->oo:Z

    .line 185
    if-eqz v6, :cond_6

    .line 187
    goto :goto_3

    .line 188
    :cond_6
    iget-object v1, v0, Lel/___;->OO:Lel/___;

    .line 190
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 193
    iget v1, v1, Lel/___;->O:I

    .line 195
    :goto_3
    add-int/2addr v5, v1

    .line 196
    if-le v4, v5, :cond_7

    .line 198
    goto :goto_4

    .line 199
    :cond_7
    iget-object v1, v0, Lel/___;->OO:Lel/___;

    .line 201
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 204
    invoke-virtual {v0, v1, v4}, Lel/___;->oO(Lel/___;I)V

    .line 207
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    .line 210
    invoke-static {v0}, Lel/____;->o(Lel/___;)V

    .line 213
    :goto_4
    iget-wide v0, p1, Lel/o0o0;->_______:J

    .line 215
    sub-long/2addr v0, v2

    .line 216
    iput-wide v0, p1, Lel/o0o0;->_______:J

    .line 218
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 220
    add-long/2addr v0, v2

    .line 221
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 223
    sub-long/2addr p2, v2

    .line 224
    goto/16 :goto_0

    .line 226
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 228
    const-string p2, "cannot compact"

    .line 230
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    throw p1

    .line 234
    :cond_9
    return-void

    .line 235
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 237
    const-string p2, "source == this"

    .line 239
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    throw p1
.end method

.method public lI(J)Lel/o0o0;
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-nez v2, :cond_0

    .line 7
    const/16 p1, 0x30

    .line 9
    invoke-virtual {p0, p1}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 v3, 0x1

    .line 15
    if-gez v2, :cond_2

    .line 17
    neg-long p1, p1

    .line 18
    cmp-long v2, p1, v0

    .line 20
    if-gez v2, :cond_1

    .line 22
    const-string p1, "-9223372036854775808"

    .line 24
    invoke-virtual {p0, p1}, Lel/o0o0;->_0(Ljava/lang/String;)Lel/o0o0;

    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v2, 0x0

    .line 32
    :goto_0
    const-wide/32 v4, 0x5f5e100

    .line 35
    cmp-long v4, p1, v4

    .line 37
    const/16 v5, 0xa

    .line 39
    if-gez v4, :cond_a

    .line 41
    const-wide/16 v6, 0x2710

    .line 43
    cmp-long v4, p1, v6

    .line 45
    if-gez v4, :cond_6

    .line 47
    const-wide/16 v6, 0x64

    .line 49
    cmp-long v4, p1, v6

    .line 51
    if-gez v4, :cond_4

    .line 53
    const-wide/16 v6, 0xa

    .line 55
    cmp-long v4, p1, v6

    .line 57
    if-gez v4, :cond_3

    .line 59
    goto/16 :goto_1

    .line 61
    :cond_3
    const/4 v3, 0x2

    .line 62
    goto/16 :goto_1

    .line 64
    :cond_4
    const-wide/16 v3, 0x3e8

    .line 66
    cmp-long v3, p1, v3

    .line 68
    if-gez v3, :cond_5

    .line 70
    const/4 v3, 0x3

    .line 71
    goto/16 :goto_1

    .line 73
    :cond_5
    const/4 v3, 0x4

    .line 74
    goto/16 :goto_1

    .line 76
    :cond_6
    const-wide/32 v3, 0xf4240

    .line 79
    cmp-long v3, p1, v3

    .line 81
    if-gez v3, :cond_8

    .line 83
    const-wide/32 v3, 0x186a0

    .line 86
    cmp-long v3, p1, v3

    .line 88
    if-gez v3, :cond_7

    .line 90
    const/4 v3, 0x5

    .line 91
    goto/16 :goto_1

    .line 93
    :cond_7
    const/4 v3, 0x6

    .line 94
    goto/16 :goto_1

    .line 96
    :cond_8
    const-wide/32 v3, 0x989680

    .line 99
    cmp-long v3, p1, v3

    .line 101
    if-gez v3, :cond_9

    .line 103
    const/4 v3, 0x7

    .line 104
    goto/16 :goto_1

    .line 106
    :cond_9
    const/16 v3, 0x8

    .line 108
    goto/16 :goto_1

    .line 110
    :cond_a
    const-wide v3, 0xe8d4a51000L

    .line 115
    cmp-long v3, p1, v3

    .line 117
    if-gez v3, :cond_e

    .line 119
    const-wide v3, 0x2540be400L

    .line 124
    cmp-long v3, p1, v3

    .line 126
    if-gez v3, :cond_c

    .line 128
    const-wide/32 v3, 0x3b9aca00

    .line 131
    cmp-long v3, p1, v3

    .line 133
    if-gez v3, :cond_b

    .line 135
    const/16 v3, 0x9

    .line 137
    goto :goto_1

    .line 138
    :cond_b
    move v3, v5

    .line 139
    goto :goto_1

    .line 140
    :cond_c
    const-wide v3, 0x174876e800L

    .line 145
    cmp-long v3, p1, v3

    .line 147
    if-gez v3, :cond_d

    .line 149
    const/16 v3, 0xb

    .line 151
    goto :goto_1

    .line 152
    :cond_d
    const/16 v3, 0xc

    .line 154
    goto :goto_1

    .line 155
    :cond_e
    const-wide v3, 0x38d7ea4c68000L

    .line 160
    cmp-long v3, p1, v3

    .line 162
    if-gez v3, :cond_11

    .line 164
    const-wide v3, 0x9184e72a000L

    .line 169
    cmp-long v3, p1, v3

    .line 171
    if-gez v3, :cond_f

    .line 173
    const/16 v3, 0xd

    .line 175
    goto :goto_1

    .line 176
    :cond_f
    const-wide v3, 0x5af3107a4000L

    .line 181
    cmp-long v3, p1, v3

    .line 183
    if-gez v3, :cond_10

    .line 185
    const/16 v3, 0xe

    .line 187
    goto :goto_1

    .line 188
    :cond_10
    const/16 v3, 0xf

    .line 190
    goto :goto_1

    .line 191
    :cond_11
    const-wide v3, 0x16345785d8a0000L

    .line 196
    cmp-long v3, p1, v3

    .line 198
    if-gez v3, :cond_13

    .line 200
    const-wide v3, 0x2386f26fc10000L

    .line 205
    cmp-long v3, p1, v3

    .line 207
    if-gez v3, :cond_12

    .line 209
    const/16 v3, 0x10

    .line 211
    goto :goto_1

    .line 212
    :cond_12
    const/16 v3, 0x11

    .line 214
    goto :goto_1

    .line 215
    :cond_13
    const-wide v3, 0xde0b6b3a7640000L

    .line 220
    cmp-long v3, p1, v3

    .line 222
    if-gez v3, :cond_14

    .line 224
    const/16 v3, 0x12

    .line 226
    goto :goto_1

    .line 227
    :cond_14
    const/16 v3, 0x13

    .line 229
    :goto_1
    if-eqz v2, :cond_15

    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 233
    :cond_15
    invoke-virtual {p0, v3}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 236
    move-result-object v4

    .line 237
    iget-object v6, v4, Lel/___;->o:[B

    .line 239
    iget v7, v4, Lel/___;->o0:I

    .line 241
    add-int/2addr v7, v3

    .line 242
    :goto_2
    cmp-long v8, p1, v0

    .line 244
    if-eqz v8, :cond_16

    .line 246
    int-to-long v8, v5

    .line 247
    rem-long v10, p1, v8

    .line 249
    long-to-int v10, v10

    .line 250
    add-int/lit8 v7, v7, -0x1

    .line 252
    invoke-static {}, Lfl/o;->o()[B

    .line 255
    move-result-object v11

    .line 256
    aget-byte v10, v11, v10

    .line 258
    aput-byte v10, v6, v7

    .line 260
    div-long/2addr p1, v8

    .line 261
    goto :goto_2

    .line 262
    :cond_16
    if-eqz v2, :cond_17

    .line 264
    add-int/lit8 v7, v7, -0x1

    .line 266
    const/16 p1, 0x2d

    .line 268
    aput-byte p1, v6, v7

    .line 270
    :cond_17
    iget p1, v4, Lel/___;->o0:I

    .line 272
    add-int/2addr p1, v3

    .line 273
    iput p1, v4, Lel/___;->o0:I

    .line 275
    iget-wide p1, p0, Lel/o0o0;->_______:J

    .line 277
    int-to-long v0, v3

    .line 278
    add-long/2addr p1, v0

    .line 279
    iput-wide p1, p0, Lel/o0o0;->_______:J

    .line 281
    return-object p0

    nop
.end method

.method public final bridge synthetic lIlIl()Lel/oo00;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/o0o0;->OO()Lel/o0o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public l_()Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 6
    invoke-virtual {p0, v0, v1}, Lel/o0o0;->I1I1I(J)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public ll(I)Lel/o0o0;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 5
    move-result-object v0

    .line 6
    iget-object v1, v0, Lel/___;->o:[B

    .line 8
    iget v2, v0, Lel/___;->o0:I

    .line 10
    add-int/lit8 v3, v2, 0x1

    .line 12
    iput v3, v0, Lel/___;->o0:I

    .line 14
    int-to-byte p1, p1

    .line 15
    aput-byte p1, v1, v2

    .line 17
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 19
    const-wide/16 v2, 0x1

    .line 21
    add-long/2addr v0, v2

    .line 22
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 24
    return-object p0
.end method

.method public llIl(I)Lel/o0o0;
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lel/o0o0;->o0o0o(I)Lel/___;

    .line 5
    move-result-object v1

    .line 6
    iget-object v2, v1, Lel/___;->o:[B

    .line 8
    iget v3, v1, Lel/___;->o0:I

    .line 10
    add-int/lit8 v4, v3, 0x1

    .line 12
    ushr-int/lit8 v5, p1, 0x18

    .line 14
    and-int/lit16 v5, v5, 0xff

    .line 16
    int-to-byte v5, v5

    .line 17
    aput-byte v5, v2, v3

    .line 19
    add-int/lit8 v5, v3, 0x2

    .line 21
    ushr-int/lit8 v6, p1, 0x10

    .line 23
    and-int/lit16 v6, v6, 0xff

    .line 25
    int-to-byte v6, v6

    .line 26
    aput-byte v6, v2, v4

    .line 28
    add-int/lit8 v4, v3, 0x3

    .line 30
    ushr-int/lit8 v6, p1, 0x8

    .line 32
    and-int/lit16 v6, v6, 0xff

    .line 34
    int-to-byte v6, v6

    .line 35
    aput-byte v6, v2, v5

    .line 37
    add-int/2addr v3, v0

    .line 38
    and-int/lit16 p1, p1, 0xff

    .line 40
    int-to-byte p1, p1

    .line 41
    aput-byte p1, v2, v4

    .line 43
    iput v3, v1, Lel/___;->o0:I

    .line 45
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 47
    const-wide/16 v2, 0x4

    .line 49
    add-long/2addr v0, v2

    .line 50
    iput-wide v0, p0, Lel/o0o0;->_______:J

    .line 52
    return-object p0
.end method

.method public o0()Lel/o0o0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/o0o0;->oO()Lel/o0o0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public o00()Ljava/io/OutputStream;
    .locals 1

    .line 1
    new-instance v0, Lel/o0Oo;

    .line 3
    invoke-direct {v0, p0}, Lel/o0Oo;-><init>(Lel/o0o0;)V

    .line 6
    return-object v0
.end method

.method public final o0O(J)B
    .locals 6

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    const-wide/16 v4, 0x1

    .line 5
    move-wide v2, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lel/o0;->O(JJJ)V

    .line 9
    iget-object p1, p0, Lel/o0o0;->l:Lel/___;

    .line 11
    if-eqz p1, :cond_3

    .line 13
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 15
    sub-long v4, v0, v2

    .line 17
    cmp-long p2, v4, v2

    .line 19
    if-gez p2, :cond_1

    .line 21
    :goto_0
    cmp-long p2, v0, v2

    .line 23
    if-lez p2, :cond_0

    .line 25
    iget-object p1, p1, Lel/___;->OO:Lel/___;

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 30
    iget p2, p1, Lel/___;->o0:I

    .line 32
    iget v4, p1, Lel/___;->O:I

    .line 34
    sub-int/2addr p2, v4

    .line 35
    int-to-long v4, p2

    .line 36
    sub-long/2addr v0, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 41
    iget-object p2, p1, Lel/___;->o:[B

    .line 43
    iget p1, p1, Lel/___;->O:I

    .line 45
    int-to-long v4, p1

    .line 46
    add-long/2addr v4, v2

    .line 47
    sub-long/2addr v4, v0

    .line 48
    long-to-int p1, v4

    .line 49
    aget-byte p1, p2, p1

    .line 51
    return p1

    .line 52
    :cond_1
    const-wide/16 v0, 0x0

    .line 54
    :goto_1
    iget p2, p1, Lel/___;->o0:I

    .line 56
    iget v4, p1, Lel/___;->O:I

    .line 58
    sub-int/2addr p2, v4

    .line 59
    int-to-long v4, p2

    .line 60
    add-long/2addr v4, v0

    .line 61
    cmp-long p2, v4, v2

    .line 63
    if-gtz p2, :cond_2

    .line 65
    iget-object p1, p1, Lel/___;->Oo:Lel/___;

    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 70
    move-wide v0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 75
    iget-object p2, p1, Lel/___;->o:[B

    .line 77
    iget p1, p1, Lel/___;->O:I

    .line 79
    int-to-long v4, p1

    .line 80
    add-long/2addr v4, v2

    .line 81
    sub-long/2addr v4, v0

    .line 82
    long-to-int p1, v4

    .line 83
    aget-byte p1, p2, p1

    .line 85
    return p1

    .line 86
    :cond_3
    const/4 p1, 0x0

    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 90
    throw p1
.end method

.method public o0Oo()Ljava/lang/String;
    .locals 3

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    sget-object v2, Lkotlin/text/Oo0;->O:Ljava/nio/charset/Charset;

    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lel/o0o0;->OoOo(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public o0o0(JLel/OoOoO;II)Z
    .locals 6

    .line 1
    const-string v0, "bytes"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v0, p1, v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ltz v0, :cond_3

    .line 13
    if-ltz p4, :cond_3

    .line 15
    if-ltz p5, :cond_3

    .line 17
    iget-wide v2, p0, Lel/o0o0;->_______:J

    .line 19
    sub-long/2addr v2, p1

    .line 20
    int-to-long v4, p5

    .line 21
    cmp-long v0, v2, v4

    .line 23
    if-ltz v0, :cond_3

    .line 25
    invoke-virtual {p3}, Lel/OoOoO;->O00()I

    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, p4

    .line 30
    if-ge v0, p5, :cond_0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v0, v1

    .line 34
    :goto_0
    if-ge v0, p5, :cond_2

    .line 36
    int-to-long v2, v0

    .line 37
    add-long/2addr v2, p1

    .line 38
    invoke-virtual {p0, v2, v3}, Lel/o0o0;->o0O(J)B

    .line 41
    move-result v2

    .line 42
    add-int v3, p4, v0

    .line 44
    invoke-virtual {p3, v3}, Lel/OoOoO;->oo00(I)B

    .line 47
    move-result v3

    .line 48
    if-eq v2, v3, :cond_1

    .line 50
    return v1

    .line 51
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_3
    :goto_1
    return v1
.end method

.method public final o0o0o(I)Lel/___;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_3

    .line 4
    const/16 v0, 0x2000

    .line 6
    if-gt p1, v0, :cond_3

    .line 8
    iget-object v1, p0, Lel/o0o0;->l:Lel/___;

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {}, Lel/____;->O()Lel/___;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lel/o0o0;->l:Lel/___;

    .line 18
    iput-object p1, p1, Lel/___;->OO:Lel/___;

    .line 20
    iput-object p1, p1, Lel/___;->Oo:Lel/___;

    .line 22
    return-object p1

    .line 23
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 26
    iget-object v1, v1, Lel/___;->OO:Lel/___;

    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 31
    iget v2, v1, Lel/___;->o0:I

    .line 33
    add-int/2addr v2, p1

    .line 34
    if-gt v2, v0, :cond_2

    .line 36
    iget-boolean p1, v1, Lel/___;->oO:Z

    .line 38
    if-nez p1, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v1

    .line 42
    :cond_2
    :goto_0
    invoke-static {}, Lel/____;->O()Lel/___;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Lel/___;->O(Lel/___;)Lel/___;

    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    const-string v0, "unexpected capacity"

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1
.end method

.method public final oO()Lel/o0o0;
    .locals 6

    .line 1
    new-instance v0, Lel/o0o0;

    .line 3
    invoke-direct {v0}, Lel/o0o0;-><init>()V

    .line 6
    iget-wide v1, p0, Lel/o0o0;->_______:J

    .line 8
    const-wide/16 v3, 0x0

    .line 10
    cmp-long v1, v1, v3

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lel/o0o0;->l:Lel/___;

    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v1}, Lel/___;->o0()Lel/___;

    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lel/o0o0;->l:Lel/___;

    .line 26
    iput-object v2, v2, Lel/___;->OO:Lel/___;

    .line 28
    iput-object v2, v2, Lel/___;->Oo:Lel/___;

    .line 30
    iget-object v3, v1, Lel/___;->Oo:Lel/___;

    .line 32
    :goto_0
    if-eq v3, v1, :cond_1

    .line 34
    iget-object v4, v2, Lel/___;->OO:Lel/___;

    .line 36
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v3}, Lel/___;->o0()Lel/___;

    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Lel/___;->O(Lel/___;)Lel/___;

    .line 49
    iget-object v3, v3, Lel/___;->Oo:Lel/___;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-wide v1, p0, Lel/o0o0;->_______:J

    .line 54
    iput-wide v1, v0, Lel/o0o0;->_______:J

    .line 56
    return-object v0
.end method

.method public oOoO([B)V
    .locals 3

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    array-length v1, p1

    .line 8
    if-ge v0, v1, :cond_1

    .line 10
    array-length v1, p1

    .line 11
    sub-int/2addr v1, v0

    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lel/o0o0;->read([BII)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    add-int/2addr v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 23
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 26
    throw p1

    .line 27
    :cond_1
    return-void

    nop
.end method

.method public oOoOo([B)Lel/o0o0;
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    array-length v1, p1

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lel/o0o0;->I([BII)Lel/o0o0;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final oo()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v4, v0, v2

    .line 7
    if-nez v4, :cond_0

    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-object v2, p0, Lel/o0o0;->l:Lel/___;

    .line 12
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 15
    iget-object v2, v2, Lel/___;->OO:Lel/___;

    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 20
    iget v3, v2, Lel/___;->o0:I

    .line 22
    const/16 v4, 0x2000

    .line 24
    if-ge v3, v4, :cond_1

    .line 26
    iget-boolean v4, v2, Lel/___;->oO:Z

    .line 28
    if-eqz v4, :cond_1

    .line 30
    iget v2, v2, Lel/___;->O:I

    .line 32
    sub-int/2addr v3, v2

    .line 33
    int-to-long v2, v3

    .line 34
    sub-long/2addr v0, v2

    .line 35
    :cond_1
    return-wide v0

    nop
.end method

.method public oo0(Lel/OoOoO;J)J
    .locals 11

    .line 1
    const-string v0, "targetBytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long v2, p2, v0

    .line 10
    if-ltz v2, :cond_14

    .line 12
    iget-object v2, p0, Lel/o0o0;->l:Lel/___;

    .line 14
    const-wide/16 v3, -0x1

    .line 16
    if-nez v2, :cond_0

    .line 18
    return-wide v3

    .line 19
    :cond_0
    iget-wide v5, p0, Lel/o0o0;->_______:J

    .line 21
    sub-long v7, v5, p2

    .line 23
    cmp-long v7, v7, p2

    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x1

    .line 28
    if-gez v7, :cond_a

    .line 30
    :goto_0
    cmp-long v0, v5, p2

    .line 32
    if-lez v0, :cond_1

    .line 34
    iget-object v2, v2, Lel/___;->OO:Lel/___;

    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 39
    iget v0, v2, Lel/___;->o0:I

    .line 41
    iget v1, v2, Lel/___;->O:I

    .line 43
    sub-int/2addr v0, v1

    .line 44
    int-to-long v0, v0

    .line 45
    sub-long/2addr v5, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 50
    move-result v0

    .line 51
    if-ne v0, v8, :cond_5

    .line 53
    invoke-virtual {p1, v9}, Lel/OoOoO;->oo00(I)B

    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v10}, Lel/OoOoO;->oo00(I)B

    .line 60
    move-result p1

    .line 61
    :goto_1
    iget-wide v7, p0, Lel/o0o0;->_______:J

    .line 63
    cmp-long v1, v5, v7

    .line 65
    if-gez v1, :cond_9

    .line 67
    iget-object v1, v2, Lel/___;->o:[B

    .line 69
    iget v7, v2, Lel/___;->O:I

    .line 71
    int-to-long v7, v7

    .line 72
    add-long/2addr v7, p2

    .line 73
    sub-long/2addr v7, v5

    .line 74
    long-to-int p2, v7

    .line 75
    iget p3, v2, Lel/___;->o0:I

    .line 77
    :goto_2
    if-ge p2, p3, :cond_4

    .line 79
    aget-byte v7, v1, p2

    .line 81
    if-eq v7, v0, :cond_3

    .line 83
    if-ne v7, p1, :cond_2

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    add-int/lit8 p2, p2, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_3
    iget p1, v2, Lel/___;->O:I

    .line 91
    sub-int/2addr p2, p1

    .line 92
    int-to-long p1, p2

    .line 93
    add-long/2addr p1, v5

    .line 94
    return-wide p1

    .line 95
    :cond_4
    iget p2, v2, Lel/___;->o0:I

    .line 97
    iget p3, v2, Lel/___;->O:I

    .line 99
    sub-int/2addr p2, p3

    .line 100
    int-to-long p2, p2

    .line 101
    add-long/2addr v5, p2

    .line 102
    iget-object v2, v2, Lel/___;->Oo:Lel/___;

    .line 104
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 107
    move-wide p2, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {p1}, Lel/OoOoO;->O0oo()[B

    .line 112
    move-result-object p1

    .line 113
    :goto_4
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 115
    cmp-long v0, v5, v0

    .line 117
    if-gez v0, :cond_9

    .line 119
    iget-object v0, v2, Lel/___;->o:[B

    .line 121
    iget v1, v2, Lel/___;->O:I

    .line 123
    int-to-long v7, v1

    .line 124
    add-long/2addr v7, p2

    .line 125
    sub-long/2addr v7, v5

    .line 126
    long-to-int p2, v7

    .line 127
    iget p3, v2, Lel/___;->o0:I

    .line 129
    :goto_5
    if-ge p2, p3, :cond_8

    .line 131
    aget-byte v1, v0, p2

    .line 133
    array-length v7, p1

    .line 134
    move v8, v9

    .line 135
    :goto_6
    if-ge v8, v7, :cond_7

    .line 137
    aget-byte v10, p1, v8

    .line 139
    if-ne v1, v10, :cond_6

    .line 141
    iget p1, v2, Lel/___;->O:I

    .line 143
    sub-int/2addr p2, p1

    .line 144
    int-to-long p1, p2

    .line 145
    add-long/2addr p1, v5

    .line 146
    return-wide p1

    .line 147
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    iget p2, v2, Lel/___;->o0:I

    .line 155
    iget p3, v2, Lel/___;->O:I

    .line 157
    sub-int/2addr p2, p3

    .line 158
    int-to-long p2, p2

    .line 159
    add-long/2addr v5, p2

    .line 160
    iget-object v2, v2, Lel/___;->Oo:Lel/___;

    .line 162
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 165
    move-wide p2, v5

    .line 166
    goto :goto_4

    .line 167
    :cond_9
    return-wide v3

    .line 168
    :cond_a
    :goto_7
    iget v5, v2, Lel/___;->o0:I

    .line 170
    iget v6, v2, Lel/___;->O:I

    .line 172
    sub-int/2addr v5, v6

    .line 173
    int-to-long v5, v5

    .line 174
    add-long/2addr v5, v0

    .line 175
    cmp-long v7, v5, p2

    .line 177
    if-gtz v7, :cond_b

    .line 179
    iget-object v2, v2, Lel/___;->Oo:Lel/___;

    .line 181
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 184
    move-wide v0, v5

    .line 185
    goto :goto_7

    .line 186
    :cond_b
    invoke-virtual {p1}, Lel/OoOoO;->O00()I

    .line 189
    move-result v5

    .line 190
    if-ne v5, v8, :cond_f

    .line 192
    invoke-virtual {p1, v9}, Lel/OoOoO;->oo00(I)B

    .line 195
    move-result v5

    .line 196
    invoke-virtual {p1, v10}, Lel/OoOoO;->oo00(I)B

    .line 199
    move-result p1

    .line 200
    :goto_8
    iget-wide v6, p0, Lel/o0o0;->_______:J

    .line 202
    cmp-long v6, v0, v6

    .line 204
    if-gez v6, :cond_13

    .line 206
    iget-object v6, v2, Lel/___;->o:[B

    .line 208
    iget v7, v2, Lel/___;->O:I

    .line 210
    int-to-long v7, v7

    .line 211
    add-long/2addr v7, p2

    .line 212
    sub-long/2addr v7, v0

    .line 213
    long-to-int p2, v7

    .line 214
    iget p3, v2, Lel/___;->o0:I

    .line 216
    :goto_9
    if-ge p2, p3, :cond_e

    .line 218
    aget-byte v7, v6, p2

    .line 220
    if-eq v7, v5, :cond_d

    .line 222
    if-ne v7, p1, :cond_c

    .line 224
    goto :goto_a

    .line 225
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 227
    goto :goto_9

    .line 228
    :cond_d
    :goto_a
    iget p1, v2, Lel/___;->O:I

    .line 230
    sub-int/2addr p2, p1

    .line 231
    int-to-long p1, p2

    .line 232
    add-long/2addr p1, v0

    .line 233
    return-wide p1

    .line 234
    :cond_e
    iget p2, v2, Lel/___;->o0:I

    .line 236
    iget p3, v2, Lel/___;->O:I

    .line 238
    sub-int/2addr p2, p3

    .line 239
    int-to-long p2, p2

    .line 240
    add-long/2addr v0, p2

    .line 241
    iget-object v2, v2, Lel/___;->Oo:Lel/___;

    .line 243
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 246
    move-wide p2, v0

    .line 247
    goto :goto_8

    .line 248
    :cond_f
    invoke-virtual {p1}, Lel/OoOoO;->O0oo()[B

    .line 251
    move-result-object p1

    .line 252
    :goto_b
    iget-wide v5, p0, Lel/o0o0;->_______:J

    .line 254
    cmp-long v5, v0, v5

    .line 256
    if-gez v5, :cond_13

    .line 258
    iget-object v5, v2, Lel/___;->o:[B

    .line 260
    iget v6, v2, Lel/___;->O:I

    .line 262
    int-to-long v6, v6

    .line 263
    add-long/2addr v6, p2

    .line 264
    sub-long/2addr v6, v0

    .line 265
    long-to-int p2, v6

    .line 266
    iget p3, v2, Lel/___;->o0:I

    .line 268
    :goto_c
    if-ge p2, p3, :cond_12

    .line 270
    aget-byte v6, v5, p2

    .line 272
    array-length v7, p1

    .line 273
    move v8, v9

    .line 274
    :goto_d
    if-ge v8, v7, :cond_11

    .line 276
    aget-byte v10, p1, v8

    .line 278
    if-ne v6, v10, :cond_10

    .line 280
    iget p1, v2, Lel/___;->O:I

    .line 282
    sub-int/2addr p2, p1

    .line 283
    int-to-long p1, p2

    .line 284
    add-long/2addr p1, v0

    .line 285
    return-wide p1

    .line 286
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 288
    goto :goto_d

    .line 289
    :cond_11
    add-int/lit8 p2, p2, 0x1

    .line 291
    goto :goto_c

    .line 292
    :cond_12
    iget p2, v2, Lel/___;->o0:I

    .line 294
    iget p3, v2, Lel/___;->O:I

    .line 296
    sub-int/2addr p2, p3

    .line 297
    int-to-long p2, p2

    .line 298
    add-long/2addr v0, p2

    .line 299
    iget-object v2, v2, Lel/___;->Oo:Lel/___;

    .line 301
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 304
    move-wide p2, v0

    .line 305
    goto :goto_b

    .line 306
    :cond_13
    return-wide v3

    .line 307
    :cond_14
    const-string p1, "fromIndex < 0: "

    .line 309
    invoke-static {p2, p3, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    .line 312
    move-result-object p1

    .line 313
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 318
    move-result-object p1

    .line 319
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    throw p2
.end method

.method public final oo00()Lel/OoOoO;
    .locals 4

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 6
    cmp-long v2, v0, v2

    .line 8
    if-gtz v2, :cond_0

    .line 10
    long-to-int v0, v0

    .line 11
    invoke-virtual {p0, v0}, Lel/o0o0;->O0O0O(I)Lel/OoOoO;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    const-string v1, "size > Int.MAX_VALUE: "

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    iget-wide v1, p0, Lel/o0o0;->_______:J

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v1

    nop
.end method

.method public peek()Lel/O0O0O;
    .locals 1

    .line 1
    new-instance v0, Lel/IlIlI;

    .line 3
    invoke-direct {v0, p0}, Lel/IlIlI;-><init>(Lel/O0O0O;)V

    .line 6
    invoke-static {v0}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public r(Lel/OoOoO;)J
    .locals 2

    .line 1
    const-string v0, "targetBytes"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lel/o0o0;->oo0(Lel/OoOoO;J)J

    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lel/o0o0;->l:Lel/___;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iget v2, v0, Lel/___;->o0:I

    iget v3, v0, Lel/___;->O:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 12
    iget-object v2, v0, Lel/___;->o:[B

    iget v3, v0, Lel/___;->O:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 13
    iget p1, v0, Lel/___;->O:I

    add-int/2addr p1, v1

    iput p1, v0, Lel/___;->O:I

    .line 14
    iget-wide v2, p0, Lel/o0o0;->_______:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lel/o0o0;->_______:J

    .line 15
    iget v2, v0, Lel/___;->o0:I

    if-ne p1, v2, :cond_1

    .line 16
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    move-result-object p1

    iput-object p1, p0, Lel/o0o0;->l:Lel/___;

    .line 17
    invoke-static {v0}, Lel/____;->o(Lel/___;)V

    :cond_1
    return v1
.end method

.method public read([BII)I
    .locals 7

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lel/o0;->O(JJJ)V

    .line 19
    iget-object v0, p0, Lel/o0o0;->l:Lel/___;

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 20
    :cond_0
    iget v1, v0, Lel/___;->o0:I

    iget v2, v0, Lel/___;->O:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 21
    iget-object v1, v0, Lel/___;->o:[B

    .line 22
    iget v2, v0, Lel/___;->O:I

    add-int v3, v2, p3

    .line 23
    invoke-static {v1, p1, p2, v2, v3}, Lkotlin/collections/I;->d([B[BIII)[B

    .line 24
    iget p1, v0, Lel/___;->O:I

    add-int/2addr p1, p3

    iput p1, v0, Lel/___;->O:I

    .line 25
    iget-wide v1, p0, Lel/o0o0;->_______:J

    int-to-long v3, p3

    sub-long/2addr v1, v3

    .line 26
    iput-wide v1, p0, Lel/o0o0;->_______:J

    .line 27
    iget p2, v0, Lel/___;->o0:I

    if-ne p1, p2, :cond_1

    .line 28
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    move-result-object p1

    iput-object p1, p0, Lel/o0o0;->l:Lel/___;

    .line 29
    invoke-static {v0}, Lel/____;->o(Lel/___;)V

    :cond_1
    return p3

    nop
.end method

.method public read(Lel/o0o0;J)J
    .locals 4

    const-string v0, "sink"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    .line 1
    iget-wide v2, p0, Lel/o0o0;->_______:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    cmp-long v0, p2, v2

    if-lez v0, :cond_1

    move-wide p2, v2

    .line 2
    :cond_1
    invoke-virtual {p1, p0, p2, p3}, Lel/o0o0;->k(Lel/o0o0;J)V

    return-wide p2

    .line 3
    :cond_2
    const-string p1, "byteCount < 0: "

    .line 4
    invoke-static {p2, p3, p1}, Lra/o;->Oo(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop
.end method

.method public final readByte()B
    .locals 9

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    const-wide/16 v2, 0x0

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lel/o0o0;->l:Lel/___;

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    iget v1, v0, Lel/___;->O:I

    .line 16
    iget v2, v0, Lel/___;->o0:I

    .line 18
    iget-object v3, v0, Lel/___;->o:[B

    .line 20
    add-int/lit8 v4, v1, 0x1

    .line 22
    aget-byte v1, v3, v1

    .line 24
    iget-wide v5, p0, Lel/o0o0;->_______:J

    .line 26
    const-wide/16 v7, 0x1

    .line 28
    sub-long/2addr v5, v7

    .line 29
    iput-wide v5, p0, Lel/o0o0;->_______:J

    .line 31
    if-ne v4, v2, :cond_0

    .line 33
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lel/o0o0;->l:Lel/___;

    .line 39
    invoke-static {v0}, Lel/____;->o(Lel/___;)V

    .line 42
    return v1

    .line 43
    :cond_0
    iput v4, v0, Lel/___;->O:I

    .line 45
    return v1

    .line 46
    :cond_1
    new-instance v0, Ljava/io/EOFException;

    .line 48
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 51
    throw v0

    nop
.end method

.method public final readInt()I
    .locals 9

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    const-wide/16 v2, 0x4

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-ltz v0, :cond_2

    .line 9
    iget-object v0, p0, Lel/o0o0;->l:Lel/___;

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    iget v1, v0, Lel/___;->O:I

    .line 16
    iget v4, v0, Lel/___;->o0:I

    .line 18
    sub-int v5, v4, v1

    .line 20
    int-to-long v5, v5

    .line 21
    cmp-long v5, v5, v2

    .line 23
    if-gez v5, :cond_0

    .line 25
    invoke-virtual {p0}, Lel/o0o0;->readByte()B

    .line 28
    move-result v0

    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 31
    shl-int/lit8 v0, v0, 0x18

    .line 33
    invoke-virtual {p0}, Lel/o0o0;->readByte()B

    .line 36
    move-result v1

    .line 37
    and-int/lit16 v1, v1, 0xff

    .line 39
    shl-int/lit8 v1, v1, 0x10

    .line 41
    or-int/2addr v0, v1

    .line 42
    invoke-virtual {p0}, Lel/o0o0;->readByte()B

    .line 45
    move-result v1

    .line 46
    and-int/lit16 v1, v1, 0xff

    .line 48
    shl-int/lit8 v1, v1, 0x8

    .line 50
    or-int/2addr v0, v1

    .line 51
    invoke-virtual {p0}, Lel/o0o0;->readByte()B

    .line 54
    move-result v1

    .line 55
    and-int/lit16 v1, v1, 0xff

    .line 57
    or-int/2addr v0, v1

    .line 58
    return v0

    .line 59
    :cond_0
    iget-object v5, v0, Lel/___;->o:[B

    .line 61
    add-int/lit8 v6, v1, 0x1

    .line 63
    aget-byte v7, v5, v1

    .line 65
    and-int/lit16 v7, v7, 0xff

    .line 67
    shl-int/lit8 v7, v7, 0x18

    .line 69
    add-int/lit8 v8, v1, 0x2

    .line 71
    aget-byte v6, v5, v6

    .line 73
    and-int/lit16 v6, v6, 0xff

    .line 75
    shl-int/lit8 v6, v6, 0x10

    .line 77
    or-int/2addr v6, v7

    .line 78
    add-int/lit8 v7, v1, 0x3

    .line 80
    aget-byte v8, v5, v8

    .line 82
    and-int/lit16 v8, v8, 0xff

    .line 84
    shl-int/lit8 v8, v8, 0x8

    .line 86
    or-int/2addr v6, v8

    .line 87
    add-int/lit8 v1, v1, 0x4

    .line 89
    aget-byte v5, v5, v7

    .line 91
    and-int/lit16 v5, v5, 0xff

    .line 93
    or-int/2addr v5, v6

    .line 94
    iget-wide v6, p0, Lel/o0o0;->_______:J

    .line 96
    sub-long/2addr v6, v2

    .line 97
    iput-wide v6, p0, Lel/o0o0;->_______:J

    .line 99
    if-ne v1, v4, :cond_1

    .line 101
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lel/o0o0;->l:Lel/___;

    .line 107
    invoke-static {v0}, Lel/____;->o(Lel/___;)V

    .line 110
    return v5

    .line 111
    :cond_1
    iput v1, v0, Lel/___;->O:I

    .line 113
    return v5

    .line 114
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 116
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 119
    throw v0

    nop
.end method

.method public final readShort()S
    .locals 9

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    const-wide/16 v2, 0x2

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-ltz v0, :cond_2

    .line 9
    iget-object v0, p0, Lel/o0o0;->l:Lel/___;

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 14
    iget v1, v0, Lel/___;->O:I

    .line 16
    iget v4, v0, Lel/___;->o0:I

    .line 18
    sub-int v5, v4, v1

    .line 20
    const/4 v6, 0x2

    .line 21
    if-ge v5, v6, :cond_0

    .line 23
    invoke-virtual {p0}, Lel/o0o0;->readByte()B

    .line 26
    move-result v0

    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 29
    shl-int/lit8 v0, v0, 0x8

    .line 31
    invoke-virtual {p0}, Lel/o0o0;->readByte()B

    .line 34
    move-result v1

    .line 35
    and-int/lit16 v1, v1, 0xff

    .line 37
    or-int/2addr v0, v1

    .line 38
    int-to-short v0, v0

    .line 39
    return v0

    .line 40
    :cond_0
    iget-object v5, v0, Lel/___;->o:[B

    .line 42
    add-int/lit8 v7, v1, 0x1

    .line 44
    aget-byte v8, v5, v1

    .line 46
    and-int/lit16 v8, v8, 0xff

    .line 48
    shl-int/lit8 v8, v8, 0x8

    .line 50
    add-int/2addr v1, v6

    .line 51
    aget-byte v5, v5, v7

    .line 53
    and-int/lit16 v5, v5, 0xff

    .line 55
    or-int/2addr v5, v8

    .line 56
    iget-wide v6, p0, Lel/o0o0;->_______:J

    .line 58
    sub-long/2addr v6, v2

    .line 59
    iput-wide v6, p0, Lel/o0o0;->_______:J

    .line 61
    if-ne v1, v4, :cond_1

    .line 63
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lel/o0o0;->l:Lel/___;

    .line 69
    invoke-static {v0}, Lel/____;->o(Lel/___;)V

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iput v1, v0, Lel/___;->O:I

    .line 75
    :goto_0
    int-to-short v0, v5

    .line 76
    return v0

    .line 77
    :cond_2
    new-instance v0, Ljava/io/EOFException;

    .line 79
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 82
    throw v0
.end method

.method public final request(J)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    cmp-long p1, v0, p1

    .line 5
    if-ltz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final skip(J)V
    .locals 6

    .line 1
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-lez v0, :cond_2

    .line 7
    iget-object v0, p0, Lel/o0o0;->l:Lel/___;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget v1, v0, Lel/___;->o0:I

    .line 13
    iget v2, v0, Lel/___;->O:I

    .line 15
    sub-int/2addr v1, v2

    .line 16
    int-to-long v1, v1

    .line 17
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 20
    move-result-wide v1

    .line 21
    long-to-int v1, v1

    .line 22
    iget-wide v2, p0, Lel/o0o0;->_______:J

    .line 24
    int-to-long v4, v1

    .line 25
    sub-long/2addr v2, v4

    .line 26
    iput-wide v2, p0, Lel/o0o0;->_______:J

    .line 28
    sub-long/2addr p1, v4

    .line 29
    iget v2, v0, Lel/___;->O:I

    .line 31
    add-int/2addr v2, v1

    .line 32
    iput v2, v0, Lel/___;->O:I

    .line 34
    iget v1, v0, Lel/___;->o0:I

    .line 36
    if-ne v2, v1, :cond_0

    .line 38
    invoke-virtual {v0}, Lel/___;->o()Lel/___;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lel/o0o0;->l:Lel/___;

    .line 44
    invoke-static {v0}, Lel/____;->o(Lel/___;)V

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 50
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 53
    throw p1

    .line 54
    :cond_2
    return-void
.end method

.method public timeout()Lel/__________;
    .locals 1

    .line 1
    sget-object v0, Lel/__________;->oO:Lel/__________;

    .line 3
    return-object v0

    nop
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lel/o0o0;->oo00()Lel/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lel/OoOoO;->toString()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    nop
.end method

.method public u(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "charset"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lel/o0o0;->OoOo(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final bridge synthetic v(J)Lel/oo00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lel/o0o0;->Il(J)Lel/o0o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .locals 6

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_0
    if-lez v1, :cond_0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2}, Lel/o0o0;->o0o0o(I)Lel/___;

    move-result-object v2

    .line 5
    iget v3, v2, Lel/___;->o0:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 6
    iget-object v4, v2, Lel/___;->o:[B

    iget v5, v2, Lel/___;->o0:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    .line 7
    iget v4, v2, Lel/___;->o0:I

    add-int/2addr v4, v3

    iput v4, v2, Lel/___;->o0:I

    goto :goto_0

    .line 8
    :cond_0
    iget-wide v1, p0, Lel/o0o0;->_______:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lel/o0o0;->_______:J

    return v0
.end method

.method public final bridge synthetic write([B)Lel/oo00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel/o0o0;->oOoOo([B)Lel/o0o0;

    move-result-object p1

    return-object p1

    nop
.end method

.method public final bridge synthetic write([BII)Lel/oo00;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lel/o0o0;->I([BII)Lel/o0o0;

    move-result-object p1

    return-object p1

    nop
.end method

.method public final bridge synthetic writeByte(I)Lel/oo00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final bridge synthetic writeInt(I)Lel/oo00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public final bridge synthetic writeShort(I)Lel/oo00;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lel/o0o0;->IlIl(I)Lel/o0o0;

    .line 4
    move-result-object p1

    .line 5
    return-object p1

    nop
.end method

.method public x()Lel/OoOoO;
    .locals 2

    .line 1
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 3
    invoke-virtual {p0, v0, v1}, Lel/o0o0;->a(J)Lel/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
