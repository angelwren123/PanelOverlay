.class public final Lorg/waxmoon/play/market/MoonApplication;
.super Lorg/waxmoon/play/market/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/market/MoonApplication$o;
    }
.end annotation


# static fields
.field public static final l_:Lorg/waxmoon/play/market/MoonApplication$o;


# instance fields
.field public ________:Lqi/o;

.field private final _________:Lkotlin/I;

.field private __________:Lql/o0O;

.field private final o_:Ljava/lang/reflect/InvocationHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/market/MoonApplication$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/market/MoonApplication$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/market/MoonApplication;->l_:Lorg/waxmoon/play/market/MoonApplication$o;

    .line 9
    const-string v0, "ma2023"

    .line 11
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/market/oo;-><init>()V

    .line 4
    new-instance v0, Lh/y;

    .line 6
    const/16 v1, 0x16

    .line 8
    invoke-direct {v0, p0, v1}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 11
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lorg/waxmoon/play/market/MoonApplication;->_________:Lkotlin/I;

    .line 17
    new-instance v0, Lql/o0O;

    .line 19
    invoke-direct {v0}, Lql/o0O;-><init>()V

    .line 22
    iput-object v0, p0, Lorg/waxmoon/play/market/MoonApplication;->__________:Lql/o0O;

    .line 24
    new-instance v0, Lorg/waxmoon/play/market/oOoO;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v0, p0, Lorg/waxmoon/play/market/MoonApplication;->o_:Ljava/lang/reflect/InvocationHandler;

    .line 31
    return-void

    nop
.end method


# virtual methods
.method public final O()Lqi/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqi/o;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/market/MoonApplication;->________:Lqi/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "moonWorker"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "base"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 9
    sget-object p1, Lwl/o0;->o:Lwl/o0;

    .line 11
    invoke-virtual {p1, p0}, Lwl/o0;->oo(Landroid/content/Context;)V

    .line 14
    sget-boolean p1, Liq/o0Oo;->oo0:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-class p1, Liq/o0Oo;

    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    sget-boolean v0, Liq/o0Oo;->oo0:Z

    .line 24
    if-eqz v0, :cond_1

    .line 26
    monitor-exit p1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-nez v0, :cond_2

    .line 32
    sget v0, Liq/o0Oo;->Oo:I

    .line 34
    if-nez v0, :cond_2

    .line 36
    sget-object v0, Liq/o0Oo;->o00:Liq/Oo0;

    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2, v1}, Liq/Oo0;->o(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 48
    if-eqz v0, :cond_2

    .line 50
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v0

    .line 54
    sput v0, Liq/o0Oo;->Oo:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :catch_0
    :try_start_2
    invoke-static {p0}, Liq/o0Oo;->o(Lorg/waxmoon/play/market/MoonApplication;)V

    .line 62
    invoke-static {p0}, Liq/o0Oo;->o0(Lorg/waxmoon/play/market/MoonApplication;)Ljava/util/HashSet;

    .line 65
    invoke-static {p0}, Liq/o0Oo;->O(Lorg/waxmoon/play/market/MoonApplication;)V

    .line 68
    invoke-static {p0}, Liq/o0Oo;->oo(Lorg/waxmoon/play/market/MoonApplication;)V

    .line 71
    invoke-static {p0}, Liq/o0Oo;->OO(Lorg/waxmoon/play/market/MoonApplication;)V

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Liq/o0Oo;->oO:Ljava/lang/String;

    .line 80
    const/4 v0, 0x1

    .line 81
    sput-boolean v0, Liq/o0Oo;->oo0:Z

    .line 83
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    :goto_0
    sget-object p1, Liq/I;->o:Liq/I;

    .line 86
    invoke-virtual {p1, p0}, Liq/I;->o0(Landroid/content/Context;)V

    .line 89
    iget-object p1, p0, Lorg/waxmoon/play/market/MoonApplication;->__________:Lql/o0O;

    .line 91
    invoke-virtual {p1, p0}, Lql/o0O;->o(Landroid/content/Context;)V

    .line 94
    return-void

    .line 95
    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    throw v0
.end method

.method public final o(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 4
    const-string v2, "===>"

    .line 6
    const-string v3, "++++CrashGuard begin++++"

    .line 8
    invoke-static {v2, v3, v1}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    new-instance v1, Lcrashguard/android/library/CrashGuard$Project;

    .line 13
    const-string v3, "3fc10ac2-476f-410b-a17f-62409a689560"

    .line 15
    const-string v4, "8484d27a-601b-47d4-b87e-03a3e3b849b8"

    .line 17
    invoke-direct {v1, v3, v4}, Lcrashguard/android/library/CrashGuard$Project;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {p0, v1}, Lcrashguard/android/library/CrashGuard;->initialize(Landroid/content/Context;Lcrashguard/android/library/CrashGuard$Project;)Lcrashguard/android/library/CrashGuard;

    .line 23
    invoke-static {p0}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p1}, Lcrashguard/android/library/CrashGuard;->propagate(Z)Lcrashguard/android/library/CrashGuard;

    .line 30
    invoke-static {p0}, Lcrashguard/android/library/CrashGuard;->getInstance(Landroid/content/Context;)Lcrashguard/android/library/CrashGuard;

    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcrashguard/android/library/CrashGuard;->start()V

    .line 37
    const-string p1, "----CrashGuard end----"

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    invoke-static {v2, p1, v0}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    return-void
.end method

.method public final onCreate()V
    .locals 7

    .line 1
    invoke-super {p0}, Lorg/waxmoon/play/market/oo;->onCreate()V

    .line 4
    sget-object v0, Liq/I;->o:Liq/I;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-static {}, Liq/I;->Oo()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_6

    .line 15
    invoke-static {}, Lwn/oo;->o0Oo()Lwn/oo;

    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lorg/waxmoon/play/market/MoonApplication;->o_:Ljava/lang/reflect/InvocationHandler;

    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v3, v1, Lwn/oo;->l:Ljava/lang/reflect/InvocationHandler;

    .line 24
    if-eqz v3, :cond_0

    .line 26
    const-string v3, "oo"

    .line 28
    const-string v4, "old transact handle is overide!!!"

    .line 30
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto/16 :goto_4

    .line 37
    :cond_0
    :goto_0
    iput-object v2, v1, Lwn/oo;->l:Ljava/lang/reflect/InvocationHandler;

    .line 39
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-static {}, Liq/I;->oO()Z

    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_1

    .line 47
    invoke-virtual {p0, v2}, Lorg/waxmoon/play/market/MoonApplication;->o(Z)V

    .line 50
    goto/16 :goto_5

    .line 52
    :cond_1
    invoke-static {}, Liq/I;->Oo()Z

    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_6

    .line 58
    invoke-static {p0}, Laf/oOoO;->Oo(Landroid/content/Context;)Laf/oOoO;

    .line 61
    move-result-object v1

    .line 62
    const/4 v3, 0x1

    .line 63
    if-nez v1, :cond_2

    .line 65
    const-string v0, "===>"

    .line 67
    const-string v1, "FirebaseApp initialization failed"

    .line 69
    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    invoke-static {v0, v1, v2}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    goto/16 :goto_2

    .line 76
    :cond_2
    const-string v1, "===>"

    .line 78
    const-string v4, "FirebaseApp initialization successful"

    .line 80
    new-array v5, v2, [Ljava/lang/Object;

    .line 82
    invoke-static {v1, v4, v5}, Liq/II;->O(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 88
    move-result-object v1

    .line 89
    const-string v4, "getInstance(...)"

    .line 91
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v4, v1, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->o:Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 96
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/ll1;->O:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 100
    monitor-enter v4

    .line 101
    :try_start_1
    iput-boolean v2, v4, Lcom/google/firebase/crashlytics/internal/common/llIl;->Oo:Z

    .line 103
    iput-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/llIl;->OO:Ljava/lang/Boolean;

    .line 105
    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/llIl;->o:Landroid/content/SharedPreferences;

    .line 107
    const-string v6, "firebase_crashlytics_collection_enabled"

    .line 109
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    move-result-object v5

    .line 113
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 116
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 119
    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/llIl;->o0:Ljava/lang/Object;

    .line 121
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 122
    :try_start_2
    invoke-virtual {v4}, Lcom/google/firebase/crashlytics/internal/common/llIl;->o()Z

    .line 125
    move-result v6

    .line 126
    if-eqz v6, :cond_3

    .line 128
    iget-boolean v2, v4, Lcom/google/firebase/crashlytics/internal/common/llIl;->oO:Z

    .line 130
    if-nez v2, :cond_4

    .line 132
    iget-object v2, v4, Lcom/google/firebase/crashlytics/internal/common/llIl;->oo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-virtual {v2, v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 138
    iput-boolean v3, v4, Lcom/google/firebase/crashlytics/internal/common/llIl;->oO:Z

    .line 140
    goto :goto_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    goto :goto_3

    .line 143
    :cond_3
    iget-boolean v6, v4, Lcom/google/firebase/crashlytics/internal/common/llIl;->oO:Z

    .line 145
    if-eqz v6, :cond_4

    .line 147
    new-instance v6, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 149
    invoke-direct {v6}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 152
    iput-object v6, v4, Lcom/google/firebase/crashlytics/internal/common/llIl;->oo:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 154
    iput-boolean v2, v4, Lcom/google/firebase/crashlytics/internal/common/llIl;->oO:Z

    .line 156
    :cond_4
    :goto_1
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 157
    monitor-exit v4

    .line 158
    invoke-virtual {v0, p0}, Liq/I;->o(Landroid/content/Context;)Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_5

    .line 168
    invoke-virtual {v0}, Liq/I;->Oo0()Ljava/lang/String;

    .line 171
    move-result-object v2

    .line 172
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 175
    iget-object v0, v1, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->o:Lcom/google/firebase/crashlytics/internal/common/ll1;

    .line 177
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/ll1;->oOoO:Lof/o0Oo;

    .line 179
    iget-object v1, v1, Lof/o0Oo;->o:Lof/o0;

    .line 181
    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/lI;

    .line 183
    const/4 v5, 0x2

    .line 184
    invoke-direct {v4, v0, v2, v5}, Lcom/google/firebase/crashlytics/internal/common/lI;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 187
    invoke-virtual {v1, v4}, Lof/o0;->o(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    .line 190
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 192
    new-instance v1, Lrn/o;

    .line 194
    invoke-direct {v1}, Lrn/o;-><init>()V

    .line 197
    invoke-virtual {v0, v1}, Ltl/Oo0;->O(Ltl/oo;)V

    .line 200
    :goto_2
    invoke-virtual {p0, v3}, Lorg/waxmoon/play/market/MoonApplication;->o(Z)V

    .line 203
    goto :goto_5

    .line 204
    :goto_3
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 205
    :try_start_4
    throw v0

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 208
    throw v0

    .line 209
    :goto_4
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 210
    throw v0

    .line 211
    :cond_6
    :goto_5
    iget-object v0, p0, Lorg/waxmoon/play/market/MoonApplication;->_________:Lkotlin/I;

    .line 213
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 225
    sget-object v0, Lwn/lI;->llIl:Lwn/ll;

    .line 227
    invoke-virtual {v0, p0}, Lwn/ll;->O(Landroid/app/Application;)V

    .line 230
    invoke-virtual {v0}, Lwn/ll;->o()Lwn/lI;

    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lwn/o00;->o:Lwn/o00;

    .line 236
    invoke-interface {v0, v1}, Lwn/lI;->O(Lwn/o0;)V

    .line 239
    const-string v0, "admin"

    .line 241
    invoke-virtual {v1, v0}, Lwn/o00;->Oo0(Ljava/lang/String;)V

    .line 244
    invoke-virtual {p0}, Lorg/waxmoon/play/market/MoonApplication;->O()Lqi/o;

    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lbj/o;

    .line 250
    invoke-virtual {v0}, Lbj/o;->get()Ljava/lang/Object;

    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lun/o;

    .line 256
    invoke-virtual {v0}, Lun/o;->O()V

    .line 259
    :cond_7
    iget-object v0, p0, Lorg/waxmoon/play/market/MoonApplication;->__________:Lql/o0O;

    .line 261
    invoke-virtual {v0}, Lql/o0O;->onCreate()V

    .line 264
    return-void
.end method
