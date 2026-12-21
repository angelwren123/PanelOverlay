.class public final Lxj/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxj/l1$o;
    }
.end annotation


# static fields
.field public static final oo0:Lxj/l1$o;


# instance fields
.field private final O:Lxj/a1;

.field private final OO:Lxj/a1;

.field private final OO0:Lxj/a1;

.field private final Oo:Lxj/a1;

.field private final Oo0:Lxj/a1;

.field private final o:Lxj/o_;

.field private final o0:Lxj/a1;

.field private final o0O:Lxj/a1;

.field private final oO:Lxj/a1;

.field private final oo:Lxj/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/__;

    .line 3
    const-class v1, Lxj/l1;

    .line 5
    const-string v2, "monthNumber"

    .line 7
    const-string v3, "getMonthNumber()Ljava/lang/Integer;"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/__;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 16
    new-instance v0, Lkotlin/jvm/internal/__;

    .line 18
    const-string v2, "dayOfMonth"

    .line 20
    const-string v3, "getDayOfMonth()Ljava/lang/Integer;"

    .line 22
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/__;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 28
    new-instance v0, Lkotlin/jvm/internal/__;

    .line 30
    const-string v2, "hour"

    .line 32
    const-string v3, "getHour()Ljava/lang/Integer;"

    .line 34
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/__;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 40
    new-instance v0, Lkotlin/jvm/internal/__;

    .line 42
    const-string v2, "hourOfAmPm"

    .line 44
    const-string v3, "getHourOfAmPm()Ljava/lang/Integer;"

    .line 46
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/__;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 52
    new-instance v0, Lkotlin/jvm/internal/__;

    .line 54
    const-string v2, "minute"

    .line 56
    const-string v3, "getMinute()Ljava/lang/Integer;"

    .line 58
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/__;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 64
    new-instance v0, Lkotlin/jvm/internal/__;

    .line 66
    const-string v2, "second"

    .line 68
    const-string v3, "getSecond()Ljava/lang/Integer;"

    .line 70
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/__;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 76
    new-instance v0, Lkotlin/jvm/internal/__;

    .line 78
    const-string v2, "offsetHours"

    .line 80
    const-string v3, "getOffsetHours()Ljava/lang/Integer;"

    .line 82
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/__;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 88
    new-instance v0, Lkotlin/jvm/internal/__;

    .line 90
    const-string v2, "offsetMinutesOfHour"

    .line 92
    const-string v3, "getOffsetMinutesOfHour()Ljava/lang/Integer;"

    .line 94
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/__;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 97
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 100
    new-instance v0, Lkotlin/jvm/internal/__;

    .line 102
    const-string v2, "offsetSecondsOfMinute"

    .line 104
    const-string v3, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    .line 106
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/__;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/_0ol;->oo0(Lkotlin/jvm/internal/_;)Lsj/O0O0O;

    .line 112
    new-instance v0, Lxj/l1$o;

    .line 114
    const/4 v1, 0x0

    .line 115
    invoke-direct {v0, v1}, Lxj/l1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 118
    sput-object v0, Lxj/l1;->oo0:Lxj/l1$o;

    .line 120
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lxj/l1;-><init>(Lxj/o_;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Lxj/o_;)V
    .locals 7

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/l1;->o:Lxj/o_;

    .line 3
    invoke-virtual {p1}, Lxj/o_;->l1()Lxj/d;

    .line 4
    new-instance v0, Lxj/a1;

    new-instance v1, Lxj/______;

    invoke-virtual {p1}, Lxj/o_;->l1()Lxj/d;

    move-result-object v2

    .line 5
    const-string v5, "getMonthNumber()Ljava/lang/Integer;"

    const/4 v6, 0x0

    const-class v3, Lxj/d;

    const-string v4, "monthNumber"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/I1I1I;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    invoke-direct {v0, v1}, Lxj/a1;-><init>(Lsj/o0Oo;)V

    iput-object v0, p0, Lxj/l1;->O:Lxj/a1;

    .line 7
    new-instance v0, Lxj/a1;

    new-instance v1, Lxj/__;

    invoke-virtual {p1}, Lxj/o_;->l1()Lxj/d;

    move-result-object v2

    .line 8
    const-string v5, "getDayOfMonth()Ljava/lang/Integer;"

    const-class v3, Lxj/d;

    const-string v4, "dayOfMonth"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/I1I1I;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    invoke-direct {v0, v1}, Lxj/a1;-><init>(Lsj/o0Oo;)V

    iput-object v0, p0, Lxj/l1;->o0:Lxj/a1;

    .line 10
    new-instance v0, Lxj/a1;

    new-instance v1, Lxj/___;

    invoke-virtual {p1}, Lxj/o_;->lI1()Lxj/f;

    move-result-object v2

    .line 11
    const-string v5, "getHour()Ljava/lang/Integer;"

    const-class v3, Lxj/f;

    const-string v4, "hour"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/I1I1I;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    invoke-direct {v0, v1}, Lxj/a1;-><init>(Lsj/o0Oo;)V

    iput-object v0, p0, Lxj/l1;->oo:Lxj/a1;

    .line 13
    new-instance v0, Lxj/a1;

    new-instance v1, Lxj/____;

    invoke-virtual {p1}, Lxj/o_;->lI1()Lxj/f;

    move-result-object v2

    .line 14
    const-string v5, "getHourOfAmPm()Ljava/lang/Integer;"

    const-class v3, Lxj/f;

    const-string v4, "hourOfAmPm"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/I1I1I;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    invoke-direct {v0, v1}, Lxj/a1;-><init>(Lsj/o0Oo;)V

    iput-object v0, p0, Lxj/l1;->oO:Lxj/a1;

    .line 16
    invoke-virtual {p1}, Lxj/o_;->lI1()Lxj/f;

    .line 17
    new-instance v0, Lxj/a1;

    new-instance v1, Lxj/_____;

    invoke-virtual {p1}, Lxj/o_;->lI1()Lxj/f;

    move-result-object v2

    .line 18
    const-string v5, "getMinute()Ljava/lang/Integer;"

    const-class v3, Lxj/f;

    const-string v4, "minute"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/I1I1I;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    invoke-direct {v0, v1}, Lxj/a1;-><init>(Lsj/o0Oo;)V

    iput-object v0, p0, Lxj/l1;->Oo:Lxj/a1;

    .line 20
    new-instance v0, Lxj/a1;

    new-instance v1, Lxj/__________;

    invoke-virtual {p1}, Lxj/o_;->lI1()Lxj/f;

    move-result-object v2

    .line 21
    const-string v5, "getSecond()Ljava/lang/Integer;"

    const-class v3, Lxj/f;

    const-string v4, "second"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/I1I1I;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    invoke-direct {v0, v1}, Lxj/a1;-><init>(Lsj/o0Oo;)V

    iput-object v0, p0, Lxj/l1;->OO:Lxj/a1;

    .line 23
    invoke-virtual {p1}, Lxj/o_;->ll1()Lxj/g;

    .line 24
    new-instance v0, Lxj/a1;

    new-instance v1, Lxj/_______;

    invoke-virtual {p1}, Lxj/o_;->ll1()Lxj/g;

    move-result-object v2

    .line 25
    const-string v5, "getTotalHoursAbs()Ljava/lang/Integer;"

    const-class v3, Lxj/g;

    const-string v4, "totalHoursAbs"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/I1I1I;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    invoke-direct {v0, v1}, Lxj/a1;-><init>(Lsj/o0Oo;)V

    iput-object v0, p0, Lxj/l1;->o0O:Lxj/a1;

    .line 27
    new-instance v0, Lxj/a1;

    new-instance v1, Lxj/________;

    invoke-virtual {p1}, Lxj/o_;->ll1()Lxj/g;

    move-result-object v2

    .line 28
    const-string v5, "getMinutesOfHour()Ljava/lang/Integer;"

    const-class v3, Lxj/g;

    const-string v4, "minutesOfHour"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/I1I1I;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    invoke-direct {v0, v1}, Lxj/a1;-><init>(Lsj/o0Oo;)V

    iput-object v0, p0, Lxj/l1;->Oo0:Lxj/a1;

    .line 30
    new-instance v0, Lxj/a1;

    new-instance v1, Lxj/_________;

    invoke-virtual {p1}, Lxj/o_;->ll1()Lxj/g;

    move-result-object v2

    .line 31
    const-string v5, "getSecondsOfMinute()Ljava/lang/Integer;"

    const-class v3, Lxj/g;

    const-string v4, "secondsOfMinute"

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/I1I1I;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 32
    invoke-direct {v0, v1}, Lxj/a1;-><init>(Lsj/o0Oo;)V

    iput-object v0, p0, Lxj/l1;->OO0:Lxj/a1;

    return-void
.end method

.method public synthetic constructor <init>(Lxj/o_;ILkotlin/jvm/internal/ll1;)V
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 33
    new-instance v0, Lxj/o_;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lxj/o_;-><init>(Lxj/d;Lxj/f;Lxj/g;Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1}, Lxj/l1;-><init>(Lxj/o_;)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/l1;->o:Lxj/o_;

    .line 3
    invoke-virtual {v0}, Lxj/o_;->l1()Lxj/d;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxj/d;->oo00()Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final o()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/l1;->o:Lxj/o_;

    .line 3
    invoke-virtual {v0}, Lxj/o_;->lI1()Lxj/f;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxj/f;->O()Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final o0()Lwj/oOoO;
    .locals 10

    .line 1
    const-string v0, "The parsed date is outside the range representable by Instant"

    .line 3
    invoke-virtual {p0}, Lxj/l1;->oO()Lwj/Il1;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lxj/l1;->oo()Lwj/ll;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lxj/l1;->o:Lxj/o_;

    .line 13
    invoke-virtual {v3}, Lxj/o_;->l1()Lxj/d;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lxj/d;->o()Lxj/d;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lxj/d;->oo00()Ljava/lang/Integer;

    .line 24
    move-result-object v4

    .line 25
    const-string v5, "year"

    .line 27
    invoke-static {v4, v5}, Lxj/p;->oo(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Number;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 36
    move-result v4

    .line 37
    rem-int/lit16 v4, v4, 0x2710

    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lxj/d;->oOoOo(Ljava/lang/Integer;)V

    .line 46
    :try_start_0
    invoke-virtual {p0}, Lxj/l1;->O()Ljava/lang/Integer;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v4

    .line 57
    div-int/lit16 v4, v4, 0x2710

    .line 59
    int-to-long v4, v4

    .line 60
    const-wide v6, 0x497968bd80L

    .line 65
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v3}, Lxj/d;->O()Lwj/o0Oo;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lwj/o0Oo;->Oo0()I

    .line 76
    move-result v3

    .line 77
    int-to-long v6, v3

    .line 78
    const v3, 0x15180

    .line 81
    int-to-long v8, v3

    .line 82
    mul-long/2addr v6, v8

    .line 83
    invoke-virtual {v2}, Lwj/ll;->OO()I

    .line 86
    move-result v2

    .line 87
    int-to-long v2, v2

    .line 88
    add-long/2addr v6, v2

    .line 89
    invoke-virtual {v1}, Lwj/Il1;->o()I

    .line 92
    move-result v1

    .line 93
    int-to-long v1, v1

    .line 94
    sub-long/2addr v6, v1

    .line 95
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->addExact(JJ)J

    .line 98
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    sget-object v3, Lwj/oOoO;->Companion:Lwj/oOoO$o;

    .line 101
    invoke-virtual {v3}, Lwj/oOoO$o;->oO()Lwj/oOoO;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lwj/oOoO;->Oo0()J

    .line 108
    move-result-wide v4

    .line 109
    cmp-long v4, v1, v4

    .line 111
    if-ltz v4, :cond_1

    .line 113
    invoke-virtual {v3}, Lwj/oOoO$o;->oo()Lwj/oOoO;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lwj/oOoO;->Oo0()J

    .line 120
    move-result-wide v4

    .line 121
    cmp-long v4, v1, v4

    .line 123
    if-gtz v4, :cond_1

    .line 125
    invoke-virtual {p0}, Lxj/l1;->o()Ljava/lang/Integer;

    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_0

    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v0

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const/4 v0, 0x0

    .line 137
    :goto_0
    invoke-virtual {v3, v1, v2, v0}, Lwj/oOoO$o;->O(JI)Lwj/oOoO;

    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_1
    new-instance v1, Lwj/oo;

    .line 144
    invoke-direct {v1, v0}, Lwj/oo;-><init>(Ljava/lang/String;)V

    .line 147
    throw v1

    .line 148
    :catch_0
    move-exception v1

    .line 149
    new-instance v2, Lwj/oo;

    .line 151
    invoke-direct {v2, v0, v1}, Lwj/oo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    throw v2
.end method

.method public final oO()Lwj/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/l1;->o:Lxj/o_;

    .line 3
    invoke-virtual {v0}, Lxj/o_;->ll1()Lxj/g;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxj/g;->o0()Lwj/Il1;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final oo()Lwj/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Lxj/l1;->o:Lxj/o_;

    .line 3
    invoke-virtual {v0}, Lxj/o_;->lI1()Lxj/f;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lxj/f;->oO()Lwj/ll;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
