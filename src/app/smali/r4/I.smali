.class public final Lr4/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO0:Ljava/lang/Object;

.field public static volatile oo0:Lr4/I;


# instance fields
.field public final O:L_0/o0o0;

.field public final OO:Lr4/o0Oo;

.field public final Oo:Lr4/OoOoO;

.field public final Oo0:Lr4/o00;

.field public final o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public volatile o0:I

.field public final o0O:I

.field public final oO:Lia/o;

.field public final oo:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lr4/I;->OO0:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>(Lr4/lI;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 9
    iput-object v0, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    const/4 v1, 0x3

    .line 12
    iput v1, p0, Lr4/I;->o0:I

    .line 14
    iget-object v1, p1, Lr4/oOoO;->o:Lr4/OoOoO;

    .line 16
    iput-object v1, p0, Lr4/I;->Oo:Lr4/OoOoO;

    .line 18
    iget v2, p1, Lr4/oOoO;->O:I

    .line 20
    iput v2, p0, Lr4/I;->o0O:I

    .line 22
    iget-object p1, p1, Lr4/oOoO;->o0:Lr4/o00;

    .line 24
    iput-object p1, p0, Lr4/I;->Oo0:Lr4/o00;

    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v3

    .line 32
    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 35
    iput-object p1, p0, Lr4/I;->oo:Landroid/os/Handler;

    .line 37
    new-instance p1, L_0/o0o0;

    .line 39
    invoke-direct {p1}, L_0/o0o0;-><init>()V

    .line 42
    iput-object p1, p0, Lr4/I;->O:L_0/o0o0;

    .line 44
    new-instance p1, Lr4/o0Oo;

    .line 46
    invoke-direct {p1}, Lr4/o0Oo;-><init>()V

    .line 49
    iput-object p1, p0, Lr4/I;->OO:Lr4/o0Oo;

    .line 51
    new-instance p1, Lia/o;

    .line 53
    invoke-direct {p1, p0}, Lia/o;-><init>(Ljava/lang/Object;)V

    .line 56
    iput-object p1, p0, Lr4/I;->oO:Lia/o;

    .line 58
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 61
    move-result-object v3

    .line 62
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 65
    if-nez v2, :cond_0

    .line 67
    const/4 v2, 0x0

    .line 68
    :try_start_0
    iput v2, p0, Lr4/I;->o0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    iget-object v0, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    throw p1

    .line 82
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 89
    invoke-virtual {p0}, Lr4/I;->o0()I

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 95
    :try_start_1
    new-instance v0, Lr4/o0o0;

    .line 97
    invoke-direct {v0, p1}, Lr4/o0o0;-><init>(Lia/o;)V

    .line 100
    invoke-interface {v1, v0}, Lr4/OoOoO;->o(Lr4/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    return-void

    .line 104
    :catchall_1
    move-exception p1

    .line 105
    invoke-virtual {p0, p1}, Lr4/I;->Oo(Ljava/lang/Throwable;)V

    .line 108
    :cond_1
    return-void
.end method

.method public static o()Lr4/I;
    .locals 4

    .line 1
    sget-object v0, Lr4/I;->OO0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lr4/I;->oo0:Lr4/I;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 13
    invoke-static {v3, v2}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public static oo()Z
    .locals 1

    .line 1
    sget-object v0, Lr4/I;->oo0:Lr4/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final O(ILjava/lang/CharSequence;)I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lr4/I;->o0()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    const-string v0, "Not initialized yet"

    .line 13
    invoke-static {v0, v2}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 16
    const-string v0, "charSequence cannot be null"

    .line 18
    invoke-static {p2, v0}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lr4/I;->oO:Lia/o;

    .line 23
    iget-object v0, v0, Lia/o;->O:Ljava/lang/Object;

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, LIl/l0;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    if-ltz p1, :cond_3

    .line 33
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36
    move-result v0

    .line 37
    if-lt p1, v0, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    instance-of v0, p2, Landroid/text/Spanned;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    move-object v0, p2

    .line 45
    check-cast v0, Landroid/text/Spanned;

    .line 47
    add-int/lit8 v3, p1, 0x1

    .line 49
    const-class v4, Lr4/l1I1;

    .line 51
    invoke-interface {v0, p1, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54
    move-result-object v3

    .line 55
    check-cast v3, [Lr4/l1I1;

    .line 57
    array-length v4, v3

    .line 58
    if-lez v4, :cond_2

    .line 60
    aget-object p1, v3, v1

    .line 62
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 65
    move-result p1

    .line 66
    return p1

    .line 67
    :cond_2
    add-int/lit8 v0, p1, -0x10

    .line 69
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 72
    move-result v4

    .line 73
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 76
    move-result v0

    .line 77
    add-int/lit8 v1, p1, 0x10

    .line 79
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 82
    move-result v5

    .line 83
    new-instance v8, Lr4/lI1;

    .line 85
    invoke-direct {v8, p1}, Lr4/lI1;-><init>(I)V

    .line 88
    const v6, 0x7fffffff

    .line 91
    const/4 v7, 0x1

    .line 92
    move-object v3, p2

    .line 93
    invoke-virtual/range {v2 .. v8}, LIl/l0;->lIlI(Ljava/lang/CharSequence;IIIZLr4/ll1;)Ljava/lang/Object;

    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lr4/lI1;

    .line 99
    iget p1, p1, Lr4/lI1;->_______:I

    .line 101
    return p1

    .line 102
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 103
    return p1
.end method

.method public final OO(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lr4/I;->o0()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const-string v3, "Not initialized yet"

    .line 14
    invoke-static {v3, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 17
    if-ltz p1, :cond_15

    .line 19
    if-ltz p2, :cond_14

    .line 21
    if-gt p1, p2, :cond_1

    .line 23
    move v0, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, v1

    .line 26
    :goto_1
    const-string v3, "start should be <= than end"

    .line 28
    invoke-static {v3, v0}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p4, :cond_2

    .line 34
    return-object v0

    .line 35
    :cond_2
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 38
    move-result v3

    .line 39
    if-gt p1, v3, :cond_3

    .line 41
    move v3, v2

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v3, v1

    .line 44
    :goto_2
    const-string v4, "start should be < than charSequence length"

    .line 46
    invoke-static {v4, v3}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 49
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 52
    move-result v3

    .line 53
    if-gt p2, v3, :cond_4

    .line 55
    move v3, v2

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v3, v1

    .line 58
    :goto_3
    const-string v4, "end should be < than charSequence length"

    .line 60
    invoke-static {v4, v3}, Lx3/o00;->O(Ljava/lang/String;Z)V

    .line 63
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 69
    if-ne p1, p2, :cond_6

    .line 71
    :cond_5
    move-object v5, p4

    .line 72
    goto/16 :goto_d

    .line 74
    :cond_6
    if-eq p3, v2, :cond_7

    .line 76
    move v9, v1

    .line 77
    goto :goto_4

    .line 78
    :cond_7
    move v9, v2

    .line 79
    :goto_4
    iget-object p3, p0, Lr4/I;->oO:Lia/o;

    .line 81
    iget-object p3, p3, Lia/o;->O:Ljava/lang/Object;

    .line 83
    move-object v4, p3

    .line 84
    check-cast v4, LIl/l0;

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    instance-of p3, p4, Lr4/IlIl;

    .line 91
    if-eqz p3, :cond_8

    .line 93
    move-object v2, p4

    .line 94
    check-cast v2, Lr4/IlIl;

    .line 96
    invoke-virtual {v2}, Lr4/IlIl;->o()V

    .line 99
    :cond_8
    const-class v2, Lr4/l1I1;

    .line 101
    if-nez p3, :cond_a

    .line 103
    :try_start_0
    instance-of v3, p4, Landroid/text/Spannable;

    .line 105
    if-eqz v3, :cond_9

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    instance-of v3, p4, Landroid/text/Spanned;

    .line 110
    if-eqz v3, :cond_b

    .line 112
    move-object v3, p4

    .line 113
    check-cast v3, Landroid/text/Spanned;

    .line 115
    add-int/lit8 v5, p1, -0x1

    .line 117
    add-int/lit8 v6, p2, 0x1

    .line 119
    invoke-interface {v3, v5, v6, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 122
    move-result v3

    .line 123
    if-gt v3, p2, :cond_b

    .line 125
    new-instance v0, Lr4/lIlIl;

    .line 127
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-boolean v1, v0, Lr4/lIlIl;->l:Z

    .line 132
    new-instance v3, Landroid/text/SpannableString;

    .line 134
    invoke-direct {v3, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 137
    iput-object v3, v0, Lr4/lIlIl;->_______:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    goto :goto_7

    .line 140
    :goto_5
    move-object v5, p4

    .line 141
    goto/16 :goto_c

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    :goto_6
    :try_start_1
    new-instance v0, Lr4/lIlIl;

    .line 148
    move-object v3, p4

    .line 149
    check-cast v3, Landroid/text/Spannable;

    .line 151
    invoke-direct {v0, v3}, Lr4/lIlIl;-><init>(Landroid/text/Spannable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 154
    :cond_b
    :goto_7
    if-eqz v0, :cond_d

    .line 156
    :try_start_2
    iget-object v3, v0, Lr4/lIlIl;->_______:Landroid/text/Spannable;

    .line 158
    invoke-interface {v3, p1, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, [Lr4/l1I1;

    .line 164
    if-eqz v2, :cond_d

    .line 166
    array-length v3, v2

    .line 167
    if-lez v3, :cond_d

    .line 169
    array-length v3, v2

    .line 170
    :goto_8
    if-ge v1, v3, :cond_d

    .line 172
    aget-object v5, v2, v1

    .line 174
    iget-object v6, v0, Lr4/lIlIl;->_______:Landroid/text/Spannable;

    .line 176
    invoke-interface {v6, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 179
    move-result v6

    .line 180
    iget-object v7, v0, Lr4/lIlIl;->_______:Landroid/text/Spannable;

    .line 182
    invoke-interface {v7, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 185
    move-result v7

    .line 186
    if-eq v6, p2, :cond_c

    .line 188
    invoke-virtual {v0, v5}, Lr4/lIlIl;->removeSpan(Ljava/lang/Object;)V

    .line 191
    :cond_c
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 194
    move-result p1

    .line 195
    invoke-static {v7, p2}, Ljava/lang/Math;->max(II)I

    .line 198
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 201
    goto :goto_8

    .line 202
    :cond_d
    move v6, p1

    .line 203
    move v7, p2

    .line 204
    if-eq v6, v7, :cond_e

    .line 206
    :try_start_3
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 209
    move-result p1

    .line 210
    if-lt v6, p1, :cond_f

    .line 212
    :cond_e
    move-object v5, p4

    .line 213
    goto :goto_b

    .line 214
    :cond_f
    new-instance v10, Lne/Oo0;

    .line 216
    iget-object p1, v4, LIl/l0;->_______:Ljava/lang/Object;

    .line 218
    check-cast p1, Lr4/o0Oo;

    .line 220
    const/16 p2, 0xc

    .line 222
    const/4 v1, 0x0

    .line 223
    invoke-direct {v10, v0, p1, v1, p2}, Lne/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 226
    const v8, 0x7fffffff

    .line 229
    move-object v5, p4

    .line 230
    :try_start_4
    invoke-virtual/range {v4 .. v10}, LIl/l0;->lIlI(Ljava/lang/CharSequence;IIIZLr4/ll1;)Ljava/lang/Object;

    .line 233
    move-result-object p1

    .line 234
    check-cast p1, Lr4/lIlIl;

    .line 236
    if-eqz p1, :cond_11

    .line 238
    iget-object p1, p1, Lr4/lIlIl;->_______:Landroid/text/Spannable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    if-eqz p3, :cond_10

    .line 242
    move-object p4, v5

    .line 243
    check-cast p4, Lr4/IlIl;

    .line 245
    invoke-virtual {p4}, Lr4/IlIl;->O()V

    .line 248
    :cond_10
    return-object p1

    .line 249
    :catchall_1
    move-exception v0

    .line 250
    :goto_9
    move-object p1, v0

    .line 251
    goto :goto_c

    .line 252
    :cond_11
    if-eqz p3, :cond_13

    .line 254
    :goto_a
    move-object p4, v5

    .line 255
    check-cast p4, Lr4/IlIl;

    .line 257
    invoke-virtual {p4}, Lr4/IlIl;->O()V

    .line 260
    return-object v5

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    move-object v5, p4

    .line 263
    goto :goto_9

    .line 264
    :goto_b
    if-eqz p3, :cond_13

    .line 266
    goto :goto_a

    .line 267
    :goto_c
    if-eqz p3, :cond_12

    .line 269
    move-object p4, v5

    .line 270
    check-cast p4, Lr4/IlIl;

    .line 272
    invoke-virtual {p4}, Lr4/IlIl;->O()V

    .line 275
    :cond_12
    throw p1

    .line 276
    :cond_13
    :goto_d
    return-object v5

    .line 277
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 279
    const-string p2, "end cannot be negative"

    .line 281
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 284
    throw p1

    .line 285
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 287
    const-string p2, "start cannot be negative"

    .line 289
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 292
    throw p1
.end method

.method public final Oo(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    const/4 v1, 0x2

    .line 16
    :try_start_0
    iput v1, p0, Lr4/I;->o0:I

    .line 18
    iget-object v1, p0, Lr4/I;->O:L_0/o0o0;

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    iget-object v1, p0, Lr4/I;->O:L_0/o0o0;

    .line 25
    invoke-virtual {v1}, L_0/o0o0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v1, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    iget-object v1, p0, Lr4/I;->oo:Landroid/os/Handler;

    .line 39
    new-instance v2, Lcom/google/android/material/datepicker/o0Oo;

    .line 41
    iget v3, p0, Lr4/I;->o0:I

    .line 43
    invoke-direct {v2, v0, v3, p1}, Lcom/google/android/material/datepicker/o0Oo;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 46
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object v0, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 60
    throw p1
.end method

.method public final Oo0(Landroid/view/inputmethod/EditorInfo;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lr4/I;->o0()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 8
    if-nez p1, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 13
    if-nez v0, :cond_1

    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    :cond_1
    iget-object v0, p0, Lr4/I;->oO:Lia/o;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget-object v1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    iget-object v0, v0, Lia/o;->o0:Ljava/lang/Object;

    .line 31
    check-cast v0, Ll3/_oo0;

    .line 33
    iget-object v0, v0, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 35
    check-cast v0, Ls4/o0;

    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {v0, v2}, Ls4/oo;->o(I)I

    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_2

    .line 45
    iget-object v4, v0, Ls4/oo;->O:Ljava/nio/ByteBuffer;

    .line 47
    iget v0, v0, Ls4/oo;->o:I

    .line 49
    add-int/2addr v2, v0

    .line 50
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v0, v3

    .line 56
    :goto_0
    const-string v2, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 58
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 63
    const-string v0, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 65
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    :cond_3
    return-void
.end method

.method public final o0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    :try_start_0
    iget v0, p0, Lr4/I;->o0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v1, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object v1, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 32
    throw v0
.end method

.method public final o0O(Lr4/O0O0O;)V
    .locals 4

    .line 1
    const-string v0, "initCallback cannot be null"

    .line 3
    invoke-static {p1, v0}, Lx3/o00;->Oo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 15
    :try_start_0
    iget v0, p0, Lr4/I;->o0:I

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_1

    .line 20
    iget v0, p0, Lr4/I;->o0:I

    .line 22
    const/4 v1, 0x2

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lr4/I;->O:L_0/o0o0;

    .line 28
    invoke-virtual {v0, p1}, L_0/o0o0;->add(Ljava/lang/Object;)Z

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lr4/I;->oo:Landroid/os/Handler;

    .line 36
    new-instance v1, Lcom/google/android/material/datepicker/o0Oo;

    .line 38
    iget v2, p0, Lr4/I;->o0:I

    .line 40
    filled-new-array {p1}, [Lr4/O0O0O;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/util/List;

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-direct {v1, p1, v2, v3}, Lcom/google/android/material/datepicker/o0Oo;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 54
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :goto_1
    iget-object p1, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 62
    move-result-object p1

    .line 63
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    return-void

    .line 67
    :goto_2
    iget-object v0, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 69
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 76
    throw p1
.end method

.method public final oO()V
    .locals 4

    .line 1
    iget v0, p0, Lr4/I;->o0O:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v3, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 12
    invoke-static {v3, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 15
    invoke-virtual {p0}, Lr4/I;->o0()I

    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_1

    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 31
    :try_start_0
    iget v0, p0, Lr4/I;->o0:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    if-nez v0, :cond_2

    .line 35
    iget-object v0, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    return-void

    .line 45
    :cond_2
    :try_start_1
    iput v1, p0, Lr4/I;->o0:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    iget-object v0, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 56
    iget-object v0, p0, Lr4/I;->oO:Lia/o;

    .line 58
    iget-object v1, v0, Lia/o;->o:Ljava/lang/Object;

    .line 60
    check-cast v1, Lr4/I;

    .line 62
    :try_start_2
    new-instance v2, Lr4/o0o0;

    .line 64
    invoke-direct {v2, v0}, Lr4/o0o0;-><init>(Lia/o;)V

    .line 67
    iget-object v0, v1, Lr4/I;->Oo:Lr4/OoOoO;

    .line 69
    invoke-interface {v0, v2}, Lr4/OoOoO;->o(Lr4/l;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-virtual {v1, v0}, Lr4/I;->Oo(Ljava/lang/Throwable;)V

    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    iget-object v1, p0, Lr4/I;->o:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 81
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 88
    throw v0
.end method
