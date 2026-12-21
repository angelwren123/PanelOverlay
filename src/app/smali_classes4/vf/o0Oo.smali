.class public final Lvf/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lvf/o00;


# virtual methods
.method public final o(Lcom/google/firebase/crashlytics/internal/common/_;Lorg/json/JSONObject;)Lvf/o0O;
    .locals 13

    .line 1
    const-string p1, "settings_version"

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 7
    move-result v6

    .line 8
    const-string p1, "cache_duration"

    .line 10
    const/16 v1, 0xe10

    .line 12
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 15
    move-result v7

    .line 16
    const-string p1, "on_demand_upload_rate_per_minute"

    .line 18
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 20
    invoke-virtual {p2, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 23
    move-result-wide v8

    .line 24
    const-string p1, "on_demand_backoff_base"

    .line 26
    const-wide v1, 0x3ff3333333333333L    # 1.2

    .line 31
    invoke-virtual {p2, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 34
    move-result-wide v10

    .line 35
    const-string p1, "on_demand_backoff_step_duration_seconds"

    .line 37
    const/16 v1, 0x3c

    .line 39
    invoke-virtual {p2, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 42
    move-result v12

    .line 43
    const-string p1, "session"

    .line 45
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x4

    .line 50
    const/16 v3, 0x8

    .line 52
    const-string v4, "max_custom_exception_events"

    .line 54
    if-eqz v1, :cond_0

    .line 56
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    move-result p1

    .line 64
    new-instance v1, Lvf/o0O$o0;

    .line 66
    invoke-direct {v1, p1, v2}, Lvf/o0O$o0;-><init>(II)V

    .line 69
    :goto_0
    move-object v4, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 73
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 76
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    move-result p1

    .line 80
    new-instance v1, Lvf/o0O$o0;

    .line 82
    invoke-direct {v1, p1, v2}, Lvf/o0O$o0;-><init>(II)V

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const-string p1, "features"

    .line 88
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    move-result-object p1

    .line 92
    const-string v1, "collect_reports"

    .line 94
    const/4 v2, 0x1

    .line 95
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 98
    move-result v1

    .line 99
    const-string v2, "collect_anrs"

    .line 101
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 104
    move-result v2

    .line 105
    const-string v3, "collect_build_ids"

    .line 107
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 110
    move-result p1

    .line 111
    new-instance v5, Lvf/o0O$o;

    .line 113
    invoke-direct {v5, v1, v2, p1}, Lvf/o0O$o;-><init>(ZZZ)V

    .line 116
    int-to-long v0, v7

    .line 117
    const-string p1, "expires_at"

    .line 119
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_1

    .line 125
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 128
    move-result-wide p1

    .line 129
    :goto_2
    move-wide v2, p1

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    move-result-wide p1

    .line 135
    const-wide/16 v2, 0x3e8

    .line 137
    mul-long/2addr v0, v2

    .line 138
    add-long/2addr p1, v0

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    new-instance v1, Lvf/o0O;

    .line 142
    invoke-direct/range {v1 .. v12}, Lvf/o0O;-><init>(JLvf/o0O$o0;Lvf/o0O$o;IIDDI)V

    .line 145
    return-object v1

    nop
.end method
