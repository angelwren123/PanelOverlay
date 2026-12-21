.class public final Lqf/_oO0_;
.super Lqf/b0$Oo0$o0O$o$o0$oo$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public Oo:B

.field public o:Ljava/lang/String;

.field public o0:Ljava/util/List;

.field public oO:I

.field public oo:Lqf/b0$Oo0$o0O$o$o0$oo;


# virtual methods
.method public final o()Lqf/_lI1_;
    .locals 8

    .line 1
    iget-byte v0, p0, Lqf/_oO0_;->Oo:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v3, p0, Lqf/_oO0_;->o:Ljava/lang/String;

    .line 8
    if-eqz v3, :cond_1

    .line 10
    iget-object v5, p0, Lqf/_oO0_;->o0:Ljava/util/List;

    .line 12
    if-nez v5, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lqf/_lI1_;

    .line 17
    iget-object v4, p0, Lqf/_oO0_;->O:Ljava/lang/String;

    .line 19
    iget-object v6, p0, Lqf/_oO0_;->oo:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 21
    iget v7, p0, Lqf/_oO0_;->oO:I

    .line 23
    invoke-direct/range {v2 .. v7}, Lqf/_lI1_;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lqf/b0$Oo0$o0O$o$o0$oo;I)V

    .line 26
    return-object v2

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    iget-object v2, p0, Lqf/_oO0_;->o:Ljava/lang/String;

    .line 34
    if-nez v2, :cond_2

    .line 36
    const-string v2, " type"

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    :cond_2
    iget-object v2, p0, Lqf/_oO0_;->o0:Ljava/util/List;

    .line 43
    if-nez v2, :cond_3

    .line 45
    const-string v2, " frames"

    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_3
    iget-byte v2, p0, Lqf/_oO0_;->Oo:B

    .line 52
    and-int/2addr v1, v2

    .line 53
    if-nez v1, :cond_4

    .line 55
    const-string v1, " overflowCount"

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    const-string v2, "Missing required properties:"

    .line 64
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v1

    nop
.end method
