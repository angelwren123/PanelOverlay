.class public Lzo/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public O00:I

.field public OO:Ljava/lang/String;

.field public OO0:J

.field public Oo:Ljava/lang/String;

.field public Oo0:J

.field public final o:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public o00:J

.field public final o0O:I

.field public o0o0:J

.field public oO:I

.field public oOoO:Ljava/lang/String;

.field public oo:Ljava/lang/String;

.field public oo0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzo/o0O;->o:Ljava/lang/String;

    .line 3
    iput p2, p0, Lzo/o0O;->O:I

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lzo/o0O;->Oo0:J

    .line 5
    iput-wide v0, p0, Lzo/o0O;->OO0:J

    .line 6
    iput-object p1, p0, Lzo/o0O;->OO:Ljava/lang/String;

    .line 7
    const-string p2, "package"

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzo/o0O;->Oo:Ljava/lang/String;

    .line 8
    iput p3, p0, Lzo/o0O;->o0O:I

    return-void

    nop
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lzo/o0O;->o:Ljava/lang/String;

    .line 11
    iput p2, p0, Lzo/o0O;->O:I

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lzo/o0O;->Oo0:J

    .line 13
    iput-wide v0, p0, Lzo/o0O;->OO0:J

    .line 14
    iput-object p1, p0, Lzo/o0O;->OO:Ljava/lang/String;

    .line 15
    const-string p2, "package"

    invoke-static {p2, p1, p4}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzo/o0O;->Oo:Ljava/lang/String;

    .line 16
    iput p3, p0, Lzo/o0O;->o0O:I

    return-void
.end method

.method public constructor <init>(Lzo/o0O;)V
    .locals 4

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lzo/o0O;->O:I

    .line 19
    iget-object v0, p1, Lzo/o0O;->o:Ljava/lang/String;

    iput-object v0, p0, Lzo/o0O;->o:Ljava/lang/String;

    .line 20
    iget v0, p1, Lzo/o0O;->O:I

    iput v0, p0, Lzo/o0O;->O:I

    .line 21
    iget-object v0, p1, Lzo/o0O;->o0:Ljava/lang/String;

    iput-object v0, p0, Lzo/o0O;->o0:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lzo/o0O;->oo:Ljava/lang/String;

    iput-object v0, p0, Lzo/o0O;->oo:Ljava/lang/String;

    .line 23
    iget v0, p1, Lzo/o0O;->oO:I

    iput v0, p0, Lzo/o0O;->oO:I

    .line 24
    iget-object v0, p1, Lzo/o0O;->Oo:Ljava/lang/String;

    iput-object v0, p0, Lzo/o0O;->Oo:Ljava/lang/String;

    .line 25
    iget-object v0, p1, Lzo/o0O;->OO:Ljava/lang/String;

    iput-object v0, p0, Lzo/o0O;->OO:Ljava/lang/String;

    .line 26
    iget v0, p1, Lzo/o0O;->o0O:I

    iput v0, p0, Lzo/o0O;->o0O:I

    .line 27
    iget-wide v0, p1, Lzo/o0O;->Oo0:J

    iput-wide v0, p0, Lzo/o0O;->Oo0:J

    .line 28
    iget-wide v0, p1, Lzo/o0O;->OO0:J

    iput-wide v0, p0, Lzo/o0O;->OO0:J

    .line 29
    iget-wide v0, p1, Lzo/o0O;->oo0:J

    iput-wide v0, p0, Lzo/o0O;->oo0:J

    .line 30
    iget-wide v0, p1, Lzo/o0O;->o00:J

    iput-wide v0, p0, Lzo/o0O;->o00:J

    .line 31
    iget v0, p1, Lzo/o0O;->O00:I

    iput v0, p0, Lzo/o0O;->O00:I

    .line 32
    iget-wide v0, p1, Lzo/o0O;->o0o0:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lzo/o0O;->o0o0:J

    .line 33
    iget-object p1, p1, Lzo/o0O;->oOoO:Ljava/lang/String;

    iput-object p1, p0, Lzo/o0O;->oOoO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_1
    check-cast p1, Lzo/o0O;

    .line 22
    iget v2, p0, Lzo/o0O;->O:I

    .line 24
    iget v3, p1, Lzo/o0O;->O:I

    .line 26
    if-ne v2, v3, :cond_2

    .line 28
    iget v2, p0, Lzo/o0O;->oO:I

    .line 30
    iget v3, p1, Lzo/o0O;->oO:I

    .line 32
    if-ne v2, v3, :cond_2

    .line 34
    iget v2, p0, Lzo/o0O;->o0O:I

    .line 36
    iget v3, p1, Lzo/o0O;->o0O:I

    .line 38
    if-ne v2, v3, :cond_2

    .line 40
    iget-wide v2, p0, Lzo/o0O;->Oo0:J

    .line 42
    iget-wide v4, p1, Lzo/o0O;->Oo0:J

    .line 44
    cmp-long v2, v2, v4

    .line 46
    if-nez v2, :cond_2

    .line 48
    iget-wide v2, p0, Lzo/o0O;->OO0:J

    .line 50
    iget-wide v4, p1, Lzo/o0O;->OO0:J

    .line 52
    cmp-long v2, v2, v4

    .line 54
    if-nez v2, :cond_2

    .line 56
    iget-wide v2, p0, Lzo/o0O;->oo0:J

    .line 58
    iget-wide v4, p1, Lzo/o0O;->oo0:J

    .line 60
    cmp-long v2, v2, v4

    .line 62
    if-nez v2, :cond_2

    .line 64
    iget-wide v2, p0, Lzo/o0O;->o00:J

    .line 66
    iget-wide v4, p1, Lzo/o0O;->o00:J

    .line 68
    cmp-long v2, v2, v4

    .line 70
    if-nez v2, :cond_2

    .line 72
    iget v2, p0, Lzo/o0O;->O00:I

    .line 74
    iget v3, p1, Lzo/o0O;->O00:I

    .line 76
    if-ne v2, v3, :cond_2

    .line 78
    iget-wide v2, p0, Lzo/o0O;->o0o0:J

    .line 80
    iget-wide v4, p1, Lzo/o0O;->o0o0:J

    .line 82
    cmp-long v2, v2, v4

    .line 84
    if-nez v2, :cond_2

    .line 86
    iget-object v2, p0, Lzo/o0O;->o:Ljava/lang/String;

    .line 88
    iget-object v3, p1, Lzo/o0O;->o:Ljava/lang/String;

    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 96
    iget-object v2, p0, Lzo/o0O;->o0:Ljava/lang/String;

    .line 98
    iget-object v3, p1, Lzo/o0O;->o0:Ljava/lang/String;

    .line 100
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_2

    .line 106
    iget-object v2, p0, Lzo/o0O;->oo:Ljava/lang/String;

    .line 108
    iget-object v3, p1, Lzo/o0O;->oo:Ljava/lang/String;

    .line 110
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 116
    iget-object v2, p0, Lzo/o0O;->Oo:Ljava/lang/String;

    .line 118
    iget-object v3, p1, Lzo/o0O;->Oo:Ljava/lang/String;

    .line 120
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_2

    .line 126
    iget-object v2, p0, Lzo/o0O;->OO:Ljava/lang/String;

    .line 128
    iget-object v3, p1, Lzo/o0O;->OO:Ljava/lang/String;

    .line 130
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 136
    iget-object v2, p0, Lzo/o0O;->oOoO:Ljava/lang/String;

    .line 138
    iget-object p1, p1, Lzo/o0O;->oOoO:Ljava/lang/String;

    .line 140
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_2

    .line 146
    return v0

    .line 147
    :cond_2
    :goto_0
    return v1

    nop
.end method

.method public final hashCode()I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lzo/o0O;->O:I

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v3

    .line 9
    iget-object v4, v0, Lzo/o0O;->o0:Ljava/lang/String;

    .line 11
    iget-object v5, v0, Lzo/o0O;->oo:Ljava/lang/String;

    .line 13
    iget v1, v0, Lzo/o0O;->oO:I

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v6

    .line 19
    iget-object v7, v0, Lzo/o0O;->Oo:Ljava/lang/String;

    .line 21
    iget-object v8, v0, Lzo/o0O;->OO:Ljava/lang/String;

    .line 23
    iget v1, v0, Lzo/o0O;->o0O:I

    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v9

    .line 29
    iget-wide v1, v0, Lzo/o0O;->Oo0:J

    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v10

    .line 35
    iget-wide v1, v0, Lzo/o0O;->OO0:J

    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v11

    .line 41
    iget-wide v1, v0, Lzo/o0O;->oo0:J

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v12

    .line 47
    iget-wide v1, v0, Lzo/o0O;->o00:J

    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object v13

    .line 53
    iget v1, v0, Lzo/o0O;->O00:I

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v14

    .line 59
    iget-wide v1, v0, Lzo/o0O;->o0o0:J

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    move-result-object v15

    .line 65
    iget-object v1, v0, Lzo/o0O;->oOoO:Ljava/lang/String;

    .line 67
    iget-object v2, v0, Lzo/o0O;->o:Ljava/lang/String;

    .line 69
    move-object/from16 v16, v1

    .line 71
    filled-new-array/range {v2 .. v16}, [Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 78
    move-result v1

    .line 79
    return v1

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "MoonInfo{packageName=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lzo/o0O;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\', user="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, Lzo/o0O;->O:I

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", uri=\'"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, Lzo/o0O;->o0:Ljava/lang/String;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, "\', category=\'"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, Lzo/o0O;->oo:Ljava/lang/String;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    const-string v1, "\', type="

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget v1, p0, Lzo/o0O;->oO:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", icon=\'"

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    iget-object v1, p0, Lzo/o0O;->Oo:Ljava/lang/String;

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    const-string v1, "\', label=\'"

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v1, p0, Lzo/o0O;->OO:Ljava/lang/String;

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v1, "\', rank="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    iget v1, p0, Lzo/o0O;->o0O:I

    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const-string v1, ", createTime="

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget-wide v1, p0, Lzo/o0O;->Oo0:J

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", modifyTime="

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-wide v1, p0, Lzo/o0O;->OO0:J

    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    const-string v1, ", launchTimes="

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    iget-wide v1, p0, Lzo/o0O;->oo0:J

    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    const-string v1, ", flag="

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    iget-wide v1, p0, Lzo/o0O;->o00:J

    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    const-string v1, ", status="

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    iget v1, p0, Lzo/o0O;->O00:I

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    const-string v1, ", version="

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    iget-wide v1, p0, Lzo/o0O;->o0o0:J

    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    const-string v1, ", extra=\'"

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    iget-object v1, p0, Lzo/o0O;->oOoO:Ljava/lang/String;

    .line 150
    const-string v2, "\'}"

    .line 152
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object v0

    .line 156
    return-object v0
.end method
