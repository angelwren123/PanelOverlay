.class public final Lia/a;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field public o:Z

.field public final synthetic o0:Lia/b;


# direct methods
.method public constructor <init>(Lia/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia/a;->o0:Lia/b;

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    iput-boolean p2, p0, Lia/a;->O:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final declared-synchronized O(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lia/a;->o:Z

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lia/a;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    const-string p1, "BillingBroadcastManager"

    .line 18
    const-string v0, "Receiver is not registered."

    .line 20
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw p1
.end method

.method public final declared-synchronized o(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lia/a;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    const/16 v1, 0x21

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 15
    iget-boolean v0, p0, Lia/a;->O:Z

    .line 17
    if-eq v2, v0, :cond_1

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 31
    :goto_1
    iput-boolean v2, p0, Lia/a;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public final o0(Landroid/os/Bundle;Lia/oOoO;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V
    .locals 3

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v2, p0, Lia/a;->o0:Lia/b;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    :try_start_1
    iget-object p2, v2, Lia/b;->o0:Lia/________;

    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lcom/google/android/gms/internal/play_billing/zzjl;->zzc([B)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 20
    move-result-object p1

    .line 21
    check-cast p2, LI1I1I/I1l1;

    .line 23
    invoke-virtual {p2, p1, p5, p6, p7}, LI1I1I/I1l1;->lll1(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V

    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, v2, Lia/b;->o0:Lia/________;

    .line 29
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzw:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, p3, p2, v1, p4}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 35
    move-result-object p2

    .line 36
    check-cast p1, LI1I1I/I1l1;

    .line 38
    invoke-virtual {p1, p2, p5, p6, p7}, LI1I1I/I1l1;->lll1(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    return-void

    .line 42
    :catchall_0
    const-string p1, "BillingBroadcastManager"

    .line 44
    const-string p2, "Failed parsing Api failure."

    .line 46
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    const v1, -0x58756162

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const v1, -0x141f9074

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const v1, 0x14937179

    .line 22
    if-eq v0, v1, :cond_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v0, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 33
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjz;->zzd:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 35
    :goto_0
    move-object v5, p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-string v0, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 45
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjz;->zzc:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v0, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 56
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjz;->zzb:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjz;->zza:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 61
    goto :goto_0

    .line 62
    :goto_2
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjz;->zzc:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 64
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x2

    .line 69
    if-nez v0, :cond_4

    .line 71
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->zzd:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 79
    :cond_4
    move v4, v1

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjz;->zzb:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 83
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 89
    const/16 v0, 0x20

    .line 91
    :goto_3
    move v4, v0

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/4 v0, 0x1

    .line 94
    goto :goto_3

    .line 95
    :goto_4
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 98
    move-result-object v2

    .line 99
    const/4 v0, 0x0

    .line 100
    iget-object v9, p0, Lia/a;->o0:Lia/b;

    .line 102
    const-string v10, "BillingBroadcastManager"

    .line 104
    if-nez v2, :cond_7

    .line 106
    const-string p1, "Bundle is null."

    .line 108
    invoke-static {v10, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object p1, v9, Lia/b;->o0:Lia/________;

    .line 113
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzk:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 115
    sget-object v1, Lia/_________;->Oo:Lia/oOoO;

    .line 117
    invoke-static {p2, v4, v1, v0, v5}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 120
    move-result-object p2

    .line 121
    check-cast p1, LI1I1I/I1l1;

    .line 123
    invoke-virtual {p1, p2}, LI1I1I/I1l1;->Il1(Lcom/google/android/gms/internal/play_billing/zzjl;)V

    .line 126
    iget-object p1, v9, Lia/b;->O:Lia/I;

    .line 128
    if-eqz p1, :cond_f

    .line 130
    invoke-interface {p1, v1, v0}, Lia/I;->o0(Lia/oOoO;Ljava/util/List;)V

    .line 133
    return-void

    .line 134
    :cond_7
    const/4 v3, 0x0

    .line 135
    if-ne v4, v1, :cond_b

    .line 137
    sget v1, Lcom/google/android/gms/internal/play_billing/zzc;->zza:I

    .line 139
    invoke-static {}, Lia/oOoO;->o()Lia/o0o0;

    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 150
    move-result v6

    .line 151
    iput v6, v1, Lia/o0o0;->o:I

    .line 153
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 156
    move-result-object v6

    .line 157
    if-nez v6, :cond_8

    .line 159
    const-string v6, "Unexpected null bundle received!"

    .line 161
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    :goto_5
    move v6, v3

    .line 165
    goto :goto_6

    .line 166
    :cond_8
    const-string v7, "SUB_RESPONSE_CODE"

    .line 168
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    move-result-object v6

    .line 172
    if-nez v6, :cond_9

    .line 174
    const-string v6, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 176
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    instance-of v7, v6, Ljava/lang/Integer;

    .line 182
    if-eqz v7, :cond_a

    .line 184
    check-cast v6, Ljava/lang/Integer;

    .line 186
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 189
    move-result v6

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    move-result-object v6

    .line 195
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    move-result-object v6

    .line 199
    const-string v7, "Unexpected type for bundle sub response code: "

    .line 201
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    move-result-object v6

    .line 205
    invoke-static {v10, v6}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    goto :goto_5

    .line 209
    :goto_6
    iput v6, v1, Lia/o0o0;->O:I

    .line 211
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 214
    move-result-object p2

    .line 215
    invoke-static {p2, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object p2

    .line 219
    iput-object p2, v1, Lia/o0o0;->o0:Ljava/lang/String;

    .line 221
    invoke-virtual {v1}, Lia/o0o0;->o()Lia/oOoO;

    .line 224
    move-result-object p2

    .line 225
    goto :goto_7

    .line 226
    :cond_b
    invoke-static {p2, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzi(Landroid/content/Intent;Ljava/lang/String;)Lia/oOoO;

    .line 229
    move-result-object p2

    .line 230
    :goto_7
    const-string v1, "billingClientTransactionId"

    .line 232
    const-wide/16 v6, 0x0

    .line 234
    invoke-virtual {v2, v1, v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 237
    move-result-wide v11

    .line 238
    const-string v1, "wasServiceAutoReconnected"

    .line 240
    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 243
    move-result v8

    .line 244
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->zzb:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 246
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_c

    .line 252
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_d

    .line 258
    :cond_c
    move-object v3, p2

    .line 259
    move-wide p1, v11

    .line 260
    goto :goto_8

    .line 261
    :cond_d
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzjz;->zzd:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 263
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_f

    .line 269
    iget p1, p2, Lia/oOoO;->o:I

    .line 271
    if-eqz p1, :cond_e

    .line 273
    move-object v1, p0

    .line 274
    move-object v3, p2

    .line 275
    move-wide v6, v11

    .line 276
    invoke-virtual/range {v1 .. v8}, Lia/a;->o0(Landroid/os/Bundle;Lia/oOoO;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V

    .line 279
    iget-object p1, v9, Lia/b;->O:Lia/I;

    .line 281
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 284
    move-result-object p2

    .line 285
    invoke-interface {p1, v3, p2}, Lia/I;->o0(Lia/oOoO;Ljava/util/List;)V

    .line 288
    return-void

    .line 289
    :cond_e
    move-wide p1, v11

    .line 290
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    const-string v1, "No valid alternative billing listener is registered."

    .line 295
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    iget-object v1, v9, Lia/b;->o0:Lia/________;

    .line 300
    sget-object v2, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbK:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 302
    sget-object v3, Lia/_________;->Oo:Lia/oOoO;

    .line 304
    invoke-static {v2, v4, v3, v0, v5}, Lia/_______;->O(Lcom/google/android/gms/internal/play_billing/zzjs;ILia/oOoO;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 307
    move-result-object v0

    .line 308
    check-cast v1, LI1I1I/I1l1;

    .line 310
    invoke-virtual {v1, v0, p1, p2, v8}, LI1I1I/I1l1;->lll1(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V

    .line 313
    iget-object p1, v9, Lia/b;->O:Lia/I;

    .line 315
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 318
    move-result-object p2

    .line 319
    invoke-interface {p1, v3, p2}, Lia/I;->o0(Lia/oOoO;Ljava/util/List;)V

    .line 322
    :cond_f
    return-void

    .line 323
    :goto_8
    iget-object v0, v9, Lia/b;->OO:Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 325
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzl(Landroid/os/Bundle;Ljava/util/Set;)Ljava/util/List;

    .line 328
    move-result-object v10

    .line 329
    iget v0, v3, Lia/oOoO;->o:I

    .line 331
    if-nez v0, :cond_11

    .line 333
    iget-object v0, v9, Lia/b;->o0:Lia/________;

    .line 335
    invoke-static {v4, v5}, Lia/_______;->o0(ILcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 338
    move-result-object v1

    .line 339
    check-cast v0, LI1I1I/I1l1;

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 350
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzjp;->zzc()Lcom/google/android/gms/internal/play_billing/zzkt;

    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzko;

    .line 360
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/play_billing/zzko;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzko;

    .line 363
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/play_billing/zzjn;->zzc(Lcom/google/android/gms/internal/play_billing/zzko;)Lcom/google/android/gms/internal/play_billing/zzjn;

    .line 366
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 369
    move-result-object v1

    .line 370
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzjp;

    .line 372
    cmp-long v2, p1, v6

    .line 374
    if-nez v2, :cond_10

    .line 376
    iget-object p1, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 378
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 380
    goto :goto_9

    .line 381
    :cond_10
    iget-object v2, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 383
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 385
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 391
    invoke-virtual {v2, p1, p2}, Lcom/google/android/gms/internal/play_billing/zzke;->zze(J)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 394
    invoke-virtual {v2}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 400
    :goto_9
    invoke-virtual {v0, v1, p1}, LI1I1I/I1l1;->ll11(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    goto :goto_a

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    move-object p1, v0

    .line 406
    const-string p2, "BillingLogger"

    .line 408
    const-string v0, "Unable to log."

    .line 410
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    goto :goto_a

    .line 414
    :cond_11
    move-object v1, p0

    .line 415
    move-wide v6, p1

    .line 416
    invoke-virtual/range {v1 .. v8}, Lia/a;->o0(Landroid/os/Bundle;Lia/oOoO;ILcom/google/android/gms/internal/play_billing/zzjz;JZ)V

    .line 419
    :goto_a
    iget-object p1, v9, Lia/b;->O:Lia/I;

    .line 421
    invoke-interface {p1, v3, v10}, Lia/I;->o0(Lia/oOoO;Ljava/util/List;)V

    .line 424
    return-void
.end method
