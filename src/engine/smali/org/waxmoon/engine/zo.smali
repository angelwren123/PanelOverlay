.class public final Lorg/waxmoon/engine/zo;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/zo$a;,
        Lorg/waxmoon/engine/zo$b;
    }
.end annotation


# static fields
.field public static final k:Lorg/waxmoon/engine/zo$a;

.field public static final synthetic l:[Lorg/waxmoon/engine/qj0;


# instance fields
.field private final a:Lorg/waxmoon/engine/ap;

.field private final b:Lorg/waxmoon/engine/vq1;

.field private final c:Lorg/waxmoon/engine/vq1;

.field private final d:Lorg/waxmoon/engine/vq1;

.field private final e:Lorg/waxmoon/engine/vq1;

.field private final f:Lorg/waxmoon/engine/vq1;

.field private final g:Lorg/waxmoon/engine/vq1;

.field private final h:Lorg/waxmoon/engine/vq1;

.field private final i:Lorg/waxmoon/engine/vq1;

.field private final j:Lorg/waxmoon/engine/vq1;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ir0;

    .line 3
    const-class v1, Lorg/waxmoon/engine/zo;

    .line 5
    const-string v2, "monthNumber"

    .line 7
    const-string v3, "getMonthNumber()Ljava/lang/Integer;"

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/ir0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->k(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;

    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lorg/waxmoon/engine/ir0;

    .line 19
    const-string v3, "dayOfMonth"

    .line 21
    const-string v5, "getDayOfMonth()Ljava/lang/Integer;"

    .line 23
    invoke-direct {v2, v1, v3, v5, v4}, Lorg/waxmoon/engine/ir0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    invoke-static {v2}, Lorg/waxmoon/engine/g81;->k(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;

    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lorg/waxmoon/engine/ir0;

    .line 32
    const-string v5, "hour"

    .line 34
    const-string v6, "getHour()Ljava/lang/Integer;"

    .line 36
    invoke-direct {v3, v1, v5, v6, v4}, Lorg/waxmoon/engine/ir0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    invoke-static {v3}, Lorg/waxmoon/engine/g81;->k(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;

    .line 42
    move-result-object v3

    .line 43
    new-instance v5, Lorg/waxmoon/engine/ir0;

    .line 45
    const-string v6, "hourOfAmPm"

    .line 47
    const-string v7, "getHourOfAmPm()Ljava/lang/Integer;"

    .line 49
    invoke-direct {v5, v1, v6, v7, v4}, Lorg/waxmoon/engine/ir0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    invoke-static {v5}, Lorg/waxmoon/engine/g81;->k(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;

    .line 55
    move-result-object v5

    .line 56
    new-instance v6, Lorg/waxmoon/engine/ir0;

    .line 58
    const-string v7, "minute"

    .line 60
    const-string v8, "getMinute()Ljava/lang/Integer;"

    .line 62
    invoke-direct {v6, v1, v7, v8, v4}, Lorg/waxmoon/engine/ir0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    invoke-static {v6}, Lorg/waxmoon/engine/g81;->k(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;

    .line 68
    move-result-object v6

    .line 69
    new-instance v7, Lorg/waxmoon/engine/ir0;

    .line 71
    const-string v8, "second"

    .line 73
    const-string v9, "getSecond()Ljava/lang/Integer;"

    .line 75
    invoke-direct {v7, v1, v8, v9, v4}, Lorg/waxmoon/engine/ir0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 78
    invoke-static {v7}, Lorg/waxmoon/engine/g81;->k(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;

    .line 81
    move-result-object v7

    .line 82
    new-instance v8, Lorg/waxmoon/engine/ir0;

    .line 84
    const-string v9, "offsetHours"

    .line 86
    const-string v10, "getOffsetHours()Ljava/lang/Integer;"

    .line 88
    invoke-direct {v8, v1, v9, v10, v4}, Lorg/waxmoon/engine/ir0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    invoke-static {v8}, Lorg/waxmoon/engine/g81;->k(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;

    .line 94
    move-result-object v8

    .line 95
    new-instance v9, Lorg/waxmoon/engine/ir0;

    .line 97
    const-string v10, "offsetMinutesOfHour"

    .line 99
    const-string v11, "getOffsetMinutesOfHour()Ljava/lang/Integer;"

    .line 101
    invoke-direct {v9, v1, v10, v11, v4}, Lorg/waxmoon/engine/ir0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 104
    invoke-static {v9}, Lorg/waxmoon/engine/g81;->k(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;

    .line 107
    move-result-object v9

    .line 108
    new-instance v10, Lorg/waxmoon/engine/ir0;

    .line 110
    const-string v11, "offsetSecondsOfMinute"

    .line 112
    const-string v12, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    .line 114
    invoke-direct {v10, v1, v11, v12, v4}, Lorg/waxmoon/engine/ir0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    invoke-static {v10}, Lorg/waxmoon/engine/g81;->k(Lorg/waxmoon/engine/hr0;)Lorg/waxmoon/engine/nj0;

    .line 120
    move-result-object v1

    .line 121
    const/16 v10, 0x9

    .line 123
    new-array v10, v10, [Lorg/waxmoon/engine/qj0;

    .line 125
    aput-object v0, v10, v4

    .line 127
    const/4 v0, 0x1

    .line 128
    aput-object v2, v10, v0

    .line 130
    const/4 v0, 0x2

    .line 131
    aput-object v3, v10, v0

    .line 133
    const/4 v0, 0x3

    .line 134
    aput-object v5, v10, v0

    .line 136
    const/4 v0, 0x4

    .line 137
    aput-object v6, v10, v0

    .line 139
    const/4 v0, 0x5

    .line 140
    aput-object v7, v10, v0

    .line 142
    const/4 v0, 0x6

    .line 143
    aput-object v8, v10, v0

    .line 145
    const/4 v0, 0x7

    .line 146
    aput-object v9, v10, v0

    .line 148
    const/16 v0, 0x8

    .line 150
    aput-object v1, v10, v0

    .line 152
    sput-object v10, Lorg/waxmoon/engine/zo;->l:[Lorg/waxmoon/engine/qj0;

    .line 154
    new-instance v0, Lorg/waxmoon/engine/zo$a;

    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/zo$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 160
    sput-object v0, Lorg/waxmoon/engine/zo;->k:Lorg/waxmoon/engine/zo$a;

    .line 162
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lorg/waxmoon/engine/zo;-><init>(Lorg/waxmoon/engine/ap;ILorg/waxmoon/engine/hq;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ap;)V
    .locals 3

    const-string v0, "contents"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/waxmoon/engine/zo;->a:Lorg/waxmoon/engine/ap;

    .line 3
    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->F()Lorg/waxmoon/engine/lc0;

    .line 4
    new-instance v0, Lorg/waxmoon/engine/vq1;

    new-instance v1, Lorg/waxmoon/engine/zo$g;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->F()Lorg/waxmoon/engine/lc0;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/waxmoon/engine/zo$g;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vq1;-><init>(Lorg/waxmoon/engine/mj0;)V

    iput-object v0, p0, Lorg/waxmoon/engine/zo;->b:Lorg/waxmoon/engine/vq1;

    .line 5
    new-instance v0, Lorg/waxmoon/engine/vq1;

    new-instance v1, Lorg/waxmoon/engine/zo$c;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->F()Lorg/waxmoon/engine/lc0;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/waxmoon/engine/zo$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vq1;-><init>(Lorg/waxmoon/engine/mj0;)V

    iput-object v0, p0, Lorg/waxmoon/engine/zo;->c:Lorg/waxmoon/engine/vq1;

    .line 6
    new-instance v0, Lorg/waxmoon/engine/vq1;

    new-instance v1, Lorg/waxmoon/engine/zo$d;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->H()Lorg/waxmoon/engine/mc0;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/waxmoon/engine/zo$d;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vq1;-><init>(Lorg/waxmoon/engine/mj0;)V

    iput-object v0, p0, Lorg/waxmoon/engine/zo;->d:Lorg/waxmoon/engine/vq1;

    .line 7
    new-instance v0, Lorg/waxmoon/engine/vq1;

    new-instance v1, Lorg/waxmoon/engine/zo$e;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->H()Lorg/waxmoon/engine/mc0;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/waxmoon/engine/zo$e;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vq1;-><init>(Lorg/waxmoon/engine/mj0;)V

    iput-object v0, p0, Lorg/waxmoon/engine/zo;->e:Lorg/waxmoon/engine/vq1;

    .line 8
    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->H()Lorg/waxmoon/engine/mc0;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/vq1;

    new-instance v1, Lorg/waxmoon/engine/zo$f;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->H()Lorg/waxmoon/engine/mc0;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/waxmoon/engine/zo$f;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vq1;-><init>(Lorg/waxmoon/engine/mj0;)V

    iput-object v0, p0, Lorg/waxmoon/engine/zo;->f:Lorg/waxmoon/engine/vq1;

    .line 10
    new-instance v0, Lorg/waxmoon/engine/vq1;

    new-instance v1, Lorg/waxmoon/engine/zo$k;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->H()Lorg/waxmoon/engine/mc0;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/waxmoon/engine/zo$k;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vq1;-><init>(Lorg/waxmoon/engine/mj0;)V

    iput-object v0, p0, Lorg/waxmoon/engine/zo;->g:Lorg/waxmoon/engine/vq1;

    .line 11
    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->G()Lorg/waxmoon/engine/oc0;

    .line 12
    new-instance v0, Lorg/waxmoon/engine/vq1;

    new-instance v1, Lorg/waxmoon/engine/zo$h;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->G()Lorg/waxmoon/engine/oc0;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/waxmoon/engine/zo$h;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vq1;-><init>(Lorg/waxmoon/engine/mj0;)V

    iput-object v0, p0, Lorg/waxmoon/engine/zo;->h:Lorg/waxmoon/engine/vq1;

    .line 13
    new-instance v0, Lorg/waxmoon/engine/vq1;

    new-instance v1, Lorg/waxmoon/engine/zo$i;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->G()Lorg/waxmoon/engine/oc0;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/waxmoon/engine/zo$i;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vq1;-><init>(Lorg/waxmoon/engine/mj0;)V

    iput-object v0, p0, Lorg/waxmoon/engine/zo;->i:Lorg/waxmoon/engine/vq1;

    .line 14
    new-instance v0, Lorg/waxmoon/engine/vq1;

    new-instance v1, Lorg/waxmoon/engine/zo$j;

    invoke-virtual {p1}, Lorg/waxmoon/engine/ap;->G()Lorg/waxmoon/engine/oc0;

    move-result-object p1

    invoke-direct {v1, p1}, Lorg/waxmoon/engine/zo$j;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vq1;-><init>(Lorg/waxmoon/engine/mj0;)V

    iput-object v0, p0, Lorg/waxmoon/engine/zo;->j:Lorg/waxmoon/engine/vq1;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/ap;ILorg/waxmoon/engine/hq;)V
    .locals 7

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 15
    new-instance v0, Lorg/waxmoon/engine/ap;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lorg/waxmoon/engine/ap;-><init>(Lorg/waxmoon/engine/lc0;Lorg/waxmoon/engine/mc0;Lorg/waxmoon/engine/oc0;Ljava/lang/String;ILorg/waxmoon/engine/hq;)V

    move-object p1, v0

    :cond_0
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/zo;-><init>(Lorg/waxmoon/engine/ap;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zo;->a:Lorg/waxmoon/engine/ap;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ap;->H()Lorg/waxmoon/engine/mc0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/mc0;->z()Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zo;->a:Lorg/waxmoon/engine/ap;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ap;->F()Lorg/waxmoon/engine/lc0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/lc0;->u()Ljava/lang/Integer;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c()Lorg/waxmoon/engine/be0;
    .locals 10

    .line 1
    const-string v0, "The parsed date is outside the range representable by Instant"

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/zo;->e()Lorg/waxmoon/engine/xt1;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/zo;->d()Lorg/waxmoon/engine/sm0;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lorg/waxmoon/engine/zo;->a:Lorg/waxmoon/engine/ap;

    .line 13
    invoke-virtual {v3}, Lorg/waxmoon/engine/ap;->F()Lorg/waxmoon/engine/lc0;

    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lorg/waxmoon/engine/lc0;->a()Lorg/waxmoon/engine/lc0;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lorg/waxmoon/engine/lc0;->u()Ljava/lang/Integer;

    .line 24
    move-result-object v4

    .line 25
    const-string v5, "year"

    .line 27
    invoke-static {v4, v5}, Lorg/waxmoon/engine/am0;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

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
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/lc0;->d(Ljava/lang/Integer;)V

    .line 46
    :try_start_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/zo;->b()Ljava/lang/Integer;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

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
    invoke-static {v4, v5, v6, v7}, Lorg/waxmoon/engine/vo0;->b(JJ)J

    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v3}, Lorg/waxmoon/engine/lc0;->c()Lorg/waxmoon/engine/yl0;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Lorg/waxmoon/engine/yl0;->h()I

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
    invoke-virtual {v2}, Lorg/waxmoon/engine/sm0;->g()I

    .line 86
    move-result v2

    .line 87
    int-to-long v2, v2

    .line 88
    add-long/2addr v6, v2

    .line 89
    invoke-virtual {v1}, Lorg/waxmoon/engine/xt1;->a()I

    .line 92
    move-result v1

    .line 93
    int-to-long v1, v1

    .line 94
    sub-long/2addr v6, v1

    .line 95
    invoke-static {v4, v5, v6, v7}, Lorg/waxmoon/engine/vo0;->a(JJ)J

    .line 98
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    sget-object v3, Lorg/waxmoon/engine/be0;->Companion:Lorg/waxmoon/engine/be0$a;

    .line 101
    invoke-virtual {v3}, Lorg/waxmoon/engine/be0$a;->e()Lorg/waxmoon/engine/be0;

    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Lorg/waxmoon/engine/be0;->i()J

    .line 108
    move-result-wide v4

    .line 109
    cmp-long v4, v1, v4

    .line 111
    if-ltz v4, :cond_1

    .line 113
    invoke-virtual {v3}, Lorg/waxmoon/engine/be0$a;->d()Lorg/waxmoon/engine/be0;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Lorg/waxmoon/engine/be0;->i()J

    .line 120
    move-result-wide v4

    .line 121
    cmp-long v4, v1, v4

    .line 123
    if-gtz v4, :cond_1

    .line 125
    invoke-virtual {p0}, Lorg/waxmoon/engine/zo;->a()Ljava/lang/Integer;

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
    invoke-virtual {v3, v1, v2, v0}, Lorg/waxmoon/engine/be0$a;->b(JI)Lorg/waxmoon/engine/be0;

    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :cond_1
    new-instance v1, Lorg/waxmoon/engine/gp;

    .line 144
    invoke-direct {v1, v0}, Lorg/waxmoon/engine/gp;-><init>(Ljava/lang/String;)V

    .line 147
    throw v1

    .line 148
    :catch_0
    move-exception v1

    .line 149
    new-instance v2, Lorg/waxmoon/engine/gp;

    .line 151
    invoke-direct {v2, v0, v1}, Lorg/waxmoon/engine/gp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    throw v2
.end method

.method public final d()Lorg/waxmoon/engine/sm0;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zo;->a:Lorg/waxmoon/engine/ap;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ap;->H()Lorg/waxmoon/engine/mc0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/mc0;->e()Lorg/waxmoon/engine/sm0;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e()Lorg/waxmoon/engine/xt1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zo;->a:Lorg/waxmoon/engine/ap;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ap;->G()Lorg/waxmoon/engine/oc0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/oc0;->c()Lorg/waxmoon/engine/xt1;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
