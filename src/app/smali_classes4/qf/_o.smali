.class public final Lqf/_o;
.super Lqf/b0$Oo0$o0O$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public OO:B

.field public Oo:Lqf/b0$Oo0$o0O$o00;

.field public o:J

.field public o0:Lqf/b0$Oo0$o0O$o;

.field public oO:Lqf/b0$Oo0$o0O$o0O;

.field public oo:Lqf/b0$Oo0$o0O$oo;


# virtual methods
.method public final o()Lqf/_l;
    .locals 10

    .line 1
    iget-byte v0, p0, Lqf/_o;->OO:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v5, p0, Lqf/_o;->O:Ljava/lang/String;

    .line 8
    if-eqz v5, :cond_1

    .line 10
    iget-object v6, p0, Lqf/_o;->o0:Lqf/b0$Oo0$o0O$o;

    .line 12
    if-eqz v6, :cond_1

    .line 14
    iget-object v7, p0, Lqf/_o;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 16
    if-nez v7, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Lqf/_l;

    .line 21
    iget-wide v3, p0, Lqf/_o;->o:J

    .line 23
    iget-object v8, p0, Lqf/_o;->oO:Lqf/b0$Oo0$o0O$o0O;

    .line 25
    iget-object v9, p0, Lqf/_o;->Oo:Lqf/b0$Oo0$o0O$o00;

    .line 27
    invoke-direct/range {v2 .. v9}, Lqf/_l;-><init>(JLjava/lang/String;Lqf/b0$Oo0$o0O$o;Lqf/b0$Oo0$o0O$oo;Lqf/b0$Oo0$o0O$o0O;Lqf/b0$Oo0$o0O$o00;)V

    .line 30
    return-object v2

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    iget-byte v2, p0, Lqf/_o;->OO:B

    .line 38
    and-int/2addr v1, v2

    .line 39
    if-nez v1, :cond_2

    .line 41
    const-string v1, " timestamp"

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_2
    iget-object v1, p0, Lqf/_o;->O:Ljava/lang/String;

    .line 48
    if-nez v1, :cond_3

    .line 50
    const-string v1, " type"

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    :cond_3
    iget-object v1, p0, Lqf/_o;->o0:Lqf/b0$Oo0$o0O$o;

    .line 57
    if-nez v1, :cond_4

    .line 59
    const-string v1, " app"

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_4
    iget-object v1, p0, Lqf/_o;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 66
    if-nez v1, :cond_5

    .line 68
    const-string v1, " device"

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    const-string v2, "Missing required properties:"

    .line 77
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v1
.end method
