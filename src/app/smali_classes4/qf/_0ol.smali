.class public final Lqf/_0ol;
.super Lqf/b0$Oo0$o0O$o$o0$o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lqf/b0$Oo0$o0O$o$o0$oo;

.field public o:Ljava/util/List;

.field public o0:Lqf/b0$o;

.field public oO:Ljava/util/List;

.field public oo:Lqf/b0$Oo0$o0O$o$o0$o0O;


# virtual methods
.method public final o()Lqf/_oo0;
    .locals 6

    .line 1
    iget-object v4, p0, Lqf/_0ol;->oo:Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 3
    if-eqz v4, :cond_1

    .line 5
    iget-object v5, p0, Lqf/_0ol;->oO:Ljava/util/List;

    .line 7
    if-nez v5, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lqf/_oo0;

    .line 12
    iget-object v1, p0, Lqf/_0ol;->o:Ljava/util/List;

    .line 14
    iget-object v2, p0, Lqf/_0ol;->O:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 16
    iget-object v3, p0, Lqf/_0ol;->o0:Lqf/b0$o;

    .line 18
    invoke-direct/range {v0 .. v5}, Lqf/_oo0;-><init>(Ljava/util/List;Lqf/b0$Oo0$o0O$o$o0$oo;Lqf/b0$o;Lqf/b0$Oo0$o0O$o$o0$o0O;Ljava/util/List;)V

    .line 21
    return-object v0

    .line 22
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    iget-object v1, p0, Lqf/_0ol;->oo:Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 29
    if-nez v1, :cond_2

    .line 31
    const-string v1, " signal"

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_2
    iget-object v1, p0, Lqf/_0ol;->oO:Ljava/util/List;

    .line 38
    if-nez v1, :cond_3

    .line 40
    const-string v1, " binaries"

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    const-string v2, "Missing required properties:"

    .line 49
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v1
.end method
