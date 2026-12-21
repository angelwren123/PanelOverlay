.class public abstract Lvn/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/Long;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ".00KB"

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 9
    move-result-wide v0

    .line 10
    const-wide/32 v2, 0x40000000

    .line 13
    cmp-long v0, v0, v2

    .line 15
    const-string v1, "format(...)"

    .line 17
    const-string v4, "#.00"

    .line 19
    if-ltz v0, :cond_1

    .line 21
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 24
    move-result-wide v5

    .line 25
    long-to-double v5, v5

    .line 26
    long-to-double v2, v2

    .line 27
    div-double/2addr v5, v2

    .line 28
    new-instance p0, Ljava/text/DecimalFormat;

    .line 30
    invoke-direct {p0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const-string v0, "GB"

    .line 42
    invoke-static {p0, v0}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v2

    .line 51
    const-wide/32 v5, 0x100000

    .line 54
    cmp-long v0, v2, v5

    .line 56
    if-ltz v0, :cond_2

    .line 58
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 61
    move-result-wide v2

    .line 62
    long-to-double v2, v2

    .line 63
    long-to-double v5, v5

    .line 64
    div-double/2addr v2, v5

    .line 65
    new-instance p0, Ljava/text/DecimalFormat;

    .line 67
    invoke-direct {p0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    const-string v0, "MB"

    .line 79
    invoke-static {p0, v0}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 87
    move-result-wide v2

    .line 88
    long-to-double v2, v2

    .line 89
    const-wide/16 v5, 0x400

    .line 91
    long-to-double v5, v5

    .line 92
    div-double/2addr v2, v5

    .line 93
    new-instance p0, Ljava/text/DecimalFormat;

    .line 95
    invoke-direct {p0, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {p0, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    const-string v0, "KB"

    .line 107
    invoke-static {p0, v0}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    return-object p0

    nop
.end method
