.class public Lcom/google/firebase/crashlytics/internal/common/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/common/ll11;


# static fields
.field public static final OO:Ljava/util/regex/Pattern;

.field public static final o0O:Ljava/lang/String;


# instance fields
.field public final O:Landroid/content/Context;

.field public Oo:Lcom/google/firebase/crashlytics/internal/common/oo;

.field public final o:Lcom/google/firebase/crashlytics/internal/common/lIlIl;

.field public final o0:Ljava/lang/String;

.field public final oO:Lcom/google/firebase/crashlytics/internal/common/llIl;

.field public final oo:Lgg/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "[^\\p{Alnum}]"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->OO:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "/"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o0O:Ljava/lang/String;

    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lgg/o00;Lcom/google/firebase/crashlytics/internal/common/llIl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    if-eqz p2, :cond_0

    .line 8
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->O:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o0:Ljava/lang/String;

    .line 12
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->oo:Lgg/o00;

    .line 14
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->oO:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 16
    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o:Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 26
    const-string p2, "appIdentifier must not be null"

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string p2, "appContext must not be null"

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
.end method


# virtual methods
.method public final O(Z)Lcom/google/firebase/crashlytics/internal/common/IlIl;
    .locals 7

    .line 1
    sget-object v2, Lof/o0Oo;->oO:Lof/o0Oo$o;

    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lof/o0o0;

    .line 8
    const-string v5, "isNotMainThread()Z"

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-class v3, Lof/o0Oo$o;

    .line 14
    const-string v4, "isNotMainThread"

    .line 16
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/lIlI;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    sget-object v1, Lof/oOoO;->l:Lof/oOoO;

    .line 21
    invoke-static {v0, v1}, Lof/o0Oo$o;->o(Llj/o;Llj/o;)V

    .line 24
    const-wide/16 v1, 0x2710

    .line 26
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->oo:Lgg/o00;

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 31
    :try_start_0
    move-object p1, v3

    .line 32
    check-cast p1, Lgg/Oo0;

    .line 34
    invoke-virtual {p1}, Lgg/Oo0;->oO()Lcom/google/android/gms/tasks/Task;

    .line 37
    move-result-object p1

    .line 38
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 40
    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lgg/O0O0O;

    .line 46
    invoke-virtual {p1}, Lgg/O0O0O;->o()Ljava/lang/String;

    .line 49
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v0

    .line 52
    move-object p1, v0

    .line 53
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 55
    const-string v5, "Error getting Firebase authentication token."

    .line 57
    invoke-virtual {v0, v5, p1}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 60
    :cond_0
    move-object p1, v4

    .line 61
    :goto_0
    :try_start_1
    check-cast v3, Lgg/Oo0;

    .line 63
    invoke-virtual {v3}, Lgg/Oo0;->o0()Lcom/google/android/gms/tasks/Task;

    .line 66
    move-result-object v0

    .line 67
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    move-object v4, v0

    .line 76
    goto :goto_1

    .line 77
    :catch_1
    move-exception v0

    .line 78
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 80
    const-string v2, "Error getting Firebase installation id."

    .line 82
    invoke-virtual {v1, v2, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 85
    :goto_1
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/IlIl;

    .line 87
    invoke-direct {v0, v4, p1}, Lcom/google/firebase/crashlytics/internal/common/IlIl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    return-object v0
.end method

.method public final declared-synchronized o(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "Created new Crashlytics installation ID: "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/I1l1;->OO:Ljava/util/regex/Pattern;

    .line 14
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, ""

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Llf/o0o0;->O:Llf/o0o0;

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    const-string v0, " for FID: "

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v2, v0}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 55
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    move-result-object p1

    .line 59
    const-string v0, "crashlytics.installation.id"

    .line 61
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 64
    move-result-object p1

    .line 65
    const-string v0, "firebase.installation.id"

    .line 67
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-object v1

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final declared-synchronized o0()Lcom/google/firebase/crashlytics/internal/common/l1I1;
    .locals 9

    .line 1
    const-string v0, "Install IDs: "

    .line 3
    const-string v1, "Fetched Firebase Installation ID: "

    .line 5
    const-string v2, "Cached Firebase Installation ID: "

    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->Oo:Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 10
    if-eqz v3, :cond_1

    .line 12
    iget-object v3, v3, Lcom/google/firebase/crashlytics/internal/common/oo;->O:Ljava/lang/String;

    .line 14
    if-nez v3, :cond_0

    .line 16
    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->oO:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 18
    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/common/llIl;->o()Z

    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->Oo:Lcom/google/firebase/crashlytics/internal/common/oo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return-object v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto/16 :goto_3

    .line 32
    :cond_1
    :goto_0
    :try_start_1
    sget-object v3, Llf/o0o0;->O:Llf/o0o0;

    .line 34
    const-string v4, "Determining Crashlytics installation ID..."

    .line 36
    invoke-virtual {v3, v4}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 39
    iget-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->O:Landroid/content/Context;

    .line 41
    const-string v5, "com.google.firebase.crashlytics"

    .line 43
    const/4 v6, 0x0

    .line 44
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 47
    move-result-object v4

    .line 48
    const-string v5, "firebase.installation.id"

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    new-instance v8, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v3, v2}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 70
    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->oO:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 72
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/llIl;->o()Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_5

    .line 78
    invoke-virtual {p0, v6}, Lcom/google/firebase/crashlytics/internal/common/I1l1;->O(Z)Lcom/google/firebase/crashlytics/internal/common/IlIl;

    .line 81
    move-result-object v2

    .line 82
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/IlIl;->O()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v3, v1}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 101
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/IlIl;->O()Ljava/lang/String;

    .line 104
    move-result-object v1

    .line 105
    if-nez v1, :cond_3

    .line 107
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/IlIl;

    .line 109
    if-nez v5, :cond_2

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    const-string v6, "SYN_"

    .line 115
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-object v1, v5

    .line 135
    :goto_1
    invoke-direct {v2, v1, v7}, Lcom/google/firebase/crashlytics/internal/common/IlIl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    :cond_3
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/IlIl;->O()Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_4

    .line 148
    const-string v1, "crashlytics.installation.id"

    .line 150
    invoke-interface {v4, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 156
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/IlIl;->O()Ljava/lang/String;

    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/IlIl;->o()Ljava/lang/String;

    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v4, v1, v5, v2}, Lcom/google/firebase/crashlytics/internal/common/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iput-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->Oo:Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/IlIl;->O()Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p0, v4, v1}, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v1

    .line 178
    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 180
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/IlIl;->O()Ljava/lang/String;

    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/IlIl;->o()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    invoke-direct {v4, v1, v5, v2}, Lcom/google/firebase/crashlytics/internal/common/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    iput-object v4, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->Oo:Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 193
    goto :goto_2

    .line 194
    :cond_5
    if-eqz v5, :cond_6

    .line 196
    const-string v1, "SYN_"

    .line 198
    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_6

    .line 204
    const-string v1, "crashlytics.installation.id"

    .line 206
    invoke-interface {v4, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 212
    invoke-direct {v2, v1, v7, v7}, Lcom/google/firebase/crashlytics/internal/common/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    iput-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->Oo:Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 217
    goto :goto_2

    .line 218
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    const-string v2, "SYN_"

    .line 222
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p0, v4, v1}, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o(Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v1

    .line 244
    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 246
    invoke-direct {v2, v1, v7, v7}, Lcom/google/firebase/crashlytics/internal/common/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iput-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->Oo:Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 251
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 253
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->Oo:Lcom/google/firebase/crashlytics/internal/common/oo;

    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v3, v0}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 268
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->Oo:Lcom/google/firebase/crashlytics/internal/common/oo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 270
    monitor-exit p0

    .line 271
    return-object v0

    .line 272
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 273
    throw v0
.end method

.method public final oo()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->o:Lcom/google/firebase/crashlytics/internal/common/lIlIl;

    .line 3
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/I1l1;->O:Landroid/content/Context;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->l:Ljava/lang/String;

    .line 8
    if-nez v2, :cond_1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    const-string v1, ""

    .line 26
    :cond_0
    iput-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->l:Ljava/lang/String;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_0
    const-string v1, ""

    .line 33
    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->l:Ljava/lang/String;

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/lIlIl;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :goto_1
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v1
.end method
