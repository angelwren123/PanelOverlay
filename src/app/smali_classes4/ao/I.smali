.class public final synthetic Lao/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcrashguard/android/library/h;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lao/I;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao/I;->________:Ljava/lang/Object;

    iput-object p2, p0, Lao/I;->_________:Ljava/lang/Object;

    iput-boolean p3, p0, Lao/I;->_______:Z

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lao/I;->l:I

    iput-object p1, p0, Lao/I;->________:Ljava/lang/Object;

    iput-boolean p2, p0, Lao/I;->_______:Z

    iput-object p3, p0, Lao/I;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lao/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lao/I;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lo0o0o/n;

    .line 10
    iget-boolean v1, p0, Lao/I;->_______:Z

    .line 12
    iget-object v2, p0, Lao/I;->_________:Ljava/lang/Object;

    .line 14
    check-cast v2, Lc3/o0Oo;

    .line 16
    iget-object v3, v0, Lo0o0o/n;->o:Lo0o0o/I;

    .line 18
    iget-object v4, v0, Lo0o0o/n;->Oo0:Lo0o0o/m;

    .line 20
    iget-object v3, v3, Lo0o0o/I;->O:LI/lI;

    .line 22
    iget-object v3, v3, LI/lI;->O:Ljava/lang/Object;

    .line 24
    check-cast v3, Ljava/util/HashSet;

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 29
    iput-boolean v1, v0, Lo0o0o/n;->o0O:Z

    .line 31
    iget-boolean v1, v0, Lo0o0o/n;->o0:Z

    .line 33
    if-nez v1, :cond_0

    .line 35
    new-instance v0, LIl/l;

    .line 37
    const-string v1, "Camera is not active."

    .line 39
    invoke-direct {v0, v1}, LIl/l;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v2, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v1, v0, Lo0o0o/n;->o:Lo0o0o/I;

    .line 48
    invoke-virtual {v1}, Lo0o0o/I;->O0O0O()J

    .line 51
    move-result-wide v3

    .line 52
    new-instance v1, Lo0o0o/m;

    .line 54
    invoke-direct {v1, v0, v3, v4, v2}, Lo0o0o/m;-><init>(Lo0o0o/n;JLc3/o0Oo;)V

    .line 57
    iput-object v1, v0, Lo0o0o/n;->Oo0:Lo0o0o/m;

    .line 59
    iget-object v0, v0, Lo0o0o/n;->o:Lo0o0o/I;

    .line 61
    invoke-virtual {v0, v1}, Lo0o0o/I;->OO0(Lo0o0o/l;)V

    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_0
    iget-object v0, p0, Lao/I;->________:Ljava/lang/Object;

    .line 67
    check-cast v0, Lcrashguard/android/library/h;

    .line 69
    iget-object v1, p0, Lao/I;->_________:Ljava/lang/Object;

    .line 71
    check-cast v1, Landroid/content/Context;

    .line 73
    iget-boolean v2, p0, Lao/I;->_______:Z

    .line 75
    invoke-static {v1}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Lcrashguard/android/library/____;->O()V

    .line 82
    if-eqz v2, :cond_a

    .line 84
    iget-object v2, v0, Lcrashguard/android/library/h;->oO:Lcrashguard/android/library/CrashGuard$Project;

    .line 86
    if-eqz v2, :cond_2

    .line 88
    iget-object v3, v2, Lcrashguard/android/library/CrashGuard$Project;->O:Ljava/lang/String;

    .line 90
    iget-object v2, v2, Lcrashguard/android/library/CrashGuard$Project;->o:Ljava/lang/String;

    .line 92
    if-eqz v2, :cond_2

    .line 94
    if-eqz v3, :cond_2

    .line 96
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_2

    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_1

    .line 116
    goto :goto_1

    .line 117
    :cond_1
    const-string v4, "[0-9a-fA-F]{8}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{4}-[0-9a-fA-F]{12}"

    .line 119
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_2

    .line 133
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_3

    .line 143
    :cond_2
    :goto_1
    sget v2, Lcrashguard/android/library/R$string;->cg_invalid_project:I

    .line 145
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    move-result-object v2

    .line 149
    const-string v3, "AOC"

    .line 151
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    :cond_3
    new-instance v2, LIl/l0;

    .line 156
    const/4 v3, 0x6

    .line 157
    invoke-direct {v2, v1, v3}, LIl/l0;-><init>(Landroid/content/Context;I)V

    .line 160
    iget-object v3, v2, LIl/l0;->_________:Ljava/lang/Object;

    .line 162
    check-cast v3, Lcrashguard/android/library/_______;

    .line 164
    :try_start_0
    iget-object v4, v2, LIl/l0;->_______:Ljava/lang/Object;

    .line 166
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 168
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Landroid/content/Context;

    .line 174
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    const/4 v6, 0x0

    .line 183
    invoke-virtual {v5, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 186
    move-result-object v4

    .line 187
    iget-wide v7, v4, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 189
    iget-wide v4, v4, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 191
    cmp-long v4, v7, v4

    .line 193
    if-eqz v4, :cond_4

    .line 195
    const/4 v6, 0x1

    .line 196
    :cond_4
    iget-object v4, v3, Lcrashguard/android/library/_______;->o0:Ljava/lang/String;

    .line 198
    iget-object v5, v3, Lcrashguard/android/library/oOoO;->O:Ljava/lang/Object;

    .line 200
    check-cast v5, Landroid/content/SharedPreferences$Editor;

    .line 202
    iget-object v7, v3, Lcrashguard/android/library/_______;->o0:Ljava/lang/String;

    .line 204
    iget-object v8, v3, Lcrashguard/android/library/oOoO;->o:Ljava/lang/Object;

    .line 206
    check-cast v8, Landroid/content/SharedPreferences;

    .line 208
    const-wide/16 v9, 0x0

    .line 210
    invoke-interface {v8, v4, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 213
    move-result-wide v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 214
    const-wide/16 v13, 0x3d

    .line 216
    if-eqz v6, :cond_7

    .line 218
    cmp-long v4, v11, v9

    .line 220
    if-lez v4, :cond_7

    .line 222
    cmp-long v4, v11, v13

    .line 224
    if-gez v4, :cond_8

    .line 226
    :goto_2
    cmp-long v4, v11, v13

    .line 228
    if-gez v4, :cond_6

    .line 230
    :try_start_1
    iget-object v4, v2, LIl/l0;->________:Ljava/lang/Object;

    .line 232
    check-cast v4, Lcrashguard/android/library/ll;

    .line 234
    const-wide/16 v8, 0x1

    .line 236
    add-long/2addr v11, v8

    .line 237
    iget-object v4, v4, Lcrashguard/android/library/ll;->o:Ljava/util/HashMap;

    .line 239
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Lcrashguard/android/library/e;

    .line 249
    if-nez v4, :cond_5

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    invoke-interface {v4}, Lcrashguard/android/library/e;->a()V

    .line 255
    :goto_3
    invoke-interface {v5, v7, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    goto :goto_2

    .line 259
    :catchall_0
    move-exception v2

    .line 260
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 261
    :catchall_1
    move-exception v2

    .line 262
    :try_start_3
    invoke-virtual {v3}, Lcrashguard/android/library/oOoO;->oO()V

    .line 265
    throw v2

    .line 266
    :cond_6
    invoke-virtual {v3}, Lcrashguard/android/library/oOoO;->oO()V

    .line 269
    goto :goto_4

    .line 270
    :cond_7
    invoke-interface {v5, v7, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 273
    invoke-virtual {v3}, Lcrashguard/android/library/oOoO;->oO()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 276
    :catchall_2
    :cond_8
    :goto_4
    :try_start_4
    new-instance v2, Ljava/lang/String;

    .line 278
    const/16 v3, 0x11

    .line 280
    new-array v3, v3, [B

    .line 282
    fill-array-data v3, :array_0

    .line 285
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 288
    const-class v3, Lcrashguard/android/library/_1_l_I;

    .line 290
    new-instance v4, Lcrashguard/android/library/m0;

    .line 292
    invoke-direct {v4, v3}, Lcrashguard/android/library/m0;-><init>(Ljava/lang/Class;)V

    .line 295
    const-wide/32 v5, 0x1b7740

    .line 298
    iput-wide v5, v4, Lcrashguard/android/library/m0;->OO:J

    .line 300
    const-wide/32 v5, 0xea60

    .line 303
    iput-wide v5, v4, Lcrashguard/android/library/m0;->o0O:J

    .line 305
    iget-object v3, v0, Lcrashguard/android/library/k;->o:Ljava/lang/ref/WeakReference;

    .line 307
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Landroid/content/Context;

    .line 313
    invoke-static {v3}, Lcrashguard/android/library/d0;->o(Landroid/content/Context;)Lcrashguard/android/library/d0;

    .line 316
    move-result-object v3

    .line 317
    iget-object v3, v3, Lcrashguard/android/library/d0;->o:Ljava/lang/Object;

    .line 319
    check-cast v3, LIl/l0;

    .line 321
    if-eqz v3, :cond_9

    .line 323
    invoke-virtual {v3, v2, v4}, LIl/l0;->o0Oo(Ljava/lang/String;Lcrashguard/android/library/m0;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 326
    :catchall_3
    :cond_9
    :try_start_5
    iget-object v0, v0, Lcrashguard/android/library/h;->Oo0:LI1I1I/I1l1;

    .line 328
    invoke-virtual {v0, v1}, LI1I1I/I1l1;->O0oo(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 331
    :catchall_4
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 334
    move-result-object v0

    .line 335
    new-instance v2, LOo0/oOoO;

    .line 337
    const/4 v3, 0x3

    .line 338
    invoke-direct {v2, v1, v3}, LOo0/oOoO;-><init>(Landroid/content/Context;I)V

    .line 341
    invoke-static {v0, v2}, Lcrashguard/android/library/I;->O(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 344
    :catchall_5
    :cond_a
    return-void

    .line 345
    :pswitch_1
    iget-object v0, p0, Lao/I;->________:Ljava/lang/Object;

    .line 347
    check-cast v0, Lao/ll;

    .line 349
    iget-boolean v1, p0, Lao/I;->_______:Z

    .line 351
    iget-object v2, p0, Lao/I;->_________:Ljava/lang/Object;

    .line 353
    check-cast v2, Ljava/lang/String;

    .line 355
    iget-object v0, v0, Lao/ll;->O:Ljava/lang/Object;

    .line 357
    check-cast v0, Lao/lI;

    .line 359
    iget-object v3, v0, Lao/lI;->OO0:Lao/Il;

    .line 361
    iget-object v0, v0, Lao/lI;->o0:Ljava/lang/String;

    .line 363
    invoke-interface {v3, v0, v1, v2}, Lao/Il;->oO(Ljava/lang/String;ILjava/lang/String;)V

    .line 366
    return-void

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 375
    :array_0
    .array-data 1
        0x50t
        0x65t
        0x72t
        0x69t
        0x6ft
        0x64t
        0x69t
        0x63t
        0x48t
        0x65t
        0x61t
        0x72t
        0x74t
        0x62t
        0x65t
        0x61t
        0x74t
    .end array-data
.end method
