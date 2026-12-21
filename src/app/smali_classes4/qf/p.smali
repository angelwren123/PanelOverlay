.class public final Lqf/p;
.super Lqf/b0$Oo0$o0O$Oo0$o0$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public o:Ljava/lang/String;


# virtual methods
.method public final o()Lqf/q;
    .locals 3

    .line 1
    iget-object v0, p0, Lqf/p;->o:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lqf/p;->O:Ljava/lang/String;

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v2, Lqf/q;

    .line 12
    invoke-direct {v2, v0, v1}, Lqf/q;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    return-object v2

    .line 16
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    iget-object v1, p0, Lqf/p;->o:Ljava/lang/String;

    .line 23
    if-nez v1, :cond_2

    .line 25
    const-string v1, " rolloutId"

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    :cond_2
    iget-object v1, p0, Lqf/p;->O:Ljava/lang/String;

    .line 32
    if-nez v1, :cond_3

    .line 34
    const-string v1, " variantId"

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    const-string v2, "Missing required properties:"

    .line 43
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v1
.end method
