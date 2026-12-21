.class public abstract synthetic Lwj/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lwj/oOoO;Lwj/l1;)Lwj/OoOoO;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "timeZone"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-virtual {p0}, Lwj/oOoO;->OO0()Ljava/time/Instant;

    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1}, Lwj/l1;->O()Ljava/time/ZoneId;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, p1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lwj/OoOoO;

    .line 25
    invoke-direct {p1, p0}, Lwj/OoOoO;-><init>(Ljava/time/LocalDateTime;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Lwj/o0;

    .line 32
    invoke-direct {p1, p0}, Lwj/o0;-><init>(Ljava/lang/Throwable;)V

    .line 35
    throw p1

    nop
.end method
