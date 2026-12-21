.class public final Lqf/_ll1;
.super Lqf/b0$Oo0$o0O$o$o0$o$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:J

.field public o:J

.field public o0:Ljava/lang/String;

.field public oO:B

.field public oo:Ljava/lang/String;


# virtual methods
.method public final o()Lqf/_11l;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqf/_ll1;->oO:B

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v3, p0, Lqf/_ll1;->o0:Ljava/lang/String;

    .line 8
    if-nez v3, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Lqf/_11l;

    .line 13
    iget-wide v5, p0, Lqf/_ll1;->o:J

    .line 15
    iget-wide v7, p0, Lqf/_ll1;->O:J

    .line 17
    iget-object v4, p0, Lqf/_ll1;->oo:Ljava/lang/String;

    .line 19
    invoke-direct/range {v2 .. v8}, Lqf/_11l;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 22
    return-object v2

    .line 23
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-byte v1, p0, Lqf/_ll1;->oO:B

    .line 30
    and-int/lit8 v1, v1, 0x1

    .line 32
    if-nez v1, :cond_2

    .line 34
    const-string v1, " baseAddress"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_2
    iget-byte v1, p0, Lqf/_ll1;->oO:B

    .line 41
    and-int/lit8 v1, v1, 0x2

    .line 43
    if-nez v1, :cond_3

    .line 45
    const-string v1, " size"

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_3
    iget-object v1, p0, Lqf/_ll1;->o0:Ljava/lang/String;

    .line 52
    if-nez v1, :cond_4

    .line 54
    const-string v1, " name"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    const-string v2, "Missing required properties:"

    .line 63
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v1
.end method
