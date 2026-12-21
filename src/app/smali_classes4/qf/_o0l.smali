.class public final Lqf/_o0l;
.super Lqf/b0$Oo0$o0O$o$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/util/List;

.field public OO:I

.field public Oo:Ljava/util/List;

.field public o:Lqf/b0$Oo0$o0O$o$o0;

.field public o0:Ljava/util/List;

.field public o0O:B

.field public oO:Lqf/b0$Oo0$o0O$o$oo;

.field public oo:Ljava/lang/Boolean;


# virtual methods
.method public final o()Lqf/_l0o;
    .locals 10

    .line 1
    iget-byte v0, p0, Lqf/_o0l;->o0O:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v3, p0, Lqf/_o0l;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 8
    if-nez v3, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Lqf/_l0o;

    .line 13
    iget-object v4, p0, Lqf/_o0l;->O:Ljava/util/List;

    .line 15
    iget-object v5, p0, Lqf/_o0l;->o0:Ljava/util/List;

    .line 17
    iget-object v6, p0, Lqf/_o0l;->oo:Ljava/lang/Boolean;

    .line 19
    iget-object v7, p0, Lqf/_o0l;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 21
    iget-object v8, p0, Lqf/_o0l;->Oo:Ljava/util/List;

    .line 23
    iget v9, p0, Lqf/_o0l;->OO:I

    .line 25
    invoke-direct/range {v2 .. v9}, Lqf/_l0o;-><init>(Lqf/b0$Oo0$o0O$o$o0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lqf/b0$Oo0$o0O$o$oo;Ljava/util/List;I)V

    .line 28
    return-object v2

    .line 29
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    iget-object v2, p0, Lqf/_o0l;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 36
    if-nez v2, :cond_2

    .line 38
    const-string v2, " execution"

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_2
    iget-byte v2, p0, Lqf/_o0l;->o0O:B

    .line 45
    and-int/2addr v1, v2

    .line 46
    if-nez v1, :cond_3

    .line 48
    const-string v1, " uiOrientation"

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 55
    const-string v2, "Missing required properties:"

    .line 57
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v1
.end method
