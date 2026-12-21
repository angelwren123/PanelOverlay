.class public final Lq7/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public final O:Lm5/I1l1;

.field public final o:Lq7/o0O;

.field public o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lq7/o0O;

    .line 6
    const-string v1, "audio/ac4"

    .line 8
    invoke-direct {v0, v1}, Lq7/o0O;-><init>(Ljava/lang/String;)V

    .line 11
    iput-object v0, p0, Lq7/oo;->o:Lq7/o0O;

    .line 13
    new-instance v0, Lm5/I1l1;

    .line 15
    const/16 v1, 0x4000

    .line 17
    invoke-direct {v0, v1}, Lm5/I1l1;-><init>(I)V

    .line 20
    iput-object v0, p0, Lq7/oo;->O:Lm5/I1l1;

    .line 22
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 5

    .line 1
    iget-object p2, p0, Lq7/oo;->O:Lm5/I1l1;

    .line 3
    iget-object v0, p2, Lm5/I1l1;->o:[B

    .line 5
    const/16 v1, 0x4000

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v0, v2, v1}, Lj5/O0O0O;->read([BII)I

    .line 11
    move-result p1

    .line 12
    const/4 v0, -0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    invoke-virtual {p2, v2}, Lm5/I1l1;->lI1(I)V

    .line 19
    invoke-virtual {p2, p1}, Lm5/I1l1;->ll1(I)V

    .line 22
    iget-boolean p1, p0, Lq7/oo;->o0:Z

    .line 24
    iget-object v0, p0, Lq7/oo;->o:Lq7/o0O;

    .line 26
    if-nez p1, :cond_1

    .line 28
    const-wide/16 v3, 0x0

    .line 30
    iput-wide v3, v0, Lq7/o0O;->o0o0:J

    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lq7/oo;->o0:Z

    .line 35
    :cond_1
    invoke-virtual {v0, p2}, Lq7/o0O;->O(Lm5/I1l1;)V

    .line 38
    return v2
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 14

    .line 1
    new-instance v0, Lm5/I1l1;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lm5/I1l1;-><init>(I)V

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget-object v4, v0, Lm5/I1l1;->o:[B

    .line 12
    move-object v5, p1

    .line 13
    check-cast v5, Lj6/I;

    .line 15
    invoke-virtual {v5, v4, v2, v1, v2}, Lj6/I;->o0([BIIZ)Z

    .line 18
    invoke-virtual {v0, v2}, Lm5/I1l1;->lI1(I)V

    .line 21
    invoke-virtual {v0}, Lm5/I1l1;->oOoOo()I

    .line 24
    move-result v4

    .line 25
    const v6, 0x494433

    .line 28
    const/4 v7, 0x3

    .line 29
    if-eq v4, v6, :cond_7

    .line 31
    iput v2, v5, Lj6/I;->Oo:I

    .line 33
    invoke-virtual {v5, v3, v2}, Lj6/I;->O00(IZ)Z

    .line 36
    move p1, v2

    .line 37
    move v1, v3

    .line 38
    :goto_1
    iget-object v4, v0, Lm5/I1l1;->o:[B

    .line 40
    const/4 v6, 0x7

    .line 41
    invoke-virtual {v5, v4, v2, v6, v2}, Lj6/I;->o0([BIIZ)Z

    .line 44
    invoke-virtual {v0, v2}, Lm5/I1l1;->lI1(I)V

    .line 47
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 50
    move-result v4

    .line 51
    const v8, 0xac40

    .line 54
    const v9, 0xac41

    .line 57
    if-eq v4, v8, :cond_1

    .line 59
    if-eq v4, v9, :cond_1

    .line 61
    iput v2, v5, Lj6/I;->Oo:I

    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 65
    sub-int p1, v1, v3

    .line 67
    const/16 v4, 0x2000

    .line 69
    if-lt p1, v4, :cond_0

    .line 71
    goto :goto_4

    .line 72
    :cond_0
    invoke-virtual {v5, v1, v2}, Lj6/I;->O00(IZ)Z

    .line 75
    move p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 v8, 0x1

    .line 78
    add-int/2addr p1, v8

    .line 79
    const/4 v10, 0x4

    .line 80
    if-lt p1, v10, :cond_2

    .line 82
    return v8

    .line 83
    :cond_2
    iget-object v8, v0, Lm5/I1l1;->o:[B

    .line 85
    array-length v11, v8

    .line 86
    const/4 v12, -0x1

    .line 87
    if-ge v11, v6, :cond_3

    .line 89
    move v11, v12

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/4 v11, 0x2

    .line 92
    aget-byte v11, v8, v11

    .line 94
    and-int/lit16 v11, v11, 0xff

    .line 96
    shl-int/lit8 v11, v11, 0x8

    .line 98
    aget-byte v13, v8, v7

    .line 100
    and-int/lit16 v13, v13, 0xff

    .line 102
    or-int/2addr v11, v13

    .line 103
    const v13, 0xffff

    .line 106
    if-ne v11, v13, :cond_4

    .line 108
    aget-byte v10, v8, v10

    .line 110
    and-int/lit16 v10, v10, 0xff

    .line 112
    shl-int/lit8 v10, v10, 0x10

    .line 114
    const/4 v11, 0x5

    .line 115
    aget-byte v11, v8, v11

    .line 117
    and-int/lit16 v11, v11, 0xff

    .line 119
    shl-int/lit8 v11, v11, 0x8

    .line 121
    or-int/2addr v10, v11

    .line 122
    const/4 v11, 0x6

    .line 123
    aget-byte v8, v8, v11

    .line 125
    and-int/lit16 v8, v8, 0xff

    .line 127
    or-int v11, v10, v8

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v6, v10

    .line 131
    :goto_2
    if-ne v4, v9, :cond_5

    .line 133
    add-int/lit8 v6, v6, 0x2

    .line 135
    :cond_5
    add-int/2addr v11, v6

    .line 136
    :goto_3
    if-ne v11, v12, :cond_6

    .line 138
    :goto_4
    return v2

    .line 139
    :cond_6
    add-int/lit8 v11, v11, -0x7

    .line 141
    invoke-virtual {v5, v11, v2}, Lj6/I;->O00(IZ)Z

    .line 144
    goto :goto_1

    .line 145
    :cond_7
    invoke-virtual {v0, v7}, Lm5/I1l1;->Il1(I)V

    .line 148
    invoke-virtual {v0}, Lm5/I1l1;->oo00()I

    .line 151
    move-result v4

    .line 152
    add-int/lit8 v6, v4, 0xa

    .line 154
    add-int/2addr v3, v6

    .line 155
    invoke-virtual {v5, v4, v2}, Lj6/I;->O00(IZ)Z

    .line 158
    goto/16 :goto_0
.end method

.method public final o0(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lq7/oo;->o0:Z

    .line 4
    iget-object p1, p0, Lq7/oo;->o:Lq7/o0O;

    .line 6
    invoke-virtual {p1}, Lq7/o0O;->o0()V

    .line 9
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 3

    .line 1
    new-instance v0, Lq7/___;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lq7/___;-><init>(II)V

    .line 8
    iget-object v1, p0, Lq7/oo;->o:Lq7/o0O;

    .line 10
    invoke-virtual {v1, p1, v0}, Lq7/o0O;->oo(Lj6/ll1;Lq7/___;)V

    .line 13
    invoke-interface {p1}, Lj6/ll1;->oo00()V

    .line 16
    new-instance v0, Lj6/____;

    .line 18
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    invoke-direct {v0, v1, v2}, Lj6/____;-><init>(J)V

    .line 26
    invoke-interface {p1, v0}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 29
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
