.class public final Lqf/_0_o_O;
.super Lqf/b0$Oo0$o0O$o$o0$o0O$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public o0:J

.field public oo:B


# virtual methods
.method public final o()Lqf/_1_l_I;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqf/_0_o_O;->oo:B

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 6
    iget-object v0, p0, Lqf/_0_o_O;->o:Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v2, p0, Lqf/_0_o_O;->O:Ljava/lang/String;

    .line 12
    if-nez v2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lqf/_1_l_I;

    .line 17
    iget-wide v3, p0, Lqf/_0_o_O;->o0:J

    .line 19
    invoke-direct {v1, v0, v2, v3, v4}, Lqf/_1_l_I;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    return-object v1

    .line 23
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object v2, p0, Lqf/_0_o_O;->o:Ljava/lang/String;

    .line 30
    if-nez v2, :cond_2

    .line 32
    const-string v2, " name"

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_2
    iget-object v2, p0, Lqf/_0_o_O;->O:Ljava/lang/String;

    .line 39
    if-nez v2, :cond_3

    .line 41
    const-string v2, " code"

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    :cond_3
    iget-byte v2, p0, Lqf/_0_o_O;->oo:B

    .line 48
    and-int/2addr v1, v2

    .line 49
    if-nez v1, :cond_4

    .line 51
    const-string v1, " address"

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 58
    const-string v2, "Missing required properties:"

    .line 60
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    throw v1

    nop
.end method
