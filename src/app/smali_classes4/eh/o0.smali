.class public final Leh/o0;
.super Leh/Oo0$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public Oo:B

.field public o:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public oO:J

.field public oo:Ljava/lang/String;


# virtual methods
.method public final o()Leh/oo;
    .locals 9

    .line 1
    iget-byte v0, p0, Leh/o0;->Oo:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Leh/o0;->o:Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Leh/o0;->O:Ljava/lang/String;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Leh/o0;->o0:Ljava/lang/String;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, Leh/o0;->oo:Ljava/lang/String;

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Leh/oo;

    .line 25
    iget-object v3, p0, Leh/o0;->o:Ljava/lang/String;

    .line 27
    iget-object v4, p0, Leh/o0;->O:Ljava/lang/String;

    .line 29
    iget-object v5, p0, Leh/o0;->o0:Ljava/lang/String;

    .line 31
    iget-object v6, p0, Leh/o0;->oo:Ljava/lang/String;

    .line 33
    iget-wide v7, p0, Leh/o0;->oO:J

    .line 35
    invoke-direct/range {v2 .. v8}, Leh/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 38
    return-object v2

    .line 39
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    iget-object v2, p0, Leh/o0;->o:Ljava/lang/String;

    .line 46
    if-nez v2, :cond_2

    .line 48
    const-string v2, " rolloutId"

    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :cond_2
    iget-object v2, p0, Leh/o0;->O:Ljava/lang/String;

    .line 55
    if-nez v2, :cond_3

    .line 57
    const-string v2, " variantId"

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    :cond_3
    iget-object v2, p0, Leh/o0;->o0:Ljava/lang/String;

    .line 64
    if-nez v2, :cond_4

    .line 66
    const-string v2, " parameterKey"

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_4
    iget-object v2, p0, Leh/o0;->oo:Ljava/lang/String;

    .line 73
    if-nez v2, :cond_5

    .line 75
    const-string v2, " parameterValue"

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    :cond_5
    iget-byte v2, p0, Leh/o0;->Oo:B

    .line 82
    and-int/2addr v1, v2

    .line 83
    if-nez v1, :cond_6

    .line 85
    const-string v1, " templateVersion"

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    const-string v2, "Missing required properties:"

    .line 94
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v1

    nop
.end method
