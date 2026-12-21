.class public final Lig/oo;
.super Lig/oOoO$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/Long;

.field public o:Ljava/lang/String;

.field public o0:I


# virtual methods
.method public final o()Lig/o0O;
    .locals 5

    .line 1
    iget-object v0, p0, Lig/oo;->O:Ljava/lang/Long;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const-string v0, " tokenExpirationTimestamp"

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, ""

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    new-instance v0, Lig/o0O;

    .line 18
    iget-object v1, p0, Lig/oo;->o:Ljava/lang/String;

    .line 20
    iget-object v2, p0, Lig/oo;->O:Ljava/lang/Long;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v2

    .line 26
    iget v4, p0, Lig/oo;->o0:I

    .line 28
    invoke-direct {v0, v1, v2, v3, v4}, Lig/o0O;-><init>(Ljava/lang/String;JI)V

    .line 31
    return-object v0

    .line 32
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    const-string v2, "Missing required properties:"

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v1

    nop
.end method
