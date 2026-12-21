.class public final Lkotlin/time/Il$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/Il;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/time/Il$o;-><init>()V

    return-void
.end method

.method public static synthetic oo(Lkotlin/time/Il$o;JJILjava/lang/Object;)Lkotlin/time/Il;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 3
    if-eqz p5, :cond_0

    .line 5
    const-wide/16 p3, 0x0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lkotlin/time/Il$o;->o0(JJ)Lkotlin/time/Il;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    nop
.end method


# virtual methods
.method public final O(JI)Lkotlin/time/Il;
    .locals 2

    .line 1
    int-to-long v0, p3

    .line 2
    invoke-virtual {p0, p1, p2, v0, v1}, Lkotlin/time/Il$o;->o0(JJ)Lkotlin/time/Il;

    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final OO()Lkotlin/time/Il;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/time/Il;->o0()Lkotlin/time/Il;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final OO0(Ljava/lang/CharSequence;)Lkotlin/time/Il;
    .locals 1

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lkotlin/time/ll1;->o0O(Ljava/lang/CharSequence;)Lkotlin/time/II1;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lkotlin/time/II1;->toInstant()Lkotlin/time/Il;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final Oo()Lkotlin/time/Il;
    .locals 3

    .line 1
    const-wide v0, -0x2ed378be301L

    .line 6
    const v2, 0x3b9ac9ff

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lkotlin/time/Il$o;->O(JI)Lkotlin/time/Il;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    nop
.end method

.method public final Oo0()Lkotlin/time/Il;
    .locals 3
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    new-instance v0, Lkotlin/l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lkotlin/l1;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 8
    throw v0
.end method

.method public final o(J)Lkotlin/time/Il;
    .locals 8

    .line 1
    const-wide/16 v0, 0x3e8

    .line 3
    div-long v2, p1, v0

    .line 5
    xor-long v4, p1, v0

    .line 7
    const-wide/16 v6, 0x0

    .line 9
    cmp-long v4, v4, v6

    .line 11
    if-gez v4, :cond_0

    .line 13
    mul-long v4, v2, v0

    .line 15
    cmp-long v4, v4, p1

    .line 17
    if-eqz v4, :cond_0

    .line 19
    const-wide/16 v4, -0x1

    .line 21
    add-long/2addr v2, v4

    .line 22
    :cond_0
    rem-long/2addr p1, v0

    .line 23
    xor-long v4, p1, v0

    .line 25
    neg-long v6, p1

    .line 26
    or-long/2addr v6, p1

    .line 27
    and-long/2addr v4, v6

    .line 28
    const/16 v6, 0x3f

    .line 30
    shr-long/2addr v4, v6

    .line 31
    and-long/2addr v0, v4

    .line 32
    add-long/2addr p1, v0

    .line 33
    const v0, 0xf4240

    .line 36
    int-to-long v0, v0

    .line 37
    mul-long/2addr p1, v0

    .line 38
    long-to-int p1, p1

    .line 39
    const-wide v0, -0x701cefeb9bec00L

    .line 44
    cmp-long p2, v2, v0

    .line 46
    if-gez p2, :cond_1

    .line 48
    invoke-virtual {p0}, Lkotlin/time/Il$o;->o0O()Lkotlin/time/Il;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_1
    const-wide v0, 0x701cd2fa9578ffL

    .line 58
    cmp-long p2, v2, v0

    .line 60
    if-lez p2, :cond_2

    .line 62
    invoke-virtual {p0}, Lkotlin/time/Il$o;->OO()Lkotlin/time/Il;

    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-virtual {p0, v2, v3, p1}, Lkotlin/time/Il$o;->O(JI)Lkotlin/time/Il;

    .line 70
    move-result-object p1

    .line 71
    return-object p1

    nop
.end method

.method public final o0(JJ)Lkotlin/time/Il;
    .locals 10

    .line 1
    const-wide/32 v0, 0x3b9aca00

    .line 4
    div-long v2, p3, v0

    .line 6
    xor-long v4, p3, v0

    .line 8
    const-wide/16 v6, 0x0

    .line 10
    cmp-long v4, v4, v6

    .line 12
    if-gez v4, :cond_0

    .line 14
    mul-long v4, v2, v0

    .line 16
    cmp-long v4, v4, p3

    .line 18
    if-eqz v4, :cond_0

    .line 20
    const-wide/16 v4, -0x1

    .line 22
    add-long/2addr v2, v4

    .line 23
    :cond_0
    add-long v4, p1, v2

    .line 25
    xor-long v8, p1, v4

    .line 27
    cmp-long v8, v8, v6

    .line 29
    if-gez v8, :cond_2

    .line 31
    xor-long/2addr v2, p1

    .line 32
    cmp-long v2, v2, v6

    .line 34
    if-ltz v2, :cond_2

    .line 36
    cmp-long p1, p1, v6

    .line 38
    if-lez p1, :cond_1

    .line 40
    sget-object p1, Lkotlin/time/Il;->________:Lkotlin/time/Il$o;

    .line 42
    invoke-virtual {p1}, Lkotlin/time/Il$o;->OO()Lkotlin/time/Il;

    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    sget-object p1, Lkotlin/time/Il;->________:Lkotlin/time/Il$o;

    .line 49
    invoke-virtual {p1}, Lkotlin/time/Il$o;->o0O()Lkotlin/time/Il;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_2
    const-wide p1, -0x701cefeb9bec00L

    .line 59
    cmp-long p1, v4, p1

    .line 61
    if-gez p1, :cond_3

    .line 63
    invoke-virtual {p0}, Lkotlin/time/Il$o;->o0O()Lkotlin/time/Il;

    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_3
    const-wide p1, 0x701cd2fa9578ffL

    .line 73
    cmp-long p1, v4, p1

    .line 75
    if-lez p1, :cond_4

    .line 77
    invoke-virtual {p0}, Lkotlin/time/Il$o;->OO()Lkotlin/time/Il;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_4
    rem-long/2addr p3, v0

    .line 83
    xor-long p1, p3, v0

    .line 85
    neg-long v2, p3

    .line 86
    or-long/2addr v2, p3

    .line 87
    and-long/2addr p1, v2

    .line 88
    const/16 v2, 0x3f

    .line 90
    shr-long/2addr p1, v2

    .line 91
    and-long/2addr p1, v0

    .line 92
    add-long/2addr p3, p1

    .line 93
    long-to-int p1, p3

    .line 94
    new-instance p2, Lkotlin/time/Il;

    .line 96
    invoke-direct {p2, v4, v5, p1}, Lkotlin/time/Il;-><init>(JI)V

    .line 99
    return-object p2

    nop
.end method

.method public final o0O()Lkotlin/time/Il;
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/time/Il;->oO()Lkotlin/time/Il;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final oO()Lkotlin/time/Il;
    .locals 3

    .line 1
    const-wide v0, 0x2d044a2eb00L

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lkotlin/time/Il$o;->O(JI)Lkotlin/time/Il;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    nop
.end method

.method public final oo0(Ljava/lang/CharSequence;)Lkotlin/time/Il;
    .locals 1

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p1}, Lkotlin/time/ll1;->o0O(Ljava/lang/CharSequence;)Lkotlin/time/II1;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lkotlin/time/II1;->o()Lkotlin/time/Il;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
