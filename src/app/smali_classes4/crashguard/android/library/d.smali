.class public final Lcrashguard/android/library/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final O:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public final o:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    iput-object v1, p0, Lcrashguard/android/library/d;->o:Ljava/lang/ref/WeakReference;

    .line 19
    iput-object v0, p0, Lcrashguard/android/library/d;->O:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 21
    return-void

    nop
.end method

.method public static o(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Class;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0xf

    .line 5
    if-ge v1, v2, :cond_3

    .line 7
    if-eqz p0, :cond_3

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 12
    move-result-object v2

    .line 13
    array-length v3, v2

    .line 14
    move v4, v0

    .line 15
    :goto_1
    if-ge v4, v3, :cond_2

    .line 17
    aget-object v5, v2, v4

    .line 19
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    move-result-object v5

    .line 27
    :goto_2
    if-eqz v5, :cond_1

    .line 29
    invoke-virtual {p1, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 35
    return-object v5

    .line 36
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 39
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_2

    .line 41
    :catchall_0
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 47
    move-result-object p0

    .line 48
    add-int/lit8 v1, v1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static o0(Ljava/lang/Thread$UncaughtExceptionHandler;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/String;

    .line 11
    const/16 v1, 0x1f

    .line 13
    new-array v1, v1, [B

    .line 15
    fill-array-data v1, :array_0

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    move-result p0

    .line 25
    return p0

    nop

    .line 27
    :array_0
    .array-data 1
        0x63t
        0x6ft
        0x6dt
        0x2et
        0x67t
        0x6ft
        0x6ft
        0x67t
        0x6ct
        0x65t
        0x2et
        0x66t
        0x69t
        0x72t
        0x65t
        0x62t
        0x61t
        0x73t
        0x65t
        0x2et
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x6ct
        0x79t
        0x74t
        0x69t
        0x63t
        0x73t
    .end array-data
.end method


# virtual methods
.method public final O(Landroid/content/Context;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 7
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 10
    move-result v1

    .line 11
    invoke-static {p1, v1}, Lcrashguard/android/library/f0;->o(Landroid/content/Context;I)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    iget-object v3, p0, Lcrashguard/android/library/d;->o:Ljava/lang/ref/WeakReference;

    .line 28
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/content/Context;

    .line 34
    invoke-virtual {v3}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 37
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    if-ne v2, v3, :cond_0

    .line 40
    move v2, v1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    const-string v3, "main"

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    move-result v2

    .line 52
    :goto_0
    const-class v3, Landroid/app/Service;

    .line 54
    invoke-static {p3, v3}, Lcrashguard/android/library/d;->o(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Class;

    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_1

    .line 61
    move v5, v1

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move v5, v4

    .line 64
    :goto_1
    const-class v6, Landroid/content/BroadcastReceiver;

    .line 66
    invoke-static {p3, v6}, Lcrashguard/android/library/d;->o(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Class;

    .line 69
    const-class v6, Landroid/content/ContentProvider;

    .line 71
    invoke-static {p3, v6}, Lcrashguard/android/library/d;->o(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Class;

    .line 74
    const-class v6, Landroid/app/Activity;

    .line 76
    invoke-static {p3, v6}, Lcrashguard/android/library/d;->o(Ljava/lang/Throwable;Ljava/lang/Class;)Ljava/lang/Class;

    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_2

    .line 82
    move v6, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v6, v4

    .line 85
    :goto_2
    if-eqz v2, :cond_3

    .line 87
    new-instance v7, Lcrashguard/android/library/Il1;

    .line 89
    invoke-direct {v7, p1}, Lcrashguard/android/library/s;-><init>(Landroid/content/Context;)V

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    new-instance v7, Lcrashguard/android/library/lll1;

    .line 95
    invoke-direct {v7, p1}, Lcrashguard/android/library/s;-><init>(Landroid/content/Context;)V

    .line 98
    :goto_3
    invoke-virtual {v7, p2, p3}, Lcrashguard/android/library/s;->O(Ljava/lang/Thread;Ljava/lang/Throwable;)Lcrashguard/android/library/x;

    .line 101
    move-result-object v7

    .line 102
    iget-boolean v8, v7, Lcrashguard/android/library/x;->oOoO:Z

    .line 104
    if-nez v8, :cond_4

    .line 106
    :try_start_1
    new-instance v9, Ljava/lang/String;

    .line 108
    const/16 v10, 0x8

    .line 110
    new-array v10, v10, [B

    .line 112
    fill-array-data v10, :array_0

    .line 115
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    .line 118
    const-string v10, ""

    .line 120
    invoke-static {v9, v10, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :catchall_1
    :cond_4
    if-eqz v2, :cond_12

    .line 125
    if-eqz v5, :cond_5

    .line 127
    :try_start_2
    new-instance v2, Landroid/content/Intent;

    .line 129
    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 132
    invoke-virtual {p1, v2}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    :catchall_2
    :cond_5
    if-eqz v0, :cond_6

    .line 137
    if-nez v8, :cond_7

    .line 139
    iget-object v2, p0, Lcrashguard/android/library/d;->O:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 141
    invoke-static {v2}, Lcrashguard/android/library/d;->o0(Ljava/lang/Thread$UncaughtExceptionHandler;)Z

    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_7

    .line 147
    invoke-static {p1}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 150
    move-result-object v2

    .line 151
    iget-object v2, v2, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 153
    iget-boolean v2, v2, Lcrashguard/android/library/h;->o0O:Z

    .line 155
    if-eqz v2, :cond_7

    .line 157
    new-instance v2, LI/l;

    .line 159
    const/16 v3, 0x9

    .line 161
    invoke-direct {v2, p0, p2, p3, v3}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    invoke-static {v2}, Lcrashguard/android/library/I;->o(Ljava/lang/Runnable;)V

    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-virtual {p0, p1, v8, p2, p3}, Lcrashguard/android/library/d;->oo(Landroid/content/Context;ZLjava/lang/Thread;Ljava/lang/Throwable;)V

    .line 171
    :cond_7
    :goto_4
    if-eqz v6, :cond_8

    .line 173
    :try_start_3
    const-string p2, "activity"

    .line 175
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Landroid/app/ActivityManager;

    .line 181
    invoke-virtual {p2}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 184
    move-result-object p2

    .line 185
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    move-result-object p2

    .line 189
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_8

    .line 195
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object p3

    .line 199
    check-cast p3, Landroid/app/ActivityManager$AppTask;

    .line 201
    invoke-virtual {p3}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 204
    goto :goto_5

    .line 205
    :catchall_3
    :cond_8
    :try_start_4
    invoke-static {p1}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 208
    move-result-object p2

    .line 209
    iget-object p2, p2, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 211
    iget p3, p2, Lcrashguard/android/library/h;->o0:I

    .line 213
    const/4 v2, 0x2

    .line 214
    if-ne p3, v2, :cond_9

    .line 216
    goto :goto_6

    .line 217
    :cond_9
    move v1, v4

    .line 218
    :goto_6
    if-eqz v1, :cond_b

    .line 220
    if-eqz v6, :cond_a

    .line 222
    iget-object p2, p2, Lcrashguard/android/library/h;->Oo:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 224
    iget-boolean p2, p2, Lcrashguard/android/library/CrashGuard$Configuration;->OO:Z

    .line 226
    goto :goto_7

    .line 227
    :cond_a
    if-eqz v5, :cond_b

    .line 229
    iget-object p2, p2, Lcrashguard/android/library/h;->Oo:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 231
    iget-boolean p2, p2, Lcrashguard/android/library/CrashGuard$Configuration;->o0O:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 233
    goto :goto_7

    .line 234
    :catchall_4
    :cond_b
    move p2, v4

    .line 235
    :goto_7
    if-eqz p2, :cond_f

    .line 237
    const/4 p2, 0x0

    .line 238
    if-eqz v8, :cond_c

    .line 240
    move-object p3, p2

    .line 241
    goto :goto_8

    .line 242
    :cond_c
    iget-object p3, v7, Lcrashguard/android/library/x;->OO:Ljava/lang/String;

    .line 244
    :goto_8
    new-instance v1, Landroid/os/Bundle;

    .line 246
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 249
    :try_start_5
    invoke-static {p1}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 252
    move-result-object v2

    .line 253
    sget-object v3, Lcrashguard/android/library/CrashGuardActivity;->_o0l:Ljava/lang/String;

    .line 255
    iget-object v2, v2, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 257
    iget-object v5, v2, Lcrashguard/android/library/h;->Oo:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 259
    iget v5, v5, Lcrashguard/android/library/CrashGuard$Configuration;->o0:I

    .line 261
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 264
    move-result v5

    .line 265
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 268
    sget-object v3, Lcrashguard/android/library/CrashGuardActivity;->_l0o:Ljava/lang/String;

    .line 270
    iget-object v5, v2, Lcrashguard/android/library/h;->Oo:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 272
    iget v5, v5, Lcrashguard/android/library/CrashGuard$Configuration;->oo:I

    .line 274
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 277
    move-result v5

    .line 278
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 281
    sget-object v3, Lcrashguard/android/library/CrashGuardActivity;->_0ol:Ljava/lang/String;

    .line 283
    iget-object v5, v2, Lcrashguard/android/library/h;->Oo:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 285
    iget-object v5, v5, Lcrashguard/android/library/CrashGuard$Configuration;->o:Ljava/lang/String;

    .line 287
    if-eqz v5, :cond_d

    .line 289
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 292
    move-result-object v5

    .line 293
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_d

    .line 299
    goto :goto_9

    .line 300
    :cond_d
    move-object v5, p2

    .line 301
    :goto_9
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    sget-object v3, Lcrashguard/android/library/CrashGuardActivity;->_oo0:Ljava/lang/String;

    .line 306
    iget-object v5, v2, Lcrashguard/android/library/h;->Oo:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 308
    iget v5, v5, Lcrashguard/android/library/CrashGuard$Configuration;->oO:I

    .line 310
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 313
    sget-object v3, Lcrashguard/android/library/CrashGuardActivity;->_ll1:Ljava/lang/String;

    .line 315
    iget-object v5, v2, Lcrashguard/android/library/h;->Oo:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 317
    iget-object v5, v5, Lcrashguard/android/library/CrashGuard$Configuration;->O:Ljava/lang/String;

    .line 319
    if-eqz v5, :cond_e

    .line 321
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 328
    move-result v6

    .line 329
    if-nez v6, :cond_e

    .line 331
    move-object p2, v5

    .line 332
    :cond_e
    invoke-virtual {v1, v3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    sget-object p2, Lcrashguard/android/library/CrashGuardActivity;->_11l:Ljava/lang/String;

    .line 337
    iget-object v2, v2, Lcrashguard/android/library/h;->Oo:Lcrashguard/android/library/CrashGuard$Configuration;

    .line 339
    iget v2, v2, Lcrashguard/android/library/CrashGuard$Configuration;->Oo:I

    .line 341
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 344
    move-result v2

    .line 345
    invoke-virtual {v1, p2, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 348
    sget-object p2, Lcrashguard/android/library/CrashGuardActivity;->_oO0_:Ljava/lang/String;

    .line 350
    invoke-virtual {v1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 353
    :catchall_5
    new-instance p2, Landroid/content/Intent;

    .line 355
    const-class p3, Lcrashguard/android/library/CrashGuardActivity;

    .line 357
    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 360
    sget-object p3, Lcrashguard/android/library/CrashGuardActivity;->_l:Ljava/lang/String;

    .line 362
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 365
    const/high16 p3, 0x10000000

    .line 367
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 370
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 373
    :cond_f
    :try_start_6
    invoke-static {p1}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 376
    move-result-object p1

    .line 377
    if-eqz p1, :cond_10

    .line 379
    invoke-virtual {p1}, Lcrashguard/android/library/CrashGuard;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 382
    :catchall_6
    :cond_10
    if-eqz v0, :cond_11

    .line 384
    const/16 p1, 0xa

    .line 386
    :try_start_7
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    .line 389
    goto :goto_a

    .line 390
    :cond_11
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 393
    move-result p1

    .line 394
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 397
    :catchall_7
    :goto_a
    return-void

    .line 398
    :cond_12
    invoke-virtual {p0, p1, v8, p2, p3}, Lcrashguard/android/library/d;->oo(Landroid/content/Context;ZLjava/lang/Thread;Ljava/lang/Throwable;)V

    .line 401
    return-void

    nop

    .line 403
    :array_0
    .array-data 1
        0x41t
        0x70t
        0x70t
        0x43t
        0x72t
        0x61t
        0x73t
        0x68t
    .end array-data
.end method

.method public final oo(Landroid/content/Context;ZLjava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    iget-object p2, p0, Lcrashguard/android/library/d;->O:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 5
    invoke-static {p2}, Lcrashguard/android/library/d;->o0(Ljava/lang/Thread$UncaughtExceptionHandler;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p1}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcrashguard/android/library/CrashGuard;->o:Lcrashguard/android/library/h;

    .line 17
    iget-boolean v0, v0, Lcrashguard/android/library/h;->o0O:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/String;

    .line 27
    const/16 v1, 0x33

    .line 29
    new-array v1, v1, [B

    .line 31
    fill-array-data v1, :array_0

    .line 34
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ljava/lang/String;

    .line 43
    const/16 v1, 0xb

    .line 45
    new-array v1, v1, [B

    .line 47
    fill-array-data v1, :array_1

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Ljava/lang/String;

    .line 60
    const/16 v3, 0xf

    .line 62
    new-array v3, v3, [B

    .line 64
    fill-array-data v3, :array_2

    .line 67
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 70
    const-class v3, Ljava/lang/Throwable;

    .line 72
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    return-void

    .line 92
    :catchall_0
    :try_start_1
    invoke-interface {p2, p3, p4}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :catchall_1
    :cond_0
    return-void

    nop

    .line 97
    :array_0
    .array-data 1
        0x63t
        0x6ft
        0x6dt
        0x2et
        0x67t
        0x6ft
        0x6ft
        0x67t
        0x6ct
        0x65t
        0x2et
        0x66t
        0x69t
        0x72t
        0x65t
        0x62t
        0x61t
        0x73t
        0x65t
        0x2et
        0x63t
        0x72t
        0x61t
        0x73t
        0x68t
        0x6ct
        0x79t
        0x74t
        0x69t
        0x63t
        0x73t
        0x2et
        0x46t
        0x69t
        0x72t
        0x65t
        0x62t
        0x61t
        0x73t
        0x65t
        0x43t
        0x72t
        0x61t
        0x73t
        0x68t
        0x6ct
        0x79t
        0x74t
        0x69t
        0x63t
        0x73t
    .end array-data

    .line 127
    :array_1
    .array-data 1
        0x67t
        0x65t
        0x74t
        0x49t
        0x6et
        0x73t
        0x74t
        0x61t
        0x6et
        0x63t
        0x65t
    .end array-data

    .line 137
    :array_2
    .array-data 1
        0x72t
        0x65t
        0x63t
        0x6ft
        0x72t
        0x64t
        0x45t
        0x78t
        0x63t
        0x65t
        0x70t
        0x74t
        0x69t
        0x6ft
        0x6et
    .end array-data
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcrashguard/android/library/d;->o:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcrashguard/android/library/d;->O:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 13
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Lcrashguard/android/library/d;->O(Landroid/content/Context;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    :goto_0
    return-void
.end method
