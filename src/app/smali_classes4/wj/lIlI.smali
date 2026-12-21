.class public abstract Lwj/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lkotlin/I;

.field private static final o:Lkotlin/I;

.field private static final o0:Lkotlin/I;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lwj/llIl;->_________:Lwj/llIl;

    .line 3
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwj/lIlI;->o:Lkotlin/I;

    .line 9
    sget-object v0, Lwj/llIl;->________:Lwj/llIl;

    .line 11
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lwj/lIlI;->O:Lkotlin/I;

    .line 17
    sget-object v0, Lwj/llIl;->_______:Lwj/llIl;

    .line 19
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lwj/lIlI;->o0:Lkotlin/I;

    .line 25
    return-void

    nop
.end method

.method public static final O()Ljava/time/format/DateTimeFormatter;
    .locals 1

    .line 1
    sget-object v0, Lwj/lIlI;->o0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/time/format/DateTimeFormatter;

    .line 9
    return-object v0

    nop
.end method

.method public static final o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lwj/Il1;
    .locals 3

    .line 1
    const-string v0, "ofHoursMinutesSeconds(...)"

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 6
    :try_start_0
    new-instance v2, Lwj/Il1;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p0

    .line 12
    if-eqz p1, :cond_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    if-eqz p2, :cond_1

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v1

    .line 26
    :cond_1
    invoke-static {p0, p1, v1}, Ljava/time/ZoneOffset;->ofHoursMinutesSeconds(III)Ljava/time/ZoneOffset;

    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {v2, p0}, Lwj/Il1;-><init>(Ljava/time/ZoneOffset;)V

    .line 36
    return-object v2

    .line 37
    :cond_2
    if-eqz p1, :cond_4

    .line 39
    new-instance p0, Lwj/Il1;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v2

    .line 45
    div-int/lit8 v2, v2, 0x3c

    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p1

    .line 51
    rem-int/lit8 p1, p1, 0x3c

    .line 53
    if-eqz p2, :cond_3

    .line 55
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v1

    .line 59
    :cond_3
    invoke-static {v2, p1, v1}, Ljava/time/ZoneOffset;->ofHoursMinutesSeconds(III)Ljava/time/ZoneOffset;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-direct {p0, p1}, Lwj/Il1;-><init>(Ljava/time/ZoneOffset;)V

    .line 69
    return-object p0

    .line 70
    :cond_4
    new-instance p0, Lwj/Il1;

    .line 72
    if-eqz p2, :cond_5

    .line 74
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v1

    .line 78
    :cond_5
    invoke-static {v1}, Ljava/time/ZoneOffset;->ofTotalSeconds(I)Ljava/time/ZoneOffset;

    .line 81
    move-result-object p1

    .line 82
    const-string p2, "ofTotalSeconds(...)"

    .line 84
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-direct {p0, p1}, Lwj/Il1;-><init>(Ljava/time/ZoneOffset;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    return-object p0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 97
    throw p1

    nop
.end method

.method public static final o0()Ljava/time/format/DateTimeFormatter;
    .locals 1

    .line 1
    sget-object v0, Lwj/lIlI;->O:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/time/format/DateTimeFormatter;

    .line 9
    return-object v0

    nop
.end method

.method public static final oO(Ljava/lang/CharSequence;Ljava/time/format/DateTimeFormatter;)Lwj/Il1;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lwj/lll1;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1, p0, v0}, Ljava/time/format/DateTimeFormatter;->parse(Ljava/lang/CharSequence;Ljava/time/temporal/TemporalQuery;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/time/ZoneOffset;

    .line 12
    new-instance p1, Lwj/Il1;

    .line 14
    invoke-direct {p1, p0}, Lwj/Il1;-><init>(Ljava/time/ZoneOffset;)V
    :try_end_0
    .catch Ljava/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p1

    .line 18
    :catch_0
    move-exception p0

    .line 19
    new-instance p1, Lwj/oo;

    .line 21
    invoke-direct {p1, p0}, Lwj/oo;-><init>(Ljava/lang/Throwable;)V

    .line 24
    throw p1
.end method

.method public static final oo()Ljava/time/format/DateTimeFormatter;
    .locals 1

    .line 1
    sget-object v0, Lwj/lIlI;->o:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/time/format/DateTimeFormatter;

    .line 9
    return-object v0

    nop
.end method
