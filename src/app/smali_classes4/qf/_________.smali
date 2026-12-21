.class public final Lqf/_________;
.super Lqf/b0$Oo0$o$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public Oo:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public oO:Ljava/lang/String;

.field public oo:Ljava/lang/String;


# virtual methods
.method public final o()Lqf/__________;
    .locals 7

    .line 1
    iget-object v1, p0, Lqf/_________;->o:Ljava/lang/String;

    .line 3
    if-eqz v1, :cond_1

    .line 5
    iget-object v2, p0, Lqf/_________;->O:Ljava/lang/String;

    .line 7
    if-nez v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lqf/__________;

    .line 12
    iget-object v3, p0, Lqf/_________;->o0:Ljava/lang/String;

    .line 14
    iget-object v4, p0, Lqf/_________;->oo:Ljava/lang/String;

    .line 16
    iget-object v5, p0, Lqf/_________;->oO:Ljava/lang/String;

    .line 18
    iget-object v6, p0, Lqf/_________;->Oo:Ljava/lang/String;

    .line 20
    invoke-direct/range {v0 .. v6}, Lqf/__________;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    iget-object v1, p0, Lqf/_________;->o:Ljava/lang/String;

    .line 31
    if-nez v1, :cond_2

    .line 33
    const-string v1, " identifier"

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    :cond_2
    iget-object v1, p0, Lqf/_________;->O:Ljava/lang/String;

    .line 40
    if-nez v1, :cond_3

    .line 42
    const-string v1, " version"

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    const-string v2, "Missing required properties:"

    .line 51
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw v1
.end method
