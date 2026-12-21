.class public final Lhg/o;
.super Lhg/Oo0$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public OO:Ljava/lang/String;

.field public Oo:Ljava/lang/Long;

.field public o:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public oO:Ljava/lang/Long;

.field public oo:Ljava/lang/String;


# virtual methods
.method public final O(I)Lhg/o;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iput p1, p0, Lhg/o;->O:I

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 8
    const-string v0, "Null registrationStatus"

    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p1

    nop
.end method

.method public final o()Lhg/o0;
    .locals 12

    .line 1
    iget v0, p0, Lhg/o;->O:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, " registrationStatus"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 10
    :goto_0
    iget-object v1, p0, Lhg/o;->oO:Ljava/lang/Long;

    .line 12
    if-nez v1, :cond_1

    .line 14
    const-string v1, " expiresInSecs"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iget-object v1, p0, Lhg/o;->Oo:Ljava/lang/Long;

    .line 22
    if-nez v1, :cond_2

    .line 24
    const-string v1, " tokenCreationEpochInSecs"

    .line 26
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 36
    new-instance v2, Lhg/o0;

    .line 38
    iget-object v3, p0, Lhg/o;->o:Ljava/lang/String;

    .line 40
    iget v4, p0, Lhg/o;->O:I

    .line 42
    iget-object v5, p0, Lhg/o;->o0:Ljava/lang/String;

    .line 44
    iget-object v6, p0, Lhg/o;->oo:Ljava/lang/String;

    .line 46
    iget-object v0, p0, Lhg/o;->oO:Ljava/lang/Long;

    .line 48
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    move-result-wide v7

    .line 52
    iget-object v0, p0, Lhg/o;->Oo:Ljava/lang/Long;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 57
    move-result-wide v9

    .line 58
    iget-object v11, p0, Lhg/o;->OO:Ljava/lang/String;

    .line 60
    invoke-direct/range {v2 .. v11}, Lhg/o0;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 63
    return-object v2

    .line 64
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 66
    const-string v2, "Missing required properties:"

    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    throw v1

    nop
.end method
