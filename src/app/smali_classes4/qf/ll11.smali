.class public final Lqf/ll11;
.super Lqf/b0$o$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public OO:J

.field public OO0:B

.field public Oo:J

.field public Oo0:Ljava/util/List;

.field public o:I

.field public o0:I

.field public o0O:Ljava/lang/String;

.field public oO:J

.field public oo:I


# virtual methods
.method public final o()Lqf/lIlIl;
    .locals 15

    .line 1
    iget-byte v0, p0, Lqf/ll11;->OO0:B

    .line 3
    const/16 v1, 0x3f

    .line 5
    if-ne v0, v1, :cond_1

    .line 7
    iget-object v4, p0, Lqf/ll11;->O:Ljava/lang/String;

    .line 9
    if-nez v4, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Lqf/lIlIl;

    .line 14
    iget v3, p0, Lqf/ll11;->o:I

    .line 16
    iget v5, p0, Lqf/ll11;->o0:I

    .line 18
    iget v6, p0, Lqf/ll11;->oo:I

    .line 20
    iget-wide v7, p0, Lqf/ll11;->oO:J

    .line 22
    iget-wide v9, p0, Lqf/ll11;->Oo:J

    .line 24
    iget-wide v11, p0, Lqf/ll11;->OO:J

    .line 26
    iget-object v13, p0, Lqf/ll11;->o0O:Ljava/lang/String;

    .line 28
    iget-object v14, p0, Lqf/ll11;->Oo0:Ljava/util/List;

    .line 30
    invoke-direct/range {v2 .. v14}, Lqf/lIlIl;-><init>(ILjava/lang/String;IIJJJLjava/lang/String;Ljava/util/List;)V

    .line 33
    return-object v2

    .line 34
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    iget-byte v1, p0, Lqf/ll11;->OO0:B

    .line 41
    and-int/lit8 v1, v1, 0x1

    .line 43
    if-nez v1, :cond_2

    .line 45
    const-string v1, " pid"

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_2
    iget-object v1, p0, Lqf/ll11;->O:Ljava/lang/String;

    .line 52
    if-nez v1, :cond_3

    .line 54
    const-string v1, " processName"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :cond_3
    iget-byte v1, p0, Lqf/ll11;->OO0:B

    .line 61
    and-int/lit8 v1, v1, 0x2

    .line 63
    if-nez v1, :cond_4

    .line 65
    const-string v1, " reasonCode"

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_4
    iget-byte v1, p0, Lqf/ll11;->OO0:B

    .line 72
    and-int/lit8 v1, v1, 0x4

    .line 74
    if-nez v1, :cond_5

    .line 76
    const-string v1, " importance"

    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :cond_5
    iget-byte v1, p0, Lqf/ll11;->OO0:B

    .line 83
    and-int/lit8 v1, v1, 0x8

    .line 85
    if-nez v1, :cond_6

    .line 87
    const-string v1, " pss"

    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_6
    iget-byte v1, p0, Lqf/ll11;->OO0:B

    .line 94
    and-int/lit8 v1, v1, 0x10

    .line 96
    if-nez v1, :cond_7

    .line 98
    const-string v1, " rss"

    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :cond_7
    iget-byte v1, p0, Lqf/ll11;->OO0:B

    .line 105
    and-int/lit8 v1, v1, 0x20

    .line 107
    if-nez v1, :cond_8

    .line 109
    const-string v1, " timestamp"

    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 116
    const-string v2, "Missing required properties:"

    .line 118
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw v1

    nop
.end method
