.class public final Lma/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lma/o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lma/o0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lma/o0;->o:Lma/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(J)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "MB"

    .line 3
    const-string v1, "GB"

    .line 5
    const-string v2, "B"

    .line 7
    const-string v3, "KB"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    long-to-double p1, p1

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    .line 17
    cmpl-double v2, p1, v2

    .line 19
    if-ltz v2, :cond_0

    .line 21
    invoke-static {v0}, Lkotlin/collections/l1;->Cd([Ljava/lang/Object;)I

    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_0

    .line 27
    const/16 v2, 0x400

    .line 29
    int-to-double v2, v2

    .line 30
    div-double/2addr p1, v2

    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Lkotlin/jvm/internal/_oO0_;->o:Lkotlin/jvm/internal/_oO0_;

    .line 36
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    move-result-object p1

    .line 44
    aget-object p2, v0, v1

    .line 46
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    const/4 p2, 0x2

    .line 51
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    const-string p2, "%.1f %s"

    .line 57
    invoke-static {v2, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    const-string p2, "format(...)"

    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    return-object p1
.end method

.method public final o(J)Ljava/lang/String;
    .locals 9

    .line 1
    const/16 v0, 0x400

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0x400

    .line 6
    mul-long v4, v0, v2

    .line 8
    mul-long/2addr v0, v4

    .line 9
    cmp-long v6, p1, v0

    .line 11
    const-string v7, "format(...)"

    .line 13
    const/4 v8, 0x1

    .line 14
    if-ltz v6, :cond_0

    .line 16
    long-to-double p1, p1

    .line 17
    long-to-double v0, v0

    .line 18
    div-double/2addr p1, v0

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    const-string p2, "%.2f GB"

    .line 33
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-object p1

    .line 41
    :cond_0
    cmp-long v0, p1, v4

    .line 43
    if-ltz v0, :cond_1

    .line 45
    long-to-double p1, p1

    .line 46
    long-to-double v0, v4

    .line 47
    div-double/2addr p1, v0

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    move-result-object p1

    .line 52
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    const-string p2, "%.2f MB"

    .line 62
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    return-object p1

    .line 70
    :cond_1
    cmp-long v0, p1, v2

    .line 72
    if-ltz v0, :cond_2

    .line 74
    long-to-double p1, p1

    .line 75
    long-to-double v0, v2

    .line 76
    div-double/2addr p1, v0

    .line 77
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    move-result-object p1

    .line 81
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    const-string p2, "%.2f KB"

    .line 91
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-static {p1, v7}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    return-object p1

    .line 99
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    const-string p1, " B"

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method
