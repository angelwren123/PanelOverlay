.class public Lbf/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:Lfg/oo;

.field public o0:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfg/oo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lfg/oo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lbf/oo;->o:Lfg/oo;

    .line 6
    iput-object p3, p0, Lbf/oo;->O:Ljava/lang/String;

    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lbf/oo;->o0:Ljava/lang/Integer;

    .line 11
    return-void
.end method

.method public static o(Ljava/util/ArrayList;Lbf/o0;)Z
    .locals 6

    .line 1
    iget-object v0, p1, Lbf/o0;->o:Ljava/lang/String;

    .line 3
    iget-object p1, p1, Lbf/o0;->O:Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :cond_0
    if-ge v3, v1, :cond_1

    .line 13
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 19
    check-cast v4, Lbf/o0;

    .line 21
    iget-object v5, v4, Lbf/o0;->o:Ljava/lang/String;

    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 29
    iget-object v4, v4, Lbf/o0;->O:Ljava/lang/String;

    .line 31
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_1
    return v2
.end method


# virtual methods
.method public final O()Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Lbf/oo;->o:Lfg/oo;

    .line 3
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lef/oo;

    .line 9
    check-cast v0, Lef/Oo0;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    iget-object v0, v0, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 21
    iget-object v2, p0, Lbf/oo;->O:Ljava/lang/String;

    .line 23
    const-string v3, ""

    .line 25
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/os/Bundle;

    .line 45
    sget-object v3, Lff/o;->o:Lve/_oo0;

    .line 47
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v3, Lef/o0;

    .line 52
    invoke-direct {v3}, Lef/o0;-><init>()V

    .line 55
    const-string v4, "origin"

    .line 57
    const-class v5, Ljava/lang/String;

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Ljava/lang/String;

    .line 66
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 72
    iput-object v4, v3, Lef/o0;->o:Ljava/lang/String;

    .line 74
    const-string v4, "name"

    .line 76
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/lang/String;

    .line 82
    invoke-static {v4}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 88
    iput-object v4, v3, Lef/o0;->O:Ljava/lang/String;

    .line 90
    const-string v4, "value"

    .line 92
    const-class v7, Ljava/lang/Object;

    .line 94
    invoke-static {v2, v4, v7, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object v4

    .line 98
    iput-object v4, v3, Lef/o0;->o0:Ljava/lang/Object;

    .line 100
    const-string v4, "trigger_event_name"

    .line 102
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 108
    iput-object v4, v3, Lef/o0;->oo:Ljava/lang/String;

    .line 110
    const-wide/16 v7, 0x0

    .line 112
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    move-result-object v4

    .line 116
    const-string v7, "trigger_timeout"

    .line 118
    const-class v8, Ljava/lang/Long;

    .line 120
    invoke-static {v2, v7, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/Long;

    .line 126
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 129
    move-result-wide v9

    .line 130
    iput-wide v9, v3, Lef/o0;->oO:J

    .line 132
    const-string v7, "timed_out_event_name"

    .line 134
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/String;

    .line 140
    iput-object v7, v3, Lef/o0;->Oo:Ljava/lang/String;

    .line 142
    const-string v7, "timed_out_event_params"

    .line 144
    const-class v9, Landroid/os/Bundle;

    .line 146
    invoke-static {v2, v7, v9, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Landroid/os/Bundle;

    .line 152
    iput-object v7, v3, Lef/o0;->OO:Landroid/os/Bundle;

    .line 154
    const-string v7, "triggered_event_name"

    .line 156
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 162
    iput-object v7, v3, Lef/o0;->o0O:Ljava/lang/String;

    .line 164
    const-string v7, "triggered_event_params"

    .line 166
    invoke-static {v2, v7, v9, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Landroid/os/Bundle;

    .line 172
    iput-object v7, v3, Lef/o0;->Oo0:Landroid/os/Bundle;

    .line 174
    const-string v7, "time_to_live"

    .line 176
    invoke-static {v2, v7, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/Long;

    .line 182
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 185
    move-result-wide v10

    .line 186
    iput-wide v10, v3, Lef/o0;->OO0:J

    .line 188
    const-string v7, "expired_event_name"

    .line 190
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Ljava/lang/String;

    .line 196
    iput-object v5, v3, Lef/o0;->oo0:Ljava/lang/String;

    .line 198
    const-string v5, "expired_event_params"

    .line 200
    invoke-static {v2, v5, v9, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroid/os/Bundle;

    .line 206
    iput-object v5, v3, Lef/o0;->o00:Landroid/os/Bundle;

    .line 208
    const-class v5, Ljava/lang/Boolean;

    .line 210
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 212
    const-string v7, "active"

    .line 214
    invoke-static {v2, v7, v5, v6}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/lang/Boolean;

    .line 220
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    move-result v5

    .line 224
    iput-boolean v5, v3, Lef/o0;->o0o0:Z

    .line 226
    const-string v5, "creation_timestamp"

    .line 228
    invoke-static {v2, v5, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/Long;

    .line 234
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 237
    move-result-wide v5

    .line 238
    iput-wide v5, v3, Lef/o0;->O00:J

    .line 240
    const-string v5, "triggered_timestamp"

    .line 242
    invoke-static {v2, v5, v8, v4}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Long;

    .line 248
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 251
    move-result-wide v4

    .line 252
    iput-wide v4, v3, Lef/o0;->oOoO:J

    .line 254
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto/16 :goto_0

    .line 259
    :cond_0
    return-object v1
.end method

.method public final o0(Ljava/util/ArrayList;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lbf/oo;->o:Lfg/oo;

    .line 5
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies."

    .line 11
    if-eqz v2, :cond_1d

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v4

    .line 22
    const/4 v6, 0x0

    .line 23
    :goto_0
    const-string v7, ""

    .line 25
    if-ge v6, v4, :cond_4

    .line 27
    move-object/from16 v8, p1

    .line 29
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v9

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 35
    check-cast v9, Ljava/util/Map;

    .line 37
    sget-object v10, Lbf/o0;->OO:[Ljava/lang/String;

    .line 39
    const-string v10, "triggerEvent"

    .line 41
    new-instance v11, Ljava/util/ArrayList;

    .line 43
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 46
    sget-object v12, Lbf/o0;->OO:[Ljava/lang/String;

    .line 48
    const/4 v13, 0x0

    .line 49
    :goto_1
    const/4 v14, 0x5

    .line 50
    if-ge v13, v14, :cond_1

    .line 52
    aget-object v14, v12, v13

    .line 54
    invoke-interface {v9, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    move-result v15

    .line 58
    if-nez v15, :cond_0

    .line 60
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_3

    .line 72
    :try_start_0
    sget-object v11, Lbf/o0;->o0O:Ljava/text/SimpleDateFormat;

    .line 74
    const-string v12, "experimentStartTime"

    .line 76
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    move-result-object v12

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 82
    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 85
    move-result-object v17

    .line 86
    const-string v11, "triggerTimeoutMillis"

    .line 88
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v11

    .line 92
    check-cast v11, Ljava/lang/String;

    .line 94
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 97
    move-result-wide v18

    .line 98
    const-string v11, "timeToLiveMillis"

    .line 100
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Ljava/lang/String;

    .line 106
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    move-result-wide v20

    .line 110
    new-instance v13, Lbf/o0;

    .line 112
    const-string v11, "experimentId"

    .line 114
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    move-result-object v11

    .line 118
    move-object v14, v11

    .line 119
    check-cast v14, Ljava/lang/String;

    .line 121
    const-string v11, "variantId"

    .line 123
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v11

    .line 127
    move-object v15, v11

    .line 128
    check-cast v15, Ljava/lang/String;

    .line 130
    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    move-result v11

    .line 134
    if-eqz v11, :cond_2

    .line 136
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 142
    :cond_2
    move-object/from16 v16, v7

    .line 144
    goto :goto_2

    .line 145
    :catch_0
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :catch_1
    move-exception v0

    .line 148
    goto :goto_4

    .line 149
    :goto_2
    invoke-direct/range {v13 .. v21}, Lbf/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    goto/16 :goto_0

    .line 157
    :goto_3
    new-instance v2, Lbf/o;

    .line 159
    const-string v3, "Could not process experiment: one of the durations could not be converted into a long."

    .line 161
    invoke-direct {v2, v3, v0}, Lbf/o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 164
    throw v2

    .line 165
    :goto_4
    new-instance v2, Lbf/o;

    .line 167
    const-string v3, "Could not process experiment: parsing experiment start time failed."

    .line 169
    invoke-direct {v2, v3, v0}, Lbf/o;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 172
    throw v2

    .line 173
    :cond_3
    new-instance v0, Lbf/o;

    .line 175
    const-string v2, "The following keys are missing from the experiment info map: %s"

    .line 177
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 180
    move-result-object v3

    .line 181
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    move-result-object v2

    .line 185
    invoke-direct {v0, v2}, Lbf/o;-><init>(Ljava/lang/String;)V

    .line 188
    throw v0

    .line 189
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 192
    move-result v4

    .line 193
    const/4 v6, 0x0

    .line 194
    if-eqz v4, :cond_6

    .line 196
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 199
    move-result-object v2

    .line 200
    if-eqz v2, :cond_5

    .line 202
    invoke-virtual {v1}, Lbf/oo;->O()Ljava/util/ArrayList;

    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 209
    move-result v3

    .line 210
    const/4 v5, 0x0

    .line 211
    :goto_5
    if-ge v5, v3, :cond_1b

    .line 213
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v4

    .line 217
    add-int/lit8 v5, v5, 0x1

    .line 219
    check-cast v4, Lef/o0;

    .line 221
    iget-object v4, v4, Lef/o0;->O:Ljava/lang/String;

    .line 223
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 226
    move-result-object v7

    .line 227
    check-cast v7, Lef/oo;

    .line 229
    check-cast v7, Lef/Oo0;

    .line 231
    iget-object v7, v7, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 233
    invoke-virtual {v7, v4, v6, v6}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 236
    goto :goto_5

    .line 237
    :cond_5
    new-instance v0, Lbf/o;

    .line 239
    invoke-direct {v0, v3}, Lbf/o;-><init>(Ljava/lang/String;)V

    .line 242
    throw v0

    .line 243
    :cond_6
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_1c

    .line 249
    invoke-virtual {v1}, Lbf/oo;->O()Ljava/util/ArrayList;

    .line 252
    move-result-object v3

    .line 253
    new-instance v4, Ljava/util/ArrayList;

    .line 255
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 258
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 261
    move-result v8

    .line 262
    const/4 v9, 0x0

    .line 263
    :goto_6
    if-ge v9, v8, :cond_8

    .line 265
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 268
    move-result-object v10

    .line 269
    add-int/lit8 v9, v9, 0x1

    .line 271
    check-cast v10, Lef/o0;

    .line 273
    sget-object v11, Lbf/o0;->OO:[Ljava/lang/String;

    .line 275
    iget-object v11, v10, Lef/o0;->oo:Ljava/lang/String;

    .line 277
    if-eqz v11, :cond_7

    .line 279
    move-object v15, v11

    .line 280
    goto :goto_7

    .line 281
    :cond_7
    move-object v15, v7

    .line 282
    :goto_7
    new-instance v12, Lbf/o0;

    .line 284
    iget-object v13, v10, Lef/o0;->O:Ljava/lang/String;

    .line 286
    iget-object v11, v10, Lef/o0;->o0:Ljava/lang/Object;

    .line 288
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 291
    move-result-object v14

    .line 292
    new-instance v11, Ljava/util/Date;

    .line 294
    iget-wide v5, v10, Lef/o0;->O00:J

    .line 296
    invoke-direct {v11, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 299
    iget-wide v5, v10, Lef/o0;->oO:J

    .line 301
    move-wide/from16 v17, v5

    .line 303
    iget-wide v5, v10, Lef/o0;->OO0:J

    .line 305
    move-wide/from16 v19, v5

    .line 307
    move-object/from16 v16, v11

    .line 309
    invoke-direct/range {v12 .. v20}, Lbf/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V

    .line 312
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    const/4 v6, 0x0

    .line 316
    goto :goto_6

    .line 317
    :cond_8
    new-instance v3, Ljava/util/ArrayList;

    .line 319
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 322
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 325
    move-result v5

    .line 326
    const/4 v6, 0x0

    .line 327
    :cond_9
    :goto_8
    iget-object v7, v1, Lbf/oo;->O:Ljava/lang/String;

    .line 329
    if-ge v6, v5, :cond_a

    .line 331
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    move-result-object v8

    .line 335
    add-int/lit8 v6, v6, 0x1

    .line 337
    check-cast v8, Lbf/o0;

    .line 339
    invoke-static {v2, v8}, Lbf/oo;->o(Ljava/util/ArrayList;Lbf/o0;)Z

    .line 342
    move-result v9

    .line 343
    if-nez v9, :cond_9

    .line 345
    invoke-virtual {v8, v7}, Lbf/o0;->o(Ljava/lang/String;)Lef/o0;

    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    goto :goto_8

    .line 353
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 356
    move-result v5

    .line 357
    const/4 v6, 0x0

    .line 358
    :goto_9
    if-ge v6, v5, :cond_b

    .line 360
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    move-result-object v8

    .line 364
    add-int/lit8 v6, v6, 0x1

    .line 366
    check-cast v8, Lef/o0;

    .line 368
    iget-object v8, v8, Lef/o0;->O:Ljava/lang/String;

    .line 370
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 373
    move-result-object v9

    .line 374
    check-cast v9, Lef/oo;

    .line 376
    check-cast v9, Lef/Oo0;

    .line 378
    iget-object v9, v9, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 380
    const/4 v10, 0x0

    .line 381
    invoke-virtual {v9, v8, v10, v10}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 384
    goto :goto_9

    .line 385
    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    .line 387
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 390
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 393
    move-result v5

    .line 394
    const/4 v6, 0x0

    .line 395
    :cond_c
    :goto_a
    if-ge v6, v5, :cond_d

    .line 397
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    move-result-object v8

    .line 401
    add-int/lit8 v6, v6, 0x1

    .line 403
    check-cast v8, Lbf/o0;

    .line 405
    invoke-static {v4, v8}, Lbf/oo;->o(Ljava/util/ArrayList;Lbf/o0;)Z

    .line 408
    move-result v9

    .line 409
    if-nez v9, :cond_c

    .line 411
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    goto :goto_a

    .line 415
    :cond_d
    new-instance v2, Ljava/util/ArrayDeque;

    .line 417
    invoke-virtual {v1}, Lbf/oo;->O()Ljava/util/ArrayList;

    .line 420
    move-result-object v4

    .line 421
    invoke-direct {v2, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 424
    iget-object v4, v1, Lbf/oo;->o0:Ljava/lang/Integer;

    .line 426
    if-nez v4, :cond_e

    .line 428
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lef/oo;

    .line 434
    check-cast v4, Lef/Oo0;

    .line 436
    iget-object v4, v4, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 438
    invoke-virtual {v4, v7}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->getMaxUserProperties(Ljava/lang/String;)I

    .line 441
    move-result v4

    .line 442
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    move-result-object v4

    .line 446
    iput-object v4, v1, Lbf/oo;->o0:Ljava/lang/Integer;

    .line 448
    :cond_e
    iget-object v4, v1, Lbf/oo;->o0:Ljava/lang/Integer;

    .line 450
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 453
    move-result v4

    .line 454
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 457
    move-result v5

    .line 458
    const/4 v6, 0x0

    .line 459
    :goto_b
    if-ge v6, v5, :cond_1b

    .line 461
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v8

    .line 465
    add-int/lit8 v6, v6, 0x1

    .line 467
    check-cast v8, Lbf/o0;

    .line 469
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 472
    move-result v9

    .line 473
    if-lt v9, v4, :cond_f

    .line 475
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 478
    move-result-object v9

    .line 479
    check-cast v9, Lef/o0;

    .line 481
    iget-object v9, v9, Lef/o0;->O:Ljava/lang/String;

    .line 483
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 486
    move-result-object v10

    .line 487
    check-cast v10, Lef/oo;

    .line 489
    check-cast v10, Lef/Oo0;

    .line 491
    iget-object v10, v10, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 493
    const/4 v11, 0x0

    .line 494
    invoke-virtual {v10, v9, v11, v11}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 497
    goto :goto_c

    .line 498
    :cond_f
    const/4 v11, 0x0

    .line 499
    invoke-virtual {v8, v7}, Lbf/o0;->o(Ljava/lang/String;)Lef/o0;

    .line 502
    move-result-object v8

    .line 503
    invoke-interface {v0}, Lfg/oo;->get()Ljava/lang/Object;

    .line 506
    move-result-object v9

    .line 507
    check-cast v9, Lef/oo;

    .line 509
    check-cast v9, Lef/Oo0;

    .line 511
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    invoke-static {v8}, Lff/o;->O(Lef/o0;)Z

    .line 517
    move-result v10

    .line 518
    if-nez v10, :cond_10

    .line 520
    goto/16 :goto_d

    .line 522
    :cond_10
    iget-object v9, v9, Lef/Oo0;->o:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 524
    new-instance v10, Landroid/os/Bundle;

    .line 526
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 529
    iget-object v12, v8, Lef/o0;->o:Ljava/lang/String;

    .line 531
    if-eqz v12, :cond_11

    .line 533
    const-string v13, "origin"

    .line 535
    invoke-virtual {v10, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    :cond_11
    iget-object v12, v8, Lef/o0;->O:Ljava/lang/String;

    .line 540
    if-eqz v12, :cond_12

    .line 542
    const-string v13, "name"

    .line 544
    invoke-virtual {v10, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    :cond_12
    iget-object v12, v8, Lef/o0;->o0:Ljava/lang/Object;

    .line 549
    if-eqz v12, :cond_13

    .line 551
    invoke-static {v10, v12}, Lcom/google/android/gms/measurement/internal/zzjf;->zza(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 554
    :cond_13
    iget-object v12, v8, Lef/o0;->oo:Ljava/lang/String;

    .line 556
    if-eqz v12, :cond_14

    .line 558
    const-string v13, "trigger_event_name"

    .line 560
    invoke-virtual {v10, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    :cond_14
    const-string v12, "trigger_timeout"

    .line 565
    iget-wide v13, v8, Lef/o0;->oO:J

    .line 567
    invoke-virtual {v10, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 570
    iget-object v12, v8, Lef/o0;->Oo:Ljava/lang/String;

    .line 572
    if-eqz v12, :cond_15

    .line 574
    const-string v13, "timed_out_event_name"

    .line 576
    invoke-virtual {v10, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    :cond_15
    iget-object v12, v8, Lef/o0;->OO:Landroid/os/Bundle;

    .line 581
    if-eqz v12, :cond_16

    .line 583
    const-string v13, "timed_out_event_params"

    .line 585
    invoke-virtual {v10, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 588
    :cond_16
    iget-object v12, v8, Lef/o0;->o0O:Ljava/lang/String;

    .line 590
    if-eqz v12, :cond_17

    .line 592
    const-string v13, "triggered_event_name"

    .line 594
    invoke-virtual {v10, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    :cond_17
    iget-object v12, v8, Lef/o0;->Oo0:Landroid/os/Bundle;

    .line 599
    if-eqz v12, :cond_18

    .line 601
    const-string v13, "triggered_event_params"

    .line 603
    invoke-virtual {v10, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 606
    :cond_18
    const-string v12, "time_to_live"

    .line 608
    iget-wide v13, v8, Lef/o0;->OO0:J

    .line 610
    invoke-virtual {v10, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 613
    iget-object v12, v8, Lef/o0;->oo0:Ljava/lang/String;

    .line 615
    if-eqz v12, :cond_19

    .line 617
    const-string v13, "expired_event_name"

    .line 619
    invoke-virtual {v10, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    :cond_19
    iget-object v12, v8, Lef/o0;->o00:Landroid/os/Bundle;

    .line 624
    if-eqz v12, :cond_1a

    .line 626
    const-string v13, "expired_event_params"

    .line 628
    invoke-virtual {v10, v13, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 631
    :cond_1a
    const-string v12, "creation_timestamp"

    .line 633
    iget-wide v13, v8, Lef/o0;->O00:J

    .line 635
    invoke-virtual {v10, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 638
    const-string v12, "active"

    .line 640
    iget-boolean v13, v8, Lef/o0;->o0o0:Z

    .line 642
    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 645
    const-string v12, "triggered_timestamp"

    .line 647
    iget-wide v13, v8, Lef/o0;->oOoO:J

    .line 649
    invoke-virtual {v10, v12, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 652
    invoke-virtual {v9, v10}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->setConditionalUserProperty(Landroid/os/Bundle;)V

    .line 655
    :goto_d
    invoke-virtual {v2, v8}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 658
    goto/16 :goto_b

    .line 660
    :cond_1b
    return-void

    .line 661
    :cond_1c
    new-instance v0, Lbf/o;

    .line 663
    invoke-direct {v0, v3}, Lbf/o;-><init>(Ljava/lang/String;)V

    .line 666
    throw v0

    .line 667
    :cond_1d
    new-instance v0, Lbf/o;

    .line 669
    invoke-direct {v0, v3}, Lbf/o;-><init>(Ljava/lang/String;)V

    .line 672
    throw v0
.end method
