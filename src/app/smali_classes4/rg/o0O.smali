.class public final Lrg/o0O;
.super Lrg/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:Lpg/o;


# instance fields
.field public final o:Lcom/google/firebase/perf/v1/TraceMetric;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lrg/o0O;->O:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Lcom/google/firebase/perf/v1/TraceMetric;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrg/Oo0;-><init>()V

    .line 4
    iput-object p1, p0, Lrg/o0O;->o:Lcom/google/firebase/perf/v1/TraceMetric;

    .line 6
    return-void
.end method

.method public static oO(Lcom/google/firebase/perf/v1/TraceMetric;I)Z
    .locals 7

    .line 1
    sget-object v0, Lrg/o0O;->O:Lpg/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 6
    const-string p0, "TraceMetric is null"

    .line 8
    invoke-virtual {v0, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-le p1, v2, :cond_1

    .line 15
    const-string p0, "Exceed MAX_SUBTRACE_DEEP:1"

    .line 17
    invoke-virtual {v0, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 20
    return v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_2

    .line 27
    goto/16 :goto_2

    .line 29
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_a

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x64

    .line 45
    if-gt v3, v4, :cond_a

    .line 47
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getDurationUs()J

    .line 50
    move-result-wide v3

    .line 51
    const-wide/16 v5, 0x0

    .line 53
    cmp-long v3, v3, v5

    .line 55
    if-lez v3, :cond_9

    .line 57
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->hasClientStartTimeUs()Z

    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_3

    .line 63
    const-string p0, "clientStartTimeUs is null."

    .line 65
    invoke-virtual {v0, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 68
    return v1

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 72
    move-result-object v3

    .line 73
    const-string v4, "_st_"

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_5

    .line 81
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getCountersMap()Ljava/util/Map;

    .line 84
    move-result-object v3

    .line 85
    const-string v4, "_fr_tot"

    .line 87
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Long;

    .line 93
    if-eqz v3, :cond_4

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 102
    move-result v3

    .line 103
    if-lez v3, :cond_4

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    const-string v2, "non-positive totalFrames in screen trace "

    .line 110
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 127
    return v1

    .line 128
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getSubtracesList()Ljava/util/List;

    .line 131
    move-result-object v3

    .line 132
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    move-result-object v3

    .line 136
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_7

    .line 142
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    check-cast v4, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 148
    add-int/lit8 v5, p1, 0x1

    .line 150
    invoke-static {v4, v5}, Lrg/o0O;->oO(Lcom/google/firebase/perf/v1/TraceMetric;I)Z

    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_6

    .line 156
    return v1

    .line 157
    :cond_7
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getCustomAttributesMap()Ljava/util/Map;

    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object p0

    .line 169
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_8

    .line 175
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Ljava/util/Map$Entry;

    .line 181
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Ljava/lang/String;

    .line 187
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljava/lang/String;

    .line 193
    invoke-static {v3, p1}, Lrg/Oo0;->O(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_1

    .line 197
    :catch_0
    move-exception p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {v0, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 205
    return v1

    .line 206
    :cond_8
    return v2

    .line 207
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    const-string v2, "invalid TraceDuration:"

    .line 211
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getDurationUs()J

    .line 217
    move-result-wide v2

    .line 218
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {v0, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 228
    return v1

    .line 229
    :cond_a
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    const-string v2, "invalid TraceId:"

    .line 233
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {v0, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 250
    return v1
.end method

.method public static oo(Lcom/google/firebase/perf/v1/TraceMetric;I)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 4
    goto/16 :goto_2

    .line 6
    :cond_0
    sget-object v1, Lrg/o0O;->O:Lpg/o;

    .line 8
    const/4 v2, 0x1

    .line 9
    if-le p1, v2, :cond_1

    .line 11
    const-string p0, "Exceed MAX_SUBTRACE_DEEP:1"

    .line 13
    invoke-virtual {v1, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 16
    return v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getCountersMap()Ljava/util/Map;

    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v3

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_6

    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 47
    if-nez v5, :cond_2

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_3

    .line 60
    const-string p0, "counterId is empty"

    .line 62
    invoke-virtual {v1, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 69
    move-result v5

    .line 70
    const/16 v6, 0x64

    .line 72
    if-le v5, v6, :cond_4

    .line 74
    const-string p0, "counterId exceeded max length 100"

    .line 76
    invoke-virtual {v1, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 79
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 81
    const-string p1, "invalid CounterId:"

    .line 83
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Ljava/lang/String;

    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 102
    return v0

    .line 103
    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Ljava/lang/Long;

    .line 109
    if-eqz v5, :cond_5

    .line 111
    goto :goto_0

    .line 112
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    const-string p1, "invalid CounterValue:"

    .line 116
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {v1, p0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 133
    return v0

    .line 134
    :cond_6
    invoke-virtual {p0}, Lcom/google/firebase/perf/v1/TraceMetric;->getSubtracesList()Ljava/util/List;

    .line 137
    move-result-object p0

    .line 138
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 141
    move-result-object p0

    .line 142
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_8

    .line 148
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 154
    add-int/lit8 v3, p1, 0x1

    .line 156
    invoke-static {v1, v3}, Lrg/o0O;->oo(Lcom/google/firebase/perf/v1/TraceMetric;I)Z

    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_7

    .line 162
    :goto_2
    return v0

    .line 163
    :cond_8
    return v2

    nop
.end method


# virtual methods
.method public final o()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lrg/o0O;->o:Lcom/google/firebase/perf/v1/TraceMetric;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lrg/o0O;->oO(Lcom/google/firebase/perf/v1/TraceMetric;I)Z

    .line 7
    move-result v2

    .line 8
    sget-object v3, Lrg/o0O;->O:Lpg/o;

    .line 10
    if-nez v2, :cond_0

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    const-string v4, "Invalid Trace:"

    .line 16
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v3, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 33
    return v1

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/TraceMetric;->getCountersCount()I

    .line 37
    move-result v2

    .line 38
    if-lez v2, :cond_1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/TraceMetric;->getSubtracesList()Ljava/util/List;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    move-result-object v2

    .line 49
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 55
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 61
    invoke-virtual {v4}, Lcom/google/firebase/perf/v1/TraceMetric;->getCountersCount()I

    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_2

    .line 67
    :goto_0
    invoke-static {v0, v1}, Lrg/o0O;->oo(Lcom/google/firebase/perf/v1/TraceMetric;I)Z

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    const-string v4, "Invalid Counters for Trace:"

    .line 77
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/TraceMetric;->getName()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v3, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 94
    return v1

    .line 95
    :cond_3
    const/4 v0, 0x1

    .line 96
    return v0
.end method
