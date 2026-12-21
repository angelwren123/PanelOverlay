.class public final Ldq/oo;
.super Leq/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final o(Lpk/______;)Lpk/_0ol;
    .locals 3

    .line 1
    invoke-interface {p1}, Lpk/______;->request()Lpk/_0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpk/_0;->oo0()Lpk/_____;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lpk/_____;->OO0()Lpk/_____$o;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lpk/_____$o;->o0()Lpk/_____;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lpk/_0;->Oo0()Lpk/_0$o;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lpk/_0$o;->o00(Lpk/_____;)Lpk/_0$o;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "Cache-Control"

    .line 27
    const-string v2, "no-cache"

    .line 29
    invoke-virtual {v0, v1, v2}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "Pragma"

    .line 35
    invoke-virtual {v0, v1, v2}, Lpk/_0$o;->oO(Ljava/lang/String;Ljava/lang/String;)Lpk/_0$o;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lpk/_0$o;->O()Lpk/_0;

    .line 42
    move-result-object v0

    .line 43
    invoke-interface {p1, v0}, Lpk/______;->o(Lpk/_0;)Lpk/_0ol;

    .line 46
    move-result-object p1

    .line 47
    return-object p1

    nop
.end method
