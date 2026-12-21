.class public final Lqf/e;
.super Lqf/b0$Oo0$o0O$o$oo$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public o:Ljava/lang/String;

.field public o0:I

.field public oO:B

.field public oo:Z


# virtual methods
.method public final o()Lqf/f;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqf/e;->oO:B

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lqf/e;->o:Ljava/lang/String;

    .line 8
    if-nez v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lqf/f;

    .line 13
    iget v2, p0, Lqf/e;->O:I

    .line 15
    iget v3, p0, Lqf/e;->o0:I

    .line 17
    iget-boolean v4, p0, Lqf/e;->oo:Z

    .line 19
    invoke-direct {v1, v0, v2, v3, v4}, Lqf/f;-><init>(Ljava/lang/String;IIZ)V

    .line 22
    return-object v1

    .line 23
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object v1, p0, Lqf/e;->o:Ljava/lang/String;

    .line 30
    if-nez v1, :cond_2

    .line 32
    const-string v1, " processName"

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_2
    iget-byte v1, p0, Lqf/e;->oO:B

    .line 39
    and-int/lit8 v1, v1, 0x1

    .line 41
    if-nez v1, :cond_3

    .line 43
    const-string v1, " pid"

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_3
    iget-byte v1, p0, Lqf/e;->oO:B

    .line 50
    and-int/lit8 v1, v1, 0x2

    .line 52
    if-nez v1, :cond_4

    .line 54
    const-string v1, " importance"

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :cond_4
    iget-byte v1, p0, Lqf/e;->oO:B

    .line 61
    and-int/lit8 v1, v1, 0x4

    .line 63
    if-nez v1, :cond_5

    .line 65
    const-string v1, " defaultProcess"

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 72
    const-string v2, "Missing required properties:"

    .line 74
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v1

    nop
.end method
