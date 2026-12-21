.class public final Lwj/oOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwj/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(JI)Lwj/oOoO;
    .locals 2

    .line 1
    int-to-long v0, p3

    .line 2
    invoke-virtual {p0, p1, p2, v0, v1}, Lwj/oOoO$o;->o0(JJ)Lwj/oOoO;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final OO(Ljava/lang/CharSequence;Lxj/_l;)Lwj/oOoO;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lxj/_l;",
            ")",
            "Lwj/oOoO;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "format"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-interface {p2, p1}, Lxj/_l;->o(Ljava/lang/CharSequence;)Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lxj/l1;

    .line 17
    invoke-virtual {p2}, Lxj/l1;->o0()Lwj/oOoO;

    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p2

    .line 23
    new-instance v0, Lwj/oo;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "Failed to parse an instant from \'"

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const/16 p1, 0x27

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1, p2}, Lwj/oo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    throw v0

    nop
.end method

.method public final Oo()Lwj/oOoO;
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Lwj/oOoO;

    .line 3
    invoke-static {}, Ljava/time/Clock;->systemUTC()Ljava/time/Clock;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    .line 10
    move-result-object v1

    .line 11
    const-string v2, "instant(...)"

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {v0, v1}, Lwj/oOoO;-><init>(Ljava/time/Instant;)V

    .line 19
    return-object v0

    nop
.end method

.method public final o(J)Lwj/oOoO;
    .locals 1

    .line 1
    new-instance v0, Lwj/oOoO;

    .line 3
    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 6
    move-result-object p1

    .line 7
    const-string p2, "ofEpochMilli(...)"

    .line 9
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {v0, p1}, Lwj/oOoO;-><init>(Ljava/time/Instant;)V

    .line 15
    return-object v0

    nop
.end method

.method public final o0(JJ)Lwj/oOoO;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lwj/oOoO;

    .line 3
    invoke-static {p1, p2, p3, p4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 6
    move-result-object p3

    .line 7
    const-string p4, "ofEpochSecond(...)"

    .line 9
    invoke-static {p3, p4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {v0, p3}, Lwj/oOoO;-><init>(Ljava/time/Instant;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p3

    .line 17
    instance-of p4, p3, Ljava/lang/ArithmeticException;

    .line 19
    if-nez p4, :cond_1

    .line 21
    instance-of p4, p3, Ljava/time/DateTimeException;

    .line 23
    if-eqz p4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    throw p3

    .line 27
    :cond_1
    :goto_0
    const-wide/16 p3, 0x0

    .line 29
    cmp-long p1, p1, p3

    .line 31
    if-lez p1, :cond_2

    .line 33
    invoke-virtual {p0}, Lwj/oOoO$o;->oo()Lwj/oOoO;

    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {p0}, Lwj/oOoO$o;->oO()Lwj/oOoO;

    .line 41
    move-result-object p1

    .line 42
    :goto_1
    return-object p1
.end method

.method public final oO()Lwj/oOoO;
    .locals 1

    .line 1
    invoke-static {}, Lwj/oOoO;->oO()Lwj/oOoO;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final oo()Lwj/oOoO;
    .locals 1

    .line 1
    invoke-static {}, Lwj/oOoO;->o0()Lwj/oOoO;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final serializer()Ldk/oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldk/oo;"
        }
    .end annotation

    .line 1
    sget-object v0, Lck/o0;->o:Lck/o0;

    .line 3
    return-object v0

    nop
.end method
