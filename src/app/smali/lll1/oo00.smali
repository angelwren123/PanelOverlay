.class public final Llll1/oo00;
.super Llll1/v0$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/util/List;

.field public o:Llll1/b;

.field public o0:Ljava/lang/Integer;

.field public oO:LIl/____;

.field public oo:Ljava/lang/Integer;


# virtual methods
.method public final o()Llll1/O0O0O;
    .locals 8

    .line 1
    iget-object v0, p0, Llll1/oo00;->o:Llll1/b;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, " surface"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 10
    :goto_0
    iget-object v1, p0, Llll1/oo00;->O:Ljava/util/List;

    .line 12
    if-nez v1, :cond_1

    .line 14
    const-string v1, " sharedSurfaces"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    :cond_1
    iget-object v1, p0, Llll1/oo00;->o0:Ljava/lang/Integer;

    .line 22
    if-nez v1, :cond_2

    .line 24
    const-string v1, " mirrorMode"

    .line 26
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    :cond_2
    iget-object v1, p0, Llll1/oo00;->oo:Ljava/lang/Integer;

    .line 32
    if-nez v1, :cond_3

    .line 34
    const-string v1, " surfaceGroupId"

    .line 36
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    :cond_3
    iget-object v1, p0, Llll1/oo00;->oO:LIl/____;

    .line 42
    if-nez v1, :cond_4

    .line 44
    const-string v1, " dynamicRange"

    .line 46
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 56
    new-instance v2, Llll1/O0O0O;

    .line 58
    iget-object v3, p0, Llll1/oo00;->o:Llll1/b;

    .line 60
    iget-object v4, p0, Llll1/oo00;->O:Ljava/util/List;

    .line 62
    iget-object v0, p0, Llll1/oo00;->o0:Ljava/lang/Integer;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    move-result v5

    .line 68
    iget-object v0, p0, Llll1/oo00;->oo:Ljava/lang/Integer;

    .line 70
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result v6

    .line 74
    iget-object v7, p0, Llll1/oo00;->oO:LIl/____;

    .line 76
    invoke-direct/range {v2 .. v7}, Llll1/O0O0O;-><init>(Llll1/b;Ljava/util/List;IILIl/____;)V

    .line 79
    return-object v2

    .line 80
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    const-string v2, "Missing required properties:"

    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    throw v1
.end method
