.class public final Lwj/l1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwj/l1;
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
.method public final O(Ljava/lang/String;)Lwj/l1;
    .locals 1

    .line 1
    const-string v0, "zoneId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-static {p1}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    .line 9
    move-result-object p1

    .line 10
    const-string v0, "of(...)"

    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, p1}, Lwj/l1$o;->o0(Ljava/time/ZoneId;)Lwj/l1;

    .line 18
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return-object p1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    instance-of v0, p1, Ljava/time/DateTimeException;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    new-instance v0, Lwj/o0o0;

    .line 27
    invoke-direct {v0, p1}, Lwj/o0o0;-><init>(Ljava/lang/Throwable;)V

    .line 30
    throw v0

    .line 31
    :cond_0
    throw p1

    nop
.end method

.method public final o()Lwj/l1;
    .locals 2

    .line 1
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "systemDefault(...)"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0}, Lwj/l1$o;->o0(Ljava/time/ZoneId;)Lwj/l1;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final o0(Ljava/time/ZoneId;)Lwj/l1;
    .locals 4

    .line 1
    const-string v0, "zoneId"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p1, Ljava/time/ZoneOffset;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lwj/o00;

    .line 12
    new-instance v1, Lwj/Il1;

    .line 14
    check-cast p1, Ljava/time/ZoneOffset;

    .line 16
    invoke-direct {v1, p1}, Lwj/Il1;-><init>(Ljava/time/ZoneOffset;)V

    .line 19
    invoke-direct {v0, v1}, Lwj/o00;-><init>(Lwj/Il1;)V

    .line 22
    return-object v0

    .line 23
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/time/zone/ZoneRules;->isFixedOffset()Z

    .line 30
    move-result v0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    new-instance v0, Lwj/o00;

    .line 37
    new-instance v1, Lwj/Il1;

    .line 39
    invoke-virtual {p1}, Ljava/time/ZoneId;->normalized()Ljava/time/ZoneId;

    .line 42
    move-result-object v2

    .line 43
    const-string v3, "null cannot be cast to non-null type java.time.ZoneOffset"

    .line 45
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    check-cast v2, Ljava/time/ZoneOffset;

    .line 50
    invoke-direct {v1, v2}, Lwj/Il1;-><init>(Ljava/time/ZoneOffset;)V

    .line 53
    invoke-direct {v0, v1, p1}, Lwj/o00;-><init>(Lwj/Il1;Ljava/time/ZoneId;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    new-instance v0, Lwj/l1;

    .line 59
    invoke-direct {v0, p1}, Lwj/l1;-><init>(Ljava/time/ZoneId;)V

    .line 62
    :goto_1
    return-object v0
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
    sget-object v0, Lck/o00;->o:Lck/o00;

    .line 3
    return-object v0

    nop
.end method
