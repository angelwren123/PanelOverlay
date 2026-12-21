.class public final Lqf/_______;
.super Lqf/b0$Oo0$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public O00:B

.field public OO:Lqf/b0$Oo0$o;

.field public OO0:Lqf/b0$Oo0$oo;

.field public Oo:Z

.field public Oo0:Lqf/b0$Oo0$Oo0;

.field public o:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public o00:I

.field public o0O:Lqf/b0$Oo0$o00;

.field public oO:Ljava/lang/Long;

.field public oo:J

.field public oo0:Ljava/util/List;


# virtual methods
.method public final O(Z)Lqf/_______;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqf/_______;->Oo:Z

    .line 3
    iget-byte p1, p0, Lqf/_______;->O00:B

    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lqf/_______;->O00:B

    .line 10
    return-object p0
.end method

.method public final o()Lqf/________;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lqf/_______;->O00:B

    .line 5
    const/4 v2, 0x7

    .line 6
    if-ne v1, v2, :cond_1

    .line 8
    iget-object v4, v0, Lqf/_______;->o:Ljava/lang/String;

    .line 10
    if-eqz v4, :cond_1

    .line 12
    iget-object v5, v0, Lqf/_______;->O:Ljava/lang/String;

    .line 14
    if-eqz v5, :cond_1

    .line 16
    iget-object v11, v0, Lqf/_______;->OO:Lqf/b0$Oo0$o;

    .line 18
    if-nez v11, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v3, Lqf/________;

    .line 23
    iget-object v6, v0, Lqf/_______;->o0:Ljava/lang/String;

    .line 25
    iget-wide v7, v0, Lqf/_______;->oo:J

    .line 27
    iget-object v9, v0, Lqf/_______;->oO:Ljava/lang/Long;

    .line 29
    iget-boolean v10, v0, Lqf/_______;->Oo:Z

    .line 31
    iget-object v12, v0, Lqf/_______;->o0O:Lqf/b0$Oo0$o00;

    .line 33
    iget-object v13, v0, Lqf/_______;->Oo0:Lqf/b0$Oo0$Oo0;

    .line 35
    iget-object v14, v0, Lqf/_______;->OO0:Lqf/b0$Oo0$oo;

    .line 37
    iget-object v15, v0, Lqf/_______;->oo0:Ljava/util/List;

    .line 39
    iget v1, v0, Lqf/_______;->o00:I

    .line 41
    move/from16 v16, v1

    .line 43
    invoke-direct/range {v3 .. v16}, Lqf/________;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;ZLqf/b0$Oo0$o;Lqf/b0$Oo0$o00;Lqf/b0$Oo0$Oo0;Lqf/b0$Oo0$oo;Ljava/util/List;I)V

    .line 46
    return-object v3

    .line 47
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    iget-object v2, v0, Lqf/_______;->o:Ljava/lang/String;

    .line 54
    if-nez v2, :cond_2

    .line 56
    const-string v2, " generator"

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    :cond_2
    iget-object v2, v0, Lqf/_______;->O:Ljava/lang/String;

    .line 63
    if-nez v2, :cond_3

    .line 65
    const-string v2, " identifier"

    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_3
    iget-byte v2, v0, Lqf/_______;->O00:B

    .line 72
    and-int/lit8 v2, v2, 0x1

    .line 74
    if-nez v2, :cond_4

    .line 76
    const-string v2, " startedAt"

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    :cond_4
    iget-byte v2, v0, Lqf/_______;->O00:B

    .line 83
    and-int/lit8 v2, v2, 0x2

    .line 85
    if-nez v2, :cond_5

    .line 87
    const-string v2, " crashed"

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    :cond_5
    iget-object v2, v0, Lqf/_______;->OO:Lqf/b0$Oo0$o;

    .line 94
    if-nez v2, :cond_6

    .line 96
    const-string v2, " app"

    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    :cond_6
    iget-byte v2, v0, Lqf/_______;->O00:B

    .line 103
    and-int/lit8 v2, v2, 0x4

    .line 105
    if-nez v2, :cond_7

    .line 107
    const-string v2, " generatorType"

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 114
    const-string v3, "Missing required properties:"

    .line 116
    invoke-static {v1, v3}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v1

    .line 120
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    throw v2

    nop
.end method
