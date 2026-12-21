.class public final synthetic Lah/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/common/util/BiConsumer;


# instance fields
.field public final synthetic o:Lbh/ll1;


# direct methods
.method public synthetic constructor <init>(Lbh/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lah/l;->o:Lbh/ll1;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lah/l;->o:Lbh/ll1;

    .line 3
    check-cast p1, Ljava/lang/String;

    .line 5
    check-cast p2, Lbh/o0o0;

    .line 7
    iget-object v1, v0, Lbh/ll1;->o:Lfg/oo;

    .line 9
    invoke-interface {v1}, Lfg/oo;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lef/oo;

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p2, Lbh/o0o0;->oO:Lorg/json/JSONObject;

    .line 20
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-ge v3, v4, :cond_1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object p2, p2, Lbh/o0o0;->O:Lorg/json/JSONObject;

    .line 30
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    .line 33
    move-result v3

    .line 34
    if-ge v3, v4, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_3

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string v3, "choiceId"

    .line 46
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 56
    :goto_0
    return-void

    .line 57
    :cond_4
    iget-object v4, v0, Lbh/ll1;->O:Ljava/util/Map;

    .line 59
    monitor-enter v4

    .line 60
    :try_start_0
    iget-object v5, v0, Lbh/ll1;->O:Ljava/util/Map;

    .line 62
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 72
    monitor-exit v4

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget-object v0, v0, Lbh/ll1;->O:Ljava/util/Map;

    .line 78
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    new-instance v0, Landroid/os/Bundle;

    .line 84
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 87
    const-string v4, "arm_key"

    .line 89
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v4, "arm_value"

    .line 94
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    const-string p1, "personalization_id"

    .line 103
    const-string p2, "personalizationId"

    .line 105
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const-string p1, "arm_index"

    .line 114
    const-string p2, "armIndex"

    .line 116
    const/4 v4, -0x1

    .line 117
    invoke-virtual {v2, p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 120
    move-result p2

    .line 121
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 124
    const-string p1, "group"

    .line 126
    const-string p2, "group"

    .line 128
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    const-string p1, "fp"

    .line 137
    const-string p2, "personalization_assignment"

    .line 139
    check-cast v1, Lef/Oo0;

    .line 141
    invoke-virtual {v1, p1, p2, v0}, Lef/Oo0;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    new-instance p1, Landroid/os/Bundle;

    .line 146
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 149
    const-string p2, "_fpid"

    .line 151
    invoke-virtual {p1, p2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    const-string p2, "fp"

    .line 156
    const-string v0, "_fpc"

    .line 158
    invoke-virtual {v1, p2, v0, p1}, Lef/Oo0;->o(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 161
    return-void

    .line 162
    :goto_1
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    throw p1
.end method
