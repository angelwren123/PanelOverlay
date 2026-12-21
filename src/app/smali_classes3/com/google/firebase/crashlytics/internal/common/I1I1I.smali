.class public final Lcom/google/firebase/crashlytics/internal/common/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ltf/o;

.field public final OO:Lof/o0Oo;

.field public final Oo:Lcom/google/firebase/crashlytics/internal/common/I1l1;

.field public final o:Lcom/google/firebase/crashlytics/internal/common/Il1;

.field public final o0:Luf/o;

.field public final oO:Lpf/ll;

.field public final oo:Lpf/Oo0;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/Il1;Ltf/o;Luf/o;Lpf/Oo0;Lpf/ll;Lcom/google/firebase/crashlytics/internal/common/I1l1;Lof/o0Oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->o:Lcom/google/firebase/crashlytics/internal/common/Il1;

    .line 6
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 8
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->o0:Luf/o;

    .line 10
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->oo:Lpf/Oo0;

    .line 12
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->oO:Lpf/ll;

    .line 14
    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->Oo:Lcom/google/firebase/crashlytics/internal/common/I1l1;

    .line 16
    iput-object p7, p0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->OO:Lof/o0Oo;

    .line 18
    return-void
.end method

.method public static O(Lqf/b0$Oo0$o0O;Lpf/ll;)Lqf/b0$Oo0$o0O;
    .locals 6

    .line 1
    iget-object p1, p1, Lpf/ll;->Oo:Lpf/I;

    .line 3
    invoke-virtual {p1}, Lpf/I;->o()Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_4

    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lpf/l;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    new-instance v3, Lqf/m;

    .line 30
    invoke-direct {v3}, Lqf/b0$Oo0$o0O$Oo0$o;-><init>()V

    .line 33
    new-instance v4, Lqf/p;

    .line 35
    invoke-direct {v4}, Lqf/b0$Oo0$o0O$Oo0$o0$o;-><init>()V

    .line 38
    invoke-virtual {v2}, Lpf/l;->oO()Ljava/lang/String;

    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_3

    .line 44
    iput-object v5, v4, Lqf/p;->O:Ljava/lang/String;

    .line 46
    invoke-virtual {v2}, Lpf/l;->o0()Ljava/lang/String;

    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_2

    .line 52
    iput-object v5, v4, Lqf/p;->o:Ljava/lang/String;

    .line 54
    invoke-virtual {v4}, Lqf/p;->o()Lqf/q;

    .line 57
    move-result-object v4

    .line 58
    iput-object v4, v3, Lqf/m;->o:Lqf/b0$Oo0$o0O$Oo0$o0;

    .line 60
    invoke-virtual {v2}, Lpf/l;->o()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    if-eqz v4, :cond_1

    .line 66
    iput-object v4, v3, Lqf/m;->O:Ljava/lang/String;

    .line 68
    invoke-virtual {v2}, Lpf/l;->O()Ljava/lang/String;

    .line 71
    move-result-object v4

    .line 72
    if-eqz v4, :cond_0

    .line 74
    iput-object v4, v3, Lqf/m;->o0:Ljava/lang/String;

    .line 76
    invoke-virtual {v2}, Lpf/l;->oo()J

    .line 79
    move-result-wide v4

    .line 80
    iput-wide v4, v3, Lqf/m;->oo:J

    .line 82
    iget-byte v2, v3, Lqf/m;->oO:B

    .line 84
    or-int/lit8 v2, v2, 0x1

    .line 86
    int-to-byte v2, v2

    .line 87
    iput-byte v2, v3, Lqf/m;->oO:B

    .line 89
    invoke-virtual {v3}, Lqf/m;->o()Lqf/n;

    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 101
    const-string p1, "Null parameterValue"

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 106
    throw p0

    .line 107
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 109
    const-string p1, "Null parameterKey"

    .line 111
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p0

    .line 115
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 117
    const-string p1, "Null rolloutId"

    .line 119
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 122
    throw p0

    .line 123
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 125
    const-string p1, "Null variantId"

    .line 127
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 130
    throw p0

    .line 131
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 137
    return-object p0

    .line 138
    :cond_5
    invoke-virtual {p0}, Lqf/b0$Oo0$o0O;->OO()Lqf/_o;

    .line 141
    move-result-object p0

    .line 142
    new-instance p1, Lqf/r;

    .line 144
    invoke-direct {p1}, Lqf/b0$Oo0$o0O$o00$o;-><init>()V

    .line 147
    iput-object v0, p1, Lqf/r;->o:Ljava/util/List;

    .line 149
    new-instance p1, Lqf/s;

    .line 151
    invoke-direct {p1, v0}, Lqf/s;-><init>(Ljava/util/List;)V

    .line 154
    iput-object p1, p0, Lqf/_o;->Oo:Lqf/b0$Oo0$o0O$o00;

    .line 156
    invoke-virtual {p0}, Lqf/_o;->o()Lqf/_l;

    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public static o(Lqf/_l;Lpf/Oo0;Lpf/ll;)Lqf/b0$Oo0$o0O;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqf/_l;->OO()Lqf/_o;

    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Lpf/Oo0;->O:Lpf/oo;

    .line 7
    invoke-interface {p1}, Lpf/oo;->OO0()Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance v1, Lqf/j;

    .line 15
    invoke-direct {v1}, Lqf/b0$Oo0$o0O$o0O$o;-><init>()V

    .line 18
    iput-object p1, v1, Lqf/j;->o:Ljava/lang/String;

    .line 20
    new-instance v1, Lqf/k;

    .line 22
    invoke-direct {v1, p1}, Lqf/k;-><init>(Ljava/lang/String;)V

    .line 25
    iput-object v1, v0, Lqf/_o;->oO:Lqf/b0$Oo0$o0O$o0O;

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 30
    const-string v1, "No log data to include with this event."

    .line 32
    invoke-virtual {p1, v1}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 35
    :goto_0
    iget-object p1, p2, Lpf/ll;->oo:Lpf/ll$o;

    .line 37
    iget-object p1, p1, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 39
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lpf/o0O;

    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 48
    iget-object v2, p1, Lpf/o0O;->o:Ljava/util/HashMap;

    .line 50
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 53
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 56
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 57
    monitor-exit p1

    .line 58
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->oo(Ljava/util/Map;)Ljava/util/List;

    .line 61
    move-result-object p1

    .line 62
    iget-object p2, p2, Lpf/ll;->oO:Lpf/ll$o;

    .line 64
    iget-object p2, p2, Lpf/ll$o;->o:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 66
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lpf/o0O;

    .line 72
    monitor-enter p2

    .line 73
    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    .line 75
    iget-object v2, p2, Lpf/o0O;->o:Ljava/util/HashMap;

    .line 77
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 80
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 83
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    monitor-exit p2

    .line 85
    invoke-static {v1}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->oo(Ljava/util/Map;)Ljava/util/List;

    .line 88
    move-result-object p2

    .line 89
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 95
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_2

    .line 101
    :cond_1
    iget-object p0, p0, Lqf/_l;->o0:Lqf/b0$Oo0$o0O$o;

    .line 103
    invoke-virtual {p0}, Lqf/b0$Oo0$o0O$o;->o0O()Lqf/_o0l;

    .line 106
    move-result-object p0

    .line 107
    iput-object p1, p0, Lqf/_o0l;->O:Ljava/util/List;

    .line 109
    iput-object p2, p0, Lqf/_o0l;->o0:Ljava/util/List;

    .line 111
    invoke-virtual {p0}, Lqf/_o0l;->o()Lqf/_l0o;

    .line 114
    move-result-object p0

    .line 115
    iput-object p0, v0, Lqf/_o;->o0:Lqf/b0$Oo0$o0O$o;

    .line 117
    :cond_2
    invoke-virtual {v0}, Lqf/_o;->o()Lqf/_l;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_1
    move-exception p0

    .line 126
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    throw p0
.end method

.method public static o0(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/I1l1;Ltf/oo;Lcom/google/firebase/crashlytics/internal/common/o;Lpf/Oo0;Lpf/ll;Lwf/o;Lvf/Oo0;Lcom/google/firebase/crashlytics/internal/common/IlIlI;Lcom/google/firebase/crashlytics/internal/common/O0O0O;Lof/o0Oo;)Lcom/google/firebase/crashlytics/internal/common/I1I1I;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/Il1;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/common/Il1;-><init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/I1l1;Lcom/google/firebase/crashlytics/internal/common/o;Lwf/o0O;Lvf/o0o0;)V

    .line 2
    new-instance v2, Ltf/o;

    move-object/from16 p3, p9

    invoke-direct {v2, p2, p7, p3}, Ltf/o;-><init>(Ltf/oo;Lvf/o0o0;Lcom/google/firebase/crashlytics/internal/common/O0O0O;)V

    .line 3
    sget-object p2, Luf/o;->o0:Lrf/o;

    .line 4
    invoke-static {p0}, Lcom/google/android/datatransport/runtime/TransportRuntime;->initialize(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->getInstance()Lcom/google/android/datatransport/runtime/TransportRuntime;

    move-result-object p0

    new-instance p2, Lcom/google/android/datatransport/cct/CCTDestination;

    sget-object p3, Luf/o;->oo:Ljava/lang/String;

    sget-object p6, Luf/o;->oO:Ljava/lang/String;

    invoke-direct {p2, p3, p6}, Lcom/google/android/datatransport/cct/CCTDestination;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p2}, Lcom/google/android/datatransport/runtime/TransportRuntime;->newFactory(Lcom/google/android/datatransport/runtime/Destination;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p0

    const-string p2, "json"

    .line 7
    invoke-static {p2}, Lcom/google/android/datatransport/Encoding;->of(Ljava/lang/String;)Lcom/google/android/datatransport/Encoding;

    move-result-object p2

    sget-object p3, Luf/o;->Oo:Lt/OoOoO;

    .line 8
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    const-class v1, Lqf/b0;

    invoke-interface {p0, p6, v1, p2, p3}, Lcom/google/android/datatransport/TransportFactory;->getTransport(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    move-result-object p0

    .line 9
    new-instance p2, Luf/o0;

    .line 10
    invoke-virtual {p7}, Lvf/Oo0;->O()Lvf/o0O;

    move-result-object p6

    move-object/from16 p7, p8

    invoke-direct {p2, p0, p6, p7}, Luf/o0;-><init>(Lcom/google/android/datatransport/Transport;Lvf/o0O;Lcom/google/firebase/crashlytics/internal/common/IlIlI;)V

    .line 11
    new-instance v3, Luf/o;

    invoke-direct {v3, p2, p3}, Luf/o;-><init>(Luf/o0;Lcom/google/android/datatransport/Transformer;)V

    move-object v1, v0

    .line 12
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    move-object v6, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;-><init>(Lcom/google/firebase/crashlytics/internal/common/Il1;Ltf/o;Luf/o;Lpf/Oo0;Lpf/ll;Lcom/google/firebase/crashlytics/internal/common/I1l1;Lof/o0Oo;)V

    return-object v0
.end method

.method public static oo(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 33
    new-instance v2, Lqf/_;

    .line 35
    invoke-direct {v2}, Lqf/b0$oo$o;-><init>()V

    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/String;

    .line 44
    if-eqz v3, :cond_1

    .line 46
    iput-object v3, v2, Lqf/_;->o:Ljava/lang/String;

    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 54
    if-eqz v1, :cond_0

    .line 56
    iput-object v1, v2, Lqf/_;->O:Ljava/lang/String;

    .line 58
    invoke-virtual {v2}, Lqf/_;->o()Lqf/__;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 68
    const-string v0, "Null value"

    .line 70
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p0

    .line 74
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 76
    const-string v0, "Null key"

    .line 78
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    throw p0

    .line 82
    :cond_2
    new-instance p0, Lc/o;

    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {p0, v1}, Lc/o;-><init>(I)V

    .line 88
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 91
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method


# virtual methods
.method public final Oo(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    iget-object v0, v1, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 7
    invoke-virtual {v0}, Ltf/o;->O()Ljava/util/ArrayList;

    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    move v0, v6

    .line 22
    :goto_0
    if-ge v0, v5, :cond_0

    .line 24
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v7

    .line 28
    add-int/lit8 v8, v0, 0x1

    .line 30
    check-cast v7, Ljava/io/File;

    .line 32
    :try_start_0
    sget-object v0, Ltf/o;->OO:Lrf/o;

    .line 34
    invoke-static {v7}, Ltf/o;->oO(Ljava/io/File;)Ljava/lang/String;

    .line 37
    move-result-object v9

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-static {v9}, Lrf/o;->Oo0(Ljava/lang/String;)Lqf/b0;

    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 48
    move-result-object v9

    .line 49
    new-instance v10, Lcom/google/firebase/crashlytics/internal/common/o0;

    .line 51
    invoke-direct {v10, v0, v9, v7}, Lcom/google/firebase/crashlytics/internal/common/o0;-><init>(Lqf/b0;Ljava/lang/String;Ljava/io/File;)V

    .line 54
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v0

    .line 59
    sget-object v9, Llf/o0o0;->O:Llf/o0o0;

    .line 61
    new-instance v10, Ljava/lang/StringBuilder;

    .line 63
    const-string v11, "Could not load report file "

    .line 65
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    const-string v11, "; deleting"

    .line 73
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v10

    .line 80
    invoke-virtual {v9, v10, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 83
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 86
    :goto_1
    move v0, v8

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v3

    .line 97
    move v5, v6

    .line 98
    :goto_2
    if-ge v5, v3, :cond_8

    .line 100
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v7

    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 106
    check-cast v7, Lcom/google/firebase/crashlytics/internal/common/II1;

    .line 108
    if-eqz v2, :cond_2

    .line 110
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/II1;->o0()Ljava/lang/String;

    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_1

    .line 120
    goto :goto_3

    .line 121
    :cond_1
    move-object/from16 v9, p2

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    :goto_3
    iget-object v8, v1, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->o0:Luf/o;

    .line 126
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/II1;->o()Lqf/b0;

    .line 129
    move-result-object v9

    .line 130
    invoke-virtual {v9}, Lqf/b0;->Oo()Ljava/lang/String;

    .line 133
    move-result-object v9

    .line 134
    const/4 v10, 0x1

    .line 135
    if-eqz v9, :cond_4

    .line 137
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/II1;->o()Lqf/b0;

    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Lqf/b0;->oO()Ljava/lang/String;

    .line 144
    move-result-object v9

    .line 145
    if-nez v9, :cond_3

    .line 147
    goto :goto_4

    .line 148
    :cond_3
    move-object/from16 v16, v7

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    :goto_4
    iget-object v9, v1, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->Oo:Lcom/google/firebase/crashlytics/internal/common/I1l1;

    .line 153
    invoke-virtual {v9, v10}, Lcom/google/firebase/crashlytics/internal/common/I1l1;->O(Z)Lcom/google/firebase/crashlytics/internal/common/IlIl;

    .line 156
    move-result-object v9

    .line 157
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/II1;->o()Lqf/b0;

    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/internal/common/IlIl;->O()Ljava/lang/String;

    .line 164
    move-result-object v12

    .line 165
    invoke-virtual {v11}, Lqf/b0;->O00()Lqf/I1l1;

    .line 168
    move-result-object v11

    .line 169
    iput-object v12, v11, Lqf/I1l1;->oO:Ljava/lang/String;

    .line 171
    invoke-virtual {v11}, Lqf/I1l1;->o()Lqf/l1I1;

    .line 174
    move-result-object v11

    .line 175
    invoke-virtual {v9}, Lcom/google/firebase/crashlytics/internal/common/IlIl;->o()Ljava/lang/String;

    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v11}, Lqf/l1I1;->O00()Lqf/I1l1;

    .line 182
    move-result-object v11

    .line 183
    iput-object v9, v11, Lqf/I1l1;->Oo:Ljava/lang/String;

    .line 185
    invoke-virtual {v11}, Lqf/I1l1;->o()Lqf/l1I1;

    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/II1;->o0()Ljava/lang/String;

    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v7}, Lcom/google/firebase/crashlytics/internal/common/II1;->O()Ljava/io/File;

    .line 196
    move-result-object v7

    .line 197
    new-instance v12, Lcom/google/firebase/crashlytics/internal/common/o0;

    .line 199
    invoke-direct {v12, v9, v11, v7}, Lcom/google/firebase/crashlytics/internal/common/o0;-><init>(Lqf/b0;Ljava/lang/String;Ljava/io/File;)V

    .line 202
    move-object/from16 v16, v12

    .line 204
    :goto_5
    if-eqz v2, :cond_5

    .line 206
    goto :goto_6

    .line 207
    :cond_5
    move v10, v6

    .line 208
    :goto_6
    iget-object v15, v8, Luf/o;->o:Luf/o0;

    .line 210
    const-string v7, "Dropping report due to queue being full: "

    .line 212
    const-string v8, "Closing task for report: "

    .line 214
    const-string v9, "Queue size: "

    .line 216
    const-string v11, "Enqueueing report: "

    .line 218
    iget-object v12, v15, Luf/o0;->Oo:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 220
    monitor-enter v12

    .line 221
    :try_start_1
    new-instance v17, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 223
    invoke-direct/range {v17 .. v17}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 226
    if-eqz v10, :cond_7

    .line 228
    iget-object v10, v15, Luf/o0;->Oo0:Lcom/google/firebase/crashlytics/internal/common/IlIlI;

    .line 230
    iget-object v10, v10, Lcom/google/firebase/crashlytics/internal/common/IlIlI;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 232
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 235
    iget-object v10, v15, Luf/o0;->Oo:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 237
    invoke-virtual {v10}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 240
    move-result v10

    .line 241
    iget v13, v15, Luf/o0;->oO:I

    .line 243
    const/4 v14, 0x0

    .line 244
    if-ge v10, v13, :cond_6

    .line 246
    sget-object v7, Llf/o0o0;->O:Llf/o0o0;

    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 250
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    invoke-virtual/range {v16 .. v16}, Lcom/google/firebase/crashlytics/internal/common/II1;->o0()Ljava/lang/String;

    .line 256
    move-result-object v11

    .line 257
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    move-result-object v10

    .line 264
    invoke-virtual {v7, v10, v14}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 267
    new-instance v10, Ljava/lang/StringBuilder;

    .line 269
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    iget-object v9, v15, Luf/o0;->Oo:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 274
    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 277
    move-result v9

    .line 278
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    move-result-object v9

    .line 285
    invoke-virtual {v7, v9, v14}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 288
    iget-object v9, v15, Luf/o0;->OO:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 290
    new-instance v13, Lcrashguard/android/library/__;

    .line 292
    move-object v10, v14

    .line 293
    const/4 v14, 0x4

    .line 294
    const/16 v18, 0x0

    .line 296
    invoke-direct/range {v13 .. v18}, Lcrashguard/android/library/__;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 299
    move-object v14, v13

    .line 300
    move-object/from16 v11, v16

    .line 302
    move-object/from16 v13, v17

    .line 304
    invoke-virtual {v9, v14}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 307
    new-instance v9, Ljava/lang/StringBuilder;

    .line 309
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v11}, Lcom/google/firebase/crashlytics/internal/common/II1;->o0()Ljava/lang/String;

    .line 315
    move-result-object v8

    .line 316
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v7, v8, v10}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 326
    invoke-virtual {v13, v11}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 329
    monitor-exit v12

    .line 330
    goto :goto_7

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    goto :goto_8

    .line 333
    :cond_6
    move-object v10, v14

    .line 334
    move-object/from16 v11, v16

    .line 336
    move-object/from16 v13, v17

    .line 338
    invoke-virtual {v15}, Luf/o0;->o()I

    .line 341
    sget-object v8, Llf/o0o0;->O:Llf/o0o0;

    .line 343
    new-instance v9, Ljava/lang/StringBuilder;

    .line 345
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 348
    invoke-virtual {v11}, Lcom/google/firebase/crashlytics/internal/common/II1;->o0()Ljava/lang/String;

    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object v7

    .line 359
    invoke-virtual {v8, v7, v10}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 362
    iget-object v7, v15, Luf/o0;->Oo0:Lcom/google/firebase/crashlytics/internal/common/IlIlI;

    .line 364
    iget-object v7, v7, Lcom/google/firebase/crashlytics/internal/common/IlIlI;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 366
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 369
    invoke-virtual {v13, v11}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 372
    monitor-exit v12

    .line 373
    goto :goto_7

    .line 374
    :cond_7
    move-object/from16 v11, v16

    .line 376
    move-object/from16 v13, v17

    .line 378
    invoke-virtual {v15, v11, v13}, Luf/o0;->O(Lcom/google/firebase/crashlytics/internal/common/II1;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 381
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 382
    :goto_7
    invoke-virtual {v13}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 385
    move-result-object v7

    .line 386
    new-instance v8, Lcom/google/android/gms/ads/internal/util/o;

    .line 388
    invoke-direct {v8, v1}, Lcom/google/android/gms/ads/internal/util/o;-><init>(Lcom/google/firebase/crashlytics/internal/common/I1I1I;)V

    .line 391
    move-object/from16 v9, p2

    .line 393
    invoke-virtual {v7, v9, v8}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    goto/16 :goto_2

    .line 402
    :goto_8
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 403
    throw v0

    .line 404
    :cond_8
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->whenAll(Ljava/util/Collection;)Lcom/google/android/gms/tasks/Task;

    .line 407
    move-result-object v0

    .line 408
    return-object v0
.end method

.method public final oO(JLjava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p5

    .line 5
    move-object/from16 v2, p6

    .line 7
    const-string v3, "crash"

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->o:Lcom/google/firebase/crashlytics/internal/common/Il1;

    .line 15
    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/Il1;->o:Landroid/content/Context;

    .line 17
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    move-result-object v6

    .line 25
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 27
    iget-object v7, v4, Lcom/google/firebase/crashlytics/internal/common/Il1;->oo:Lwf/o0O;

    .line 29
    new-instance v8, Ljava/util/Stack;

    .line 31
    invoke-direct {v8}, Ljava/util/Stack;-><init>()V

    .line 34
    move-object/from16 v9, p4

    .line 36
    :goto_0
    if-eqz v9, :cond_0

    .line 38
    invoke-virtual {v8, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    invoke-virtual {v9}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 44
    move-result-object v9

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v9, 0x0

    .line 47
    move-object v10, v9

    .line 48
    :goto_1
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 51
    move-result v11

    .line 52
    if-nez v11, :cond_1

    .line 54
    invoke-virtual {v8}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 57
    move-result-object v11

    .line 58
    check-cast v11, Ljava/lang/Throwable;

    .line 60
    new-instance v12, Ll3/_oo0;

    .line 62
    invoke-virtual {v11}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    move-result-object v14

    .line 70
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v11}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 77
    move-result-object v11

    .line 78
    invoke-interface {v7, v11}, Lwf/o0O;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 81
    move-result-object v11

    .line 82
    invoke-direct {v12, v13, v14, v11, v10}, Ll3/_oo0;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;Ll3/_oo0;)V

    .line 85
    move-object v10, v12

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    new-instance v8, Lqf/_o;

    .line 89
    invoke-direct {v8}, Lqf/b0$Oo0$o0O$o0;-><init>()V

    .line 92
    iput-object v2, v8, Lqf/_o;->O:Ljava/lang/String;

    .line 94
    move-wide/from16 v11, p1

    .line 96
    iput-wide v11, v8, Lqf/_o;->o:J

    .line 98
    iget-byte v2, v8, Lqf/_o;->OO:B

    .line 100
    const/4 v11, 0x1

    .line 101
    or-int/2addr v2, v11

    .line 102
    int-to-byte v2, v2

    .line 103
    iput-byte v2, v8, Lqf/_o;->OO:B

    .line 105
    iget-object v2, v4, Lcom/google/firebase/crashlytics/internal/common/Il1;->Oo:Llf/o0Oo;

    .line 107
    invoke-virtual {v2, v5}, Llf/o0Oo;->oo(Landroid/content/Context;)Lqf/b0$Oo0$o0O$o$oo;

    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v12}, Lqf/b0$Oo0$o0O$o$oo;->o()I

    .line 114
    move-result v13

    .line 115
    if-lez v13, :cond_3

    .line 117
    invoke-virtual {v12}, Lqf/b0$Oo0$o0O$o$oo;->o()I

    .line 120
    move-result v9

    .line 121
    const/16 v13, 0x64

    .line 123
    if-eq v9, v13, :cond_2

    .line 125
    move v9, v11

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    const/4 v9, 0x0

    .line 128
    :goto_2
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    move-result-object v9

    .line 132
    :cond_3
    new-instance v13, Lqf/_o0l;

    .line 134
    invoke-direct {v13}, Lqf/b0$Oo0$o0O$o$o;-><init>()V

    .line 137
    iput-object v9, v13, Lqf/_o0l;->oo:Ljava/lang/Boolean;

    .line 139
    iput-object v12, v13, Lqf/_o0l;->oO:Lqf/b0$Oo0$o0O$o$oo;

    .line 141
    invoke-virtual {v2, v5}, Llf/o0Oo;->o0(Landroid/content/Context;)Ljava/util/List;

    .line 144
    move-result-object v2

    .line 145
    iput-object v2, v13, Lqf/_o0l;->Oo:Ljava/util/List;

    .line 147
    iput v6, v13, Lqf/_o0l;->OO:I

    .line 149
    iget-byte v2, v13, Lqf/_o0l;->o0O:B

    .line 151
    or-int/2addr v2, v11

    .line 152
    int-to-byte v2, v2

    .line 153
    iput-byte v2, v13, Lqf/_o0l;->o0O:B

    .line 155
    new-instance v2, Lqf/_0ol;

    .line 157
    invoke-direct {v2}, Lqf/b0$Oo0$o0O$o$o0$o0;-><init>()V

    .line 160
    new-instance v5, Ljava/util/ArrayList;

    .line 162
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 165
    iget-object v9, v10, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 167
    check-cast v9, [Ljava/lang/StackTraceElement;

    .line 169
    new-instance v12, Lqf/a;

    .line 171
    invoke-direct {v12}, Lqf/b0$Oo0$o0O$o$o0$Oo0$o;-><init>()V

    .line 174
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 177
    move-result-object v15

    .line 178
    move/from16 p1, v11

    .line 180
    const-string v11, "Null name"

    .line 182
    if-eqz v15, :cond_b

    .line 184
    iput-object v15, v12, Lqf/a;->o:Ljava/lang/String;

    .line 186
    const/4 v15, 0x4

    .line 187
    iput v15, v12, Lqf/a;->O:I

    .line 189
    iget-byte v14, v12, Lqf/a;->oo:B

    .line 191
    or-int/lit8 v14, v14, 0x1

    .line 193
    int-to-byte v14, v14

    .line 194
    iput-byte v14, v12, Lqf/a;->oo:B

    .line 196
    invoke-static {v9, v15}, Lcom/google/firebase/crashlytics/internal/common/Il1;->oo([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 199
    move-result-object v9

    .line 200
    const-string v14, "Null frames"

    .line 202
    if-eqz v9, :cond_a

    .line 204
    iput-object v9, v12, Lqf/a;->o0:Ljava/util/List;

    .line 206
    invoke-virtual {v12}, Lqf/a;->o()Lqf/b;

    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    if-eqz p7, :cond_7

    .line 215
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 218
    move-result-object v9

    .line 219
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 222
    move-result-object v9

    .line 223
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v9

    .line 227
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_7

    .line 233
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    move-result-object v12

    .line 237
    check-cast v12, Ljava/util/Map$Entry;

    .line 239
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    move-result-object v15

    .line 243
    check-cast v15, Ljava/lang/Thread;

    .line 245
    move-object/from16 p4, v9

    .line 247
    move-object/from16 v9, p3

    .line 249
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v16

    .line 253
    if-nez v16, :cond_6

    .line 255
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 258
    move-result-object v12

    .line 259
    check-cast v12, [Ljava/lang/StackTraceElement;

    .line 261
    invoke-interface {v7, v12}, Lwf/o0O;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 264
    move-result-object v12

    .line 265
    move-object/from16 v16, v7

    .line 267
    new-instance v7, Lqf/a;

    .line 269
    invoke-direct {v7}, Lqf/b0$Oo0$o0O$o$o0$Oo0$o;-><init>()V

    .line 272
    invoke-virtual {v15}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 275
    move-result-object v15

    .line 276
    if-eqz v15, :cond_5

    .line 278
    iput-object v15, v7, Lqf/a;->o:Ljava/lang/String;

    .line 280
    const/4 v15, 0x0

    .line 281
    iput v15, v7, Lqf/a;->O:I

    .line 283
    iget-byte v15, v7, Lqf/a;->oo:B

    .line 285
    or-int/lit8 v15, v15, 0x1

    .line 287
    int-to-byte v15, v15

    .line 288
    iput-byte v15, v7, Lqf/a;->oo:B

    .line 290
    const/4 v15, 0x0

    .line 291
    invoke-static {v12, v15}, Lcom/google/firebase/crashlytics/internal/common/Il1;->oo([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 294
    move-result-object v12

    .line 295
    if-eqz v12, :cond_4

    .line 297
    iput-object v12, v7, Lqf/a;->o0:Ljava/util/List;

    .line 299
    invoke-virtual {v7}, Lqf/a;->o()Lqf/b;

    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    goto :goto_4

    .line 307
    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 309
    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 312
    throw v1

    .line 313
    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    .line 315
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 318
    throw v1

    .line 319
    :cond_6
    move-object/from16 v16, v7

    .line 321
    :goto_4
    move-object/from16 v9, p4

    .line 323
    move-object/from16 v7, v16

    .line 325
    goto :goto_3

    .line 326
    :cond_7
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 329
    move-result-object v5

    .line 330
    iput-object v5, v2, Lqf/_0ol;->o:Ljava/util/List;

    .line 332
    const/4 v15, 0x0

    .line 333
    invoke-static {v10, v15}, Lcom/google/firebase/crashlytics/internal/common/Il1;->o0(Ll3/_oo0;I)Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 336
    move-result-object v5

    .line 337
    iput-object v5, v2, Lqf/_0ol;->O:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 339
    new-instance v5, Lqf/_0_o_O;

    .line 341
    invoke-direct {v5}, Lqf/b0$Oo0$o0O$o$o0$o0O$o;-><init>()V

    .line 344
    const-string v7, "0"

    .line 346
    iput-object v7, v5, Lqf/_0_o_O;->o:Ljava/lang/String;

    .line 348
    iput-object v7, v5, Lqf/_0_o_O;->O:Ljava/lang/String;

    .line 350
    const-wide/16 v9, 0x0

    .line 352
    iput-wide v9, v5, Lqf/_0_o_O;->o0:J

    .line 354
    iget-byte v7, v5, Lqf/_0_o_O;->oo:B

    .line 356
    or-int/lit8 v7, v7, 0x1

    .line 358
    int-to-byte v7, v7

    .line 359
    iput-byte v7, v5, Lqf/_0_o_O;->oo:B

    .line 361
    invoke-virtual {v5}, Lqf/_0_o_O;->o()Lqf/_1_l_I;

    .line 364
    move-result-object v5

    .line 365
    iput-object v5, v2, Lqf/_0ol;->oo:Lqf/b0$Oo0$o0O$o$o0$o0O;

    .line 367
    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/Il1;->o()Ljava/util/List;

    .line 370
    move-result-object v5

    .line 371
    if-eqz v5, :cond_9

    .line 373
    iput-object v5, v2, Lqf/_0ol;->oO:Ljava/util/List;

    .line 375
    invoke-virtual {v2}, Lqf/_0ol;->o()Lqf/_oo0;

    .line 378
    move-result-object v2

    .line 379
    iput-object v2, v13, Lqf/_o0l;->o:Lqf/b0$Oo0$o0O$o$o0;

    .line 381
    invoke-virtual {v13}, Lqf/_o0l;->o()Lqf/_l0o;

    .line 384
    move-result-object v2

    .line 385
    iput-object v2, v8, Lqf/_o;->o0:Lqf/b0$Oo0$o0O$o;

    .line 387
    invoke-virtual {v4, v6}, Lcom/google/firebase/crashlytics/internal/common/Il1;->O(I)Lqf/b0$Oo0$o0O$oo;

    .line 390
    move-result-object v2

    .line 391
    iput-object v2, v8, Lqf/_o;->oo:Lqf/b0$Oo0$o0O$oo;

    .line 393
    invoke-virtual {v8}, Lqf/_o;->o()Lqf/_l;

    .line 396
    move-result-object v2

    .line 397
    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->oo:Lpf/Oo0;

    .line 399
    iget-object v5, v0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->oO:Lpf/ll;

    .line 401
    invoke-static {v2, v4, v5}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->o(Lqf/_l;Lpf/Oo0;Lpf/ll;)Lqf/b0$Oo0$o0O;

    .line 404
    move-result-object v2

    .line 405
    invoke-static {v2, v5}, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O(Lqf/b0$Oo0$o0O;Lpf/ll;)Lqf/b0$Oo0$o0O;

    .line 408
    move-result-object v2

    .line 409
    if-nez p7, :cond_8

    .line 411
    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->OO:Lof/o0Oo;

    .line 413
    iget-object v4, v4, Lof/o0Oo;->O:Lof/o0;

    .line 415
    new-instance v5, Landroidx/fragment/app/o00;

    .line 417
    invoke-direct {v5, v0, v2, v1, v3}, Landroidx/fragment/app/o00;-><init>(Lcom/google/firebase/crashlytics/internal/common/I1I1I;Lqf/b0$Oo0$o0O;Ljava/lang/String;Z)V

    .line 420
    invoke-virtual {v4, v5}, Lof/o0;->o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 423
    return-void

    .line 424
    :cond_8
    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 426
    invoke-virtual {v4, v2, v1, v3}, Ltf/o;->oo(Lqf/b0$Oo0$o0O;Ljava/lang/String;Z)V

    .line 429
    return-void

    .line 430
    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    .line 432
    const-string v2, "Null binaries"

    .line 434
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 437
    throw v1

    .line 438
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 440
    invoke-direct {v1, v14}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 443
    throw v1

    .line 444
    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 446
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 449
    throw v1
.end method
