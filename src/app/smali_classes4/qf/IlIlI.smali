.class public final Lqf/IlIlI;
.super Lqf/b0$o$o$o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public o0:Ljava/lang/String;


# virtual methods
.method public final o()Lqf/I1I1I;
    .locals 4

    .line 1
    iget-object v0, p0, Lqf/IlIlI;->o:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lqf/IlIlI;->O:Ljava/lang/String;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    iget-object v2, p0, Lqf/IlIlI;->o0:Ljava/lang/String;

    .line 11
    if-nez v2, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v3, Lqf/I1I1I;

    .line 16
    invoke-direct {v3, v0, v1, v2}, Lqf/I1I1I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    return-object v3

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    iget-object v1, p0, Lqf/IlIlI;->o:Ljava/lang/String;

    .line 27
    if-nez v1, :cond_2

    .line 29
    const-string v1, " arch"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    :cond_2
    iget-object v1, p0, Lqf/IlIlI;->O:Ljava/lang/String;

    .line 36
    if-nez v1, :cond_3

    .line 38
    const-string v1, " libraryName"

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    :cond_3
    iget-object v1, p0, Lqf/IlIlI;->o0:Ljava/lang/String;

    .line 45
    if-nez v1, :cond_4

    .line 47
    const-string v1, " buildId"

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    const-string v2, "Missing required properties:"

    .line 56
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v1

    nop
.end method
