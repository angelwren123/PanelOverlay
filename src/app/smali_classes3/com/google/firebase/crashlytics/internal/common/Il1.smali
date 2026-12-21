.class public Lcom/google/firebase/crashlytics/internal/common/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO:Ljava/util/HashMap;

.field public static final o0O:Ljava/lang/String;


# instance fields
.field public final O:Lcom/google/firebase/crashlytics/internal/common/I1l1;

.field public final Oo:Llf/o0Oo;

.field public final o:Landroid/content/Context;

.field public final o0:Lcom/google/firebase/crashlytics/internal/common/o;

.field public final oO:Lvf/o0o0;

.field public final oo:Lwf/o0O;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/Il1;->OO:Ljava/util/HashMap;

    .line 8
    const-string v1, "armeabi-v7a"

    .line 10
    const/4 v2, 0x6

    .line 11
    const/4 v3, 0x5

    .line 12
    const-string v4, "armeabi"

    .line 14
    invoke-static {v3, v0, v4, v2, v1}, Lkotlin/sequences/l1;->l(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    const-string v1, "x86"

    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x9

    .line 22
    const-string v4, "arm64-v8a"

    .line 24
    invoke-static {v3, v0, v4, v2, v1}, Lkotlin/sequences/l1;->l(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v1

    .line 32
    const-string v2, "x86_64"

    .line 34
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 39
    const-string v0, "Crashlytics Android SDK/19.3.0"

    .line 41
    sput-object v0, Lcom/google/firebase/crashlytics/internal/common/Il1;->o0O:Ljava/lang/String;

    .line 43
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/firebase/crashlytics/internal/common/I1l1;Lcom/google/firebase/crashlytics/internal/common/o;Lwf/o0O;Lvf/o0o0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Llf/o0Oo;->o:Llf/o0Oo;

    .line 6
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/Il1;->Oo:Llf/o0Oo;

    .line 8
    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/Il1;->o:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/google/firebase/crashlytics/internal/common/Il1;->O:Lcom/google/firebase/crashlytics/internal/common/I1l1;

    .line 12
    iput-object p3, p0, Lcom/google/firebase/crashlytics/internal/common/Il1;->o0:Lcom/google/firebase/crashlytics/internal/common/o;

    .line 14
    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/Il1;->oo:Lwf/o0O;

    .line 16
    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/Il1;->oO:Lvf/o0o0;

    .line 18
    return-void
.end method

.method public static o0(Ll3/_oo0;I)Lqf/b0$Oo0$o0O$o$o0$oo;
    .locals 5

    .line 1
    iget-object v0, p0, Ll3/_oo0;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, Ll3/_oo0;->o:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 9
    iget-object v2, p0, Ll3/_oo0;->o0:Ljava/lang/Object;

    .line 11
    check-cast v2, [Ljava/lang/StackTraceElement;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-array v2, v3, [Ljava/lang/StackTraceElement;

    .line 19
    :goto_0
    iget-object p0, p0, Ll3/_oo0;->oo:Ljava/lang/Object;

    .line 21
    check-cast p0, Ll3/_oo0;

    .line 23
    const/16 v4, 0x8

    .line 25
    if-lt p1, v4, :cond_1

    .line 27
    move-object v4, p0

    .line 28
    :goto_1
    if-eqz v4, :cond_1

    .line 30
    iget-object v4, v4, Ll3/_oo0;->oo:Ljava/lang/Object;

    .line 32
    check-cast v4, Ll3/_oo0;

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v4, Lqf/_oO0_;

    .line 39
    invoke-direct {v4}, Lqf/b0$Oo0$o0O$o$o0$oo$o;-><init>()V

    .line 42
    iput-object v0, v4, Lqf/_oO0_;->o:Ljava/lang/String;

    .line 44
    iput-object v1, v4, Lqf/_oO0_;->O:Ljava/lang/String;

    .line 46
    const/4 v0, 0x4

    .line 47
    invoke-static {v2, v0}, Lcom/google/firebase/crashlytics/internal/common/Il1;->oo([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    iput-object v0, v4, Lqf/_oO0_;->o0:Ljava/util/List;

    .line 55
    iput v3, v4, Lqf/_oO0_;->oO:I

    .line 57
    iget-byte v0, v4, Lqf/_oO0_;->Oo:B

    .line 59
    or-int/lit8 v0, v0, 0x1

    .line 61
    int-to-byte v0, v0

    .line 62
    iput-byte v0, v4, Lqf/_oO0_;->Oo:B

    .line 64
    if-eqz p0, :cond_2

    .line 66
    if-nez v3, :cond_2

    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 70
    invoke-static {p0, p1}, Lcom/google/firebase/crashlytics/internal/common/Il1;->o0(Ll3/_oo0;I)Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 73
    move-result-object p0

    .line 74
    iput-object p0, v4, Lqf/_oO0_;->oo:Lqf/b0$Oo0$o0O$o$o0$oo;

    .line 76
    :cond_2
    invoke-virtual {v4}, Lqf/_oO0_;->o()Lqf/_lI1_;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 83
    const-string p1, "Null frames"

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p0
.end method

.method public static oo([Ljava/lang/StackTraceElement;I)Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_3

    .line 10
    aget-object v3, p0, v2

    .line 12
    new-instance v4, Lqf/c;

    .line 14
    invoke-direct {v4}, Lqf/b0$Oo0$o0O$o$o0$Oo0$o0$o;-><init>()V

    .line 17
    iput p1, v4, Lqf/c;->oO:I

    .line 19
    iget-byte v5, v4, Lqf/c;->Oo:B

    .line 21
    or-int/lit8 v5, v5, 0x4

    .line 23
    int-to-byte v5, v5

    .line 24
    iput-byte v5, v4, Lqf/c;->Oo:B

    .line 26
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 29
    move-result v5

    .line 30
    const-wide/16 v6, 0x0

    .line 32
    if-eqz v5, :cond_0

    .line 34
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 37
    move-result v5

    .line 38
    int-to-long v8, v5

    .line 39
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 42
    move-result-wide v8

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    move-wide v8, v6

    .line 45
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    const-string v10, "."

    .line 59
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_1

    .line 83
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 86
    move-result v11

    .line 87
    if-lez v11, :cond_1

    .line 89
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 92
    move-result v3

    .line 93
    int-to-long v6, v3

    .line 94
    :cond_1
    iput-wide v8, v4, Lqf/c;->o:J

    .line 96
    iget-byte v3, v4, Lqf/c;->Oo:B

    .line 98
    or-int/lit8 v3, v3, 0x1

    .line 100
    int-to-byte v3, v3

    .line 101
    iput-byte v3, v4, Lqf/c;->Oo:B

    .line 103
    if-eqz v5, :cond_2

    .line 105
    iput-object v5, v4, Lqf/c;->O:Ljava/lang/String;

    .line 107
    iput-object v10, v4, Lqf/c;->o0:Ljava/lang/String;

    .line 109
    iput-wide v6, v4, Lqf/c;->oo:J

    .line 111
    or-int/lit8 v3, v3, 0x2

    .line 113
    int-to-byte v3, v3

    .line 114
    iput-byte v3, v4, Lqf/c;->Oo:B

    .line 116
    invoke-virtual {v4}, Lqf/c;->o()Lqf/d;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    .line 128
    const-string p1, "Null symbol"

    .line 130
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0

    .line 134
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method


# virtual methods
.method public final O(I)Lqf/b0$Oo0$o0O$oo;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/Il1;->o:Landroid/content/Context;

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 10
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 12
    invoke-direct {v0, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v2, v6, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_4

    .line 21
    const-string v7, "status"

    .line 23
    const/4 v8, -0x1

    .line 24
    invoke-virtual {v0, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    move-result v7
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    if-ne v7, v8, :cond_1

    .line 30
    :cond_0
    move v7, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eq v7, v3, :cond_2

    .line 34
    const/4 v9, 0x5

    .line 35
    if-ne v7, v9, :cond_0

    .line 37
    :cond_2
    const/4 v7, 0x1

    .line 38
    :goto_0
    :try_start_1
    const-string v9, "level"

    .line 40
    invoke-virtual {v0, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 43
    move-result v9

    .line 44
    const-string v10, "scale"

    .line 46
    invoke-virtual {v0, v10, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 49
    move-result v0

    .line 50
    if-eq v9, v8, :cond_5

    .line 52
    if-ne v0, v8, :cond_3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    int-to-float v8, v9

    .line 56
    int-to-float v0, v0

    .line 57
    div-float/2addr v8, v0

    .line 58
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    goto :goto_4

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :goto_1
    move v7, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v7, v5

    .line 68
    goto :goto_3

    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto :goto_1

    .line 71
    :goto_2
    sget-object v8, Llf/o0o0;->O:Llf/o0o0;

    .line 73
    const-string v9, "An error occurred getting battery state."

    .line 75
    invoke-virtual {v8, v9, v0}, Llf/o0o0;->o0(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 78
    :cond_5
    :goto_3
    move-object v0, v6

    .line 79
    :goto_4
    if-eqz v0, :cond_6

    .line 81
    invoke-virtual {v0}, Ljava/lang/Float;->doubleValue()D

    .line 84
    move-result-wide v8

    .line 85
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88
    move-result-object v6

    .line 89
    :cond_6
    if-eqz v7, :cond_9

    .line 91
    if-nez v0, :cond_7

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 97
    move-result v0

    .line 98
    float-to-double v7, v0

    .line 99
    const-wide v9, 0x3fefae147ae147aeL    # 0.99

    .line 104
    cmpg-double v0, v7, v9

    .line 106
    if-gez v0, :cond_8

    .line 108
    move v0, v3

    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/4 v0, 0x3

    .line 111
    goto :goto_6

    .line 112
    :cond_9
    :goto_5
    const/4 v0, 0x1

    .line 113
    :goto_6
    invoke-static {}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->Oo()Z

    .line 116
    move-result v7

    .line 117
    const/16 v8, 0x8

    .line 119
    if-eqz v7, :cond_a

    .line 121
    goto :goto_7

    .line 122
    :cond_a
    const-string v7, "sensor"

    .line 124
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Landroid/hardware/SensorManager;

    .line 130
    invoke-virtual {v7, v8}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 133
    move-result-object v7

    .line 134
    if-eqz v7, :cond_b

    .line 136
    const/4 v5, 0x1

    .line 137
    :cond_b
    :goto_7
    invoke-static {v2}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->o(Landroid/content/Context;)J

    .line 140
    move-result-wide v9

    .line 141
    new-instance v7, Landroid/app/ActivityManager$MemoryInfo;

    .line 143
    invoke-direct {v7}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 146
    const-string v11, "activity"

    .line 148
    invoke-virtual {v2, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Landroid/app/ActivityManager;

    .line 154
    invoke-virtual {v2, v7}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 157
    iget-wide v11, v7, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 159
    sub-long/2addr v9, v11

    .line 160
    const-wide/16 v11, 0x0

    .line 162
    cmp-long v2, v9, v11

    .line 164
    if-lez v2, :cond_c

    .line 166
    goto :goto_8

    .line 167
    :cond_c
    move-wide v9, v11

    .line 168
    :goto_8
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    new-instance v7, Landroid/os/StatFs;

    .line 178
    invoke-direct {v7, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockSize()I

    .line 184
    move-result v2

    .line 185
    int-to-long v11, v2

    .line 186
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockCount()I

    .line 189
    move-result v2

    .line 190
    int-to-long v13, v2

    .line 191
    mul-long/2addr v13, v11

    .line 192
    invoke-virtual {v7}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 195
    move-result v2

    .line 196
    move v7, v3

    .line 197
    const/4 v15, 0x1

    .line 198
    int-to-long v3, v2

    .line 199
    mul-long/2addr v11, v3

    .line 200
    sub-long/2addr v13, v11

    .line 201
    new-instance v2, Lqf/g;

    .line 203
    invoke-direct {v2}, Lqf/b0$Oo0$o0O$oo$o;-><init>()V

    .line 206
    iput-object v6, v2, Lqf/g;->o:Ljava/lang/Double;

    .line 208
    iput v0, v2, Lqf/g;->O:I

    .line 210
    iget-byte v0, v2, Lqf/g;->OO:B

    .line 212
    or-int/2addr v0, v15

    .line 213
    int-to-byte v0, v0

    .line 214
    iput-boolean v5, v2, Lqf/g;->o0:Z

    .line 216
    or-int/2addr v0, v7

    .line 217
    int-to-byte v0, v0

    .line 218
    move/from16 v3, p1

    .line 220
    iput v3, v2, Lqf/g;->oo:I

    .line 222
    or-int/lit8 v0, v0, 0x4

    .line 224
    int-to-byte v0, v0

    .line 225
    iput-wide v9, v2, Lqf/g;->oO:J

    .line 227
    or-int/2addr v0, v8

    .line 228
    int-to-byte v0, v0

    .line 229
    iput-wide v13, v2, Lqf/g;->Oo:J

    .line 231
    or-int/lit8 v0, v0, 0x10

    .line 233
    int-to-byte v0, v0

    .line 234
    iput-byte v0, v2, Lqf/g;->OO:B

    .line 236
    invoke-virtual {v2}, Lqf/g;->o()Lqf/h;

    .line 239
    move-result-object v0

    .line 240
    return-object v0
.end method

.method public final o()Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Lqf/_ll1;

    .line 3
    invoke-direct {v0}, Lqf/b0$Oo0$o0O$o$o0$o$o;-><init>()V

    .line 6
    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, v0, Lqf/_ll1;->o:J

    .line 10
    iget-byte v3, v0, Lqf/_ll1;->oO:B

    .line 12
    or-int/lit8 v3, v3, 0x1

    .line 14
    int-to-byte v3, v3

    .line 15
    iput-wide v1, v0, Lqf/_ll1;->O:J

    .line 17
    or-int/lit8 v1, v3, 0x2

    .line 19
    int-to-byte v1, v1

    .line 20
    iput-byte v1, v0, Lqf/_ll1;->oO:B

    .line 22
    iget-object v1, p0, Lcom/google/firebase/crashlytics/internal/common/Il1;->o0:Lcom/google/firebase/crashlytics/internal/common/o;

    .line 24
    iget-object v2, v1, Lcom/google/firebase/crashlytics/internal/common/o;->oO:Ljava/lang/String;

    .line 26
    if-eqz v2, :cond_0

    .line 28
    iput-object v2, v0, Lqf/_ll1;->o0:Ljava/lang/String;

    .line 30
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/o;->O:Ljava/lang/String;

    .line 32
    iput-object v1, v0, Lqf/_ll1;->oo:Ljava/lang/String;

    .line 34
    invoke-virtual {v0}, Lqf/_ll1;->o()Lqf/_11l;

    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 45
    const-string v1, "Null name"

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0
.end method
