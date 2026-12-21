.class public final Lqf/I1l1;
.super Lqf/b0$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public O00:B

.field public OO:Ljava/lang/String;

.field public OO0:Lqf/b0$Oo0;

.field public Oo:Ljava/lang/String;

.field public Oo0:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public o0:I

.field public o00:Lqf/b0$o;

.field public o0O:Ljava/lang/String;

.field public oO:Ljava/lang/String;

.field public oo:Ljava/lang/String;

.field public oo0:Lqf/b0$o0O;


# virtual methods
.method public final o()Lqf/l1I1;
    .locals 15

    .line 1
    iget-byte v0, p0, Lqf/I1l1;->O00:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lqf/I1l1;->o:Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lqf/I1l1;->O:Ljava/lang/String;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lqf/I1l1;->oo:Ljava/lang/String;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Lqf/I1l1;->o0O:Ljava/lang/String;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lqf/I1l1;->Oo0:Ljava/lang/String;

    .line 24
    if-nez v0, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lqf/l1I1;

    .line 29
    iget-object v3, p0, Lqf/I1l1;->o:Ljava/lang/String;

    .line 31
    iget-object v4, p0, Lqf/I1l1;->O:Ljava/lang/String;

    .line 33
    iget v5, p0, Lqf/I1l1;->o0:I

    .line 35
    iget-object v6, p0, Lqf/I1l1;->oo:Ljava/lang/String;

    .line 37
    iget-object v7, p0, Lqf/I1l1;->oO:Ljava/lang/String;

    .line 39
    iget-object v8, p0, Lqf/I1l1;->Oo:Ljava/lang/String;

    .line 41
    iget-object v9, p0, Lqf/I1l1;->OO:Ljava/lang/String;

    .line 43
    iget-object v10, p0, Lqf/I1l1;->o0O:Ljava/lang/String;

    .line 45
    iget-object v11, p0, Lqf/I1l1;->Oo0:Ljava/lang/String;

    .line 47
    iget-object v12, p0, Lqf/I1l1;->OO0:Lqf/b0$Oo0;

    .line 49
    iget-object v13, p0, Lqf/I1l1;->oo0:Lqf/b0$o0O;

    .line 51
    iget-object v14, p0, Lqf/I1l1;->o00:Lqf/b0$o;

    .line 53
    invoke-direct/range {v2 .. v14}, Lqf/l1I1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqf/b0$Oo0;Lqf/b0$o0O;Lqf/b0$o;)V

    .line 56
    return-object v2

    .line 57
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    iget-object v2, p0, Lqf/I1l1;->o:Ljava/lang/String;

    .line 64
    if-nez v2, :cond_2

    .line 66
    const-string v2, " sdkVersion"

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_2
    iget-object v2, p0, Lqf/I1l1;->O:Ljava/lang/String;

    .line 73
    if-nez v2, :cond_3

    .line 75
    const-string v2, " gmpAppId"

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_3
    iget-byte v2, p0, Lqf/I1l1;->O00:B

    .line 82
    and-int/2addr v1, v2

    .line 83
    if-nez v1, :cond_4

    .line 85
    const-string v1, " platform"

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_4
    iget-object v1, p0, Lqf/I1l1;->oo:Ljava/lang/String;

    .line 92
    if-nez v1, :cond_5

    .line 94
    const-string v1, " installationUuid"

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :cond_5
    iget-object v1, p0, Lqf/I1l1;->o0O:Ljava/lang/String;

    .line 101
    if-nez v1, :cond_6

    .line 103
    const-string v1, " buildVersion"

    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    :cond_6
    iget-object v1, p0, Lqf/I1l1;->Oo0:Ljava/lang/String;

    .line 110
    if-nez v1, :cond_7

    .line 112
    const-string v1, " displayVersion"

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 119
    const-string v2, "Missing required properties:"

    .line 121
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    throw v1
.end method
