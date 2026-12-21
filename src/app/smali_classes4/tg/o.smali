.class public Ltg/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltg/o;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final _______:Lwg/oo00;

.field public ________:Z

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LOo/lI;

    .line 3
    const/16 v1, 0x16

    .line 5
    invoke-direct {v0, v1}, LOo/lI;-><init>(I)V

    .line 8
    sput-object v0, Ltg/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Ltg/o;->________:Z

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ltg/o;->l:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Ltg/o;->________:Z

    .line 11
    const-class v0, Lwg/oo00;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lwg/oo00;

    iput-object p1, p0, Ltg/o;->_______:Lwg/oo00;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lwg/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ltg/o;->________:Z

    .line 3
    iput-object p1, p0, Ltg/o;->l:Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance p1, Lwg/oo00;

    invoke-direct {p1}, Lwg/oo00;-><init>()V

    .line 6
    iput-object p1, p0, Ltg/o;->_______:Lwg/oo00;

    return-void

    nop
.end method

.method public static O(Ljava/util/List;)[Lcom/google/firebase/perf/v1/PerfSession;
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Lcom/google/firebase/perf/v1/PerfSession;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ltg/o;

    .line 22
    invoke-virtual {v2}, Ltg/o;->o()Lcom/google/firebase/perf/v1/PerfSession;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    move v5, v1

    .line 28
    move v4, v3

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 32
    move-result v6

    .line 33
    if-ge v4, v6, :cond_2

    .line 35
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ltg/o;

    .line 41
    invoke-virtual {v6}, Ltg/o;->o()Lcom/google/firebase/perf/v1/PerfSession;

    .line 44
    move-result-object v6

    .line 45
    if-nez v5, :cond_1

    .line 47
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Ltg/o;

    .line 53
    iget-boolean v7, v7, Ltg/o;->________:Z

    .line 55
    if-eqz v7, :cond_1

    .line 57
    aput-object v6, v0, v1

    .line 59
    aput-object v2, v0, v4

    .line 61
    move v5, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    aput-object v6, v0, v4

    .line 65
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    if-nez v5, :cond_3

    .line 70
    aput-object v2, v0, v1

    .line 72
    :cond_3
    return-object v0
.end method

.method public static o0(Ljava/lang/String;)Ltg/o;
    .locals 9

    .line 1
    const-string v0, "-"

    .line 3
    const-string v1, ""

    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ltg/o;

    .line 11
    new-instance v1, Lwg/o;

    .line 13
    invoke-direct {v1}, Lwg/o;-><init>()V

    .line 16
    invoke-direct {v0, p0, v1}, Ltg/o;-><init>(Ljava/lang/String;Lwg/o;)V

    .line 19
    invoke-static {}, Lng/o;->oO()Lng/o;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lng/o;->oOoO()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 29
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 32
    move-result-wide v1

    .line 33
    const-class v3, Lng/l1;

    .line 35
    monitor-enter v3

    .line 36
    :try_start_0
    sget-object v4, Lng/l1;->o:Lng/l1;

    .line 38
    if-nez v4, :cond_0

    .line 40
    new-instance v4, Lng/l1;

    .line 42
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 45
    sput-object v4, Lng/l1;->o:Lng/l1;

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto/16 :goto_2

    .line 51
    :cond_0
    :goto_0
    sget-object v4, Lng/l1;->o:Lng/l1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    monitor-exit v3

    .line 54
    invoke-virtual {p0, v4}, Lng/o;->Oo0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lwg/Oo0;->O()Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 64
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Double;

    .line 70
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 73
    move-result-wide v5

    .line 74
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 76
    div-double/2addr v5, v7

    .line 77
    invoke-static {v5, v6}, Lng/o;->OoOo(D)Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 83
    goto/16 :goto_1

    .line 85
    :cond_1
    iget-object v3, p0, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 87
    const-string v5, "fpr_vc_session_sampling_rate"

    .line 89
    invoke-virtual {v3, v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getDouble(Ljava/lang/String;)Lwg/Oo0;

    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lwg/Oo0;->O()Z

    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 99
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Double;

    .line 105
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 108
    move-result-wide v5

    .line 109
    invoke-static {v5, v6}, Lng/o;->OoOo(D)Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_2

    .line 115
    iget-object p0, p0, Lng/o;->o0:Lng/II1;

    .line 117
    const-string v4, "com.google.firebase.perf.SessionSamplingRate"

    .line 119
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/Double;

    .line 125
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 128
    move-result-wide v5

    .line 129
    invoke-virtual {p0, v4, v5, v6}, Lng/II1;->oO(Ljava/lang/String;D)V

    .line 132
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ljava/lang/Double;

    .line 138
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 141
    move-result-wide v5

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    invoke-virtual {p0, v4}, Lng/o;->O(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v3}, Lwg/Oo0;->O()Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_3

    .line 153
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/Double;

    .line 159
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 162
    move-result-wide v4

    .line 163
    invoke-static {v4, v5}, Lng/o;->OoOo(D)Z

    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_3

    .line 169
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Double;

    .line 175
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 178
    move-result-wide v5

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    iget-object p0, p0, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 182
    invoke-virtual {p0}, Lcom/google/firebase/perf/config/RemoteConfigManager;->isLastFetchFailed()Z

    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_4

    .line 188
    const-wide v5, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 193
    goto :goto_1

    .line 194
    :cond_4
    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    .line 199
    :goto_1
    cmpg-double p0, v1, v5

    .line 201
    if-gez p0, :cond_5

    .line 203
    const/4 p0, 0x1

    .line 204
    goto :goto_3

    .line 205
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    throw p0

    .line 207
    :cond_5
    const/4 p0, 0x0

    .line 208
    :goto_3
    iput-boolean p0, v0, Ltg/o;->________:Z

    .line 210
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o()Lcom/google/firebase/perf/v1/PerfSession;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/v1/PerfSession;->newBuilder()Lcom/google/firebase/perf/v1/PerfSession$Builder;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ltg/o;->l:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/PerfSession$Builder;->setSessionId(Ljava/lang/String;)Lcom/google/firebase/perf/v1/PerfSession$Builder;

    .line 10
    move-result-object v0

    .line 11
    iget-boolean v1, p0, Ltg/o;->________:Z

    .line 13
    if-eqz v1, :cond_0

    .line 15
    sget-object v1, Lxg/l1;->________:Lxg/l1;

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/v1/PerfSession$Builder;->addSessionVerbosity(Lxg/l1;)Lcom/google/firebase/perf/v1/PerfSession$Builder;

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/google/firebase/perf/v1/PerfSession;

    .line 26
    return-object v0
.end method

.method public final oo()Z
    .locals 10

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    iget-object v1, p0, Ltg/o;->_______:Lwg/oo00;

    .line 5
    invoke-virtual {v1}, Lwg/oo00;->o()J

    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {}, Lng/o;->oO()Lng/o;

    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const-class v3, Lng/lI;

    .line 22
    monitor-enter v3

    .line 23
    :try_start_0
    sget-object v4, Lng/lI;->o:Lng/lI;

    .line 25
    if-nez v4, :cond_0

    .line 27
    new-instance v4, Lng/lI;

    .line 29
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    sput-object v4, Lng/lI;->o:Lng/lI;

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto/16 :goto_2

    .line 38
    :cond_0
    :goto_0
    sget-object v4, Lng/lI;->o:Lng/lI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v3

    .line 41
    invoke-virtual {v2, v4}, Lng/o;->OO0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lwg/Oo0;->O()Z

    .line 48
    move-result v5

    .line 49
    const-wide/16 v6, 0x0

    .line 51
    if-eqz v5, :cond_1

    .line 53
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Ljava/lang/Long;

    .line 59
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 62
    move-result-wide v8

    .line 63
    cmp-long v5, v8, v6

    .line 65
    if-lez v5, :cond_1

    .line 67
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Ljava/lang/Long;

    .line 73
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 76
    move-result-wide v2

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v3, v2, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 80
    const-string v5, "fpr_session_max_duration_min"

    .line 82
    invoke-virtual {v3, v5}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lwg/Oo0;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lwg/Oo0;->O()Z

    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_2

    .line 92
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Long;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide v8

    .line 102
    cmp-long v5, v8, v6

    .line 104
    if-lez v5, :cond_2

    .line 106
    iget-object v2, v2, Lng/o;->o0:Lng/II1;

    .line 108
    const-string v4, "com.google.firebase.perf.SessionsMaxDurationMinutes"

    .line 110
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Ljava/lang/Long;

    .line 116
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 119
    move-result-wide v5

    .line 120
    invoke-virtual {v2, v5, v6, v4}, Lng/II1;->oo(JLjava/lang/String;)V

    .line 123
    invoke-virtual {v3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/lang/Long;

    .line 129
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 132
    move-result-wide v2

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v2, v4}, Lng/o;->o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v2}, Lwg/Oo0;->O()Z

    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_3

    .line 144
    invoke-virtual {v2}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljava/lang/Long;

    .line 150
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 153
    move-result-wide v3

    .line 154
    cmp-long v3, v3, v6

    .line 156
    if-lez v3, :cond_3

    .line 158
    invoke-virtual {v2}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Long;

    .line 164
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 167
    move-result-wide v2

    .line 168
    goto :goto_1

    .line 169
    :cond_3
    const-wide/16 v2, 0xf0

    .line 171
    :goto_1
    cmp-long v0, v0, v2

    .line 173
    if-lez v0, :cond_4

    .line 175
    const/4 v0, 0x1

    .line 176
    return v0

    .line 177
    :cond_4
    const/4 v0, 0x0

    .line 178
    return v0

    .line 179
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    throw v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Ltg/o;->l:Ljava/lang/String;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    iget-boolean p2, p0, Ltg/o;->________:Z

    .line 8
    int-to-byte p2, p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 12
    iget-object p2, p0, Ltg/o;->_______:Lwg/oo00;

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 18
    return-void
.end method
