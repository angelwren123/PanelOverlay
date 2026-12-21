.class public abstract Ltj/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/time/Instant;)Lkotlin/time/Il;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lkotlin/time/Il;->________:Lkotlin/time/Il$o;

    .line 8
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    .line 15
    move-result p0

    .line 16
    invoke-virtual {v0, v1, v2, p0}, Lkotlin/time/Il$o;->O(JI)Lkotlin/time/Il;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final o(Lkotlin/time/Il;)Ljava/time/Instant;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lkotlin/time/Il;->Oo0()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0}, Lkotlin/time/Il;->OO0()I

    .line 13
    move-result p0

    .line 14
    int-to-long v2, p0

    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 18
    move-result-object p0

    .line 19
    const-string v0, "ofEpochSecond(...)"

    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    return-object p0
.end method
