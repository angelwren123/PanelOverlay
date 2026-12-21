.class public final Ls5/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls5/o$o;
    }
.end annotation


# static fields
.field public static final o0:Ls5/o;

.field public static final oO:Lve/u;

.field public static final oo:Lve/p;


# instance fields
.field public final O:I

.field public final o:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls5/o;

    .line 3
    sget-object v1, Ls5/o$o;->oo:Ls5/o$o;

    .line 5
    invoke-static {v1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ls5/o;-><init>(Lve/p;)V

    .line 12
    sput-object v0, Ls5/o;->o0:Ls5/o;

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v2

    .line 29
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v3, v0}, Lve/Il1;->O(I[Ljava/lang/Object;)V

    .line 37
    invoke-static {v3, v0}, Lve/_________;->OO0(I[Ljava/lang/Object;)Lve/p;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ls5/o;->oo:Lve/p;

    .line 43
    new-instance v0, Lve/o_;

    .line 45
    invoke-direct {v0}, Lve/o_;-><init>()V

    .line 48
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    const/16 v1, 0x11

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    const/4 v1, 0x7

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    const/16 v1, 0x1e

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v1

    .line 74
    const/16 v3, 0xa

    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v0, v1, v3}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    const/16 v1, 0x12

    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1, v2}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    const/16 v1, 0x8

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v0, v1, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    const/16 v2, 0xe

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v2, v1}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    invoke-virtual {v0}, Lve/o_;->o()Lve/u;

    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Ls5/o;->oO:Lve/u;

    .line 119
    return-void
.end method

.method public constructor <init>(Lve/p;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ls5/o;->o:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    iget v2, p1, Lve/p;->_________:I

    if-ge v1, v2, :cond_0

    .line 5
    invoke-virtual {p1, v1}, Lve/p;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls5/o$o;

    .line 6
    iget-object v3, p0, Ls5/o;->o:Landroid/util/SparseArray;

    iget v4, v2, Ls5/o$o;->o:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 7
    :goto_1
    iget-object v1, p0, Ls5/o;->o:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 8
    iget-object v1, p0, Ls5/o;->o:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5/o$o;

    iget v1, v1, Ls5/o$o;->O:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 9
    :cond_1
    iput p1, p0, Ls5/o;->O:I

    return-void
.end method

.method public constructor <init>([II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p2, p1}, Ls5/o;->o(I[I)Lve/p;

    move-result-object p1

    invoke-direct {p0, p1}, Ls5/o;-><init>(Lve/p;)V

    return-void
.end method

.method public static O(Landroid/content/Context;Landroid/content/Intent;Lj5/o00;Ls5/Oo0;)Ls5/o;
    .locals 10

    .line 1
    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/y;->OO0(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x21

    .line 7
    if-eqz p3, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p3, Lm5/____;->o:I

    .line 12
    if-lt p3, v1, :cond_1

    .line 14
    invoke-static {v0, p2}, Ln3/o;->o0(Landroid/media/AudioManager;Lj5/o00;)Ls5/Oo0;

    .line 17
    move-result-object p3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p3, 0x0

    .line 20
    :goto_0
    sget v2, Lm5/____;->o:I

    .line 22
    const-string v3, "android.hardware.type.automotive"

    .line 24
    const/16 v4, 0x17

    .line 26
    if-lt v2, v1, :cond_3

    .line 28
    invoke-static {p0}, Lm5/____;->II1(Landroid/content/Context;)Z

    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 34
    if-lt v2, v4, :cond_3

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 46
    :cond_2
    invoke-static {v0, p2}, Ln3/o;->O(Landroid/media/AudioManager;Lj5/o00;)Ls5/o;

    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_3
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x1

    .line 53
    const/4 v7, 0x0

    .line 54
    if-lt v2, v4, :cond_8

    .line 56
    if-nez p3, :cond_4

    .line 58
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 61
    move-result-object p3

    .line 62
    goto :goto_1

    .line 63
    :cond_4
    new-array v0, v6, [Landroid/media/AudioDeviceInfo;

    .line 65
    iget-object p3, p3, Ls5/Oo0;->o:Landroid/media/AudioDeviceInfo;

    .line 67
    aput-object p3, v0, v7

    .line 69
    move-object p3, v0

    .line 70
    :goto_1
    new-instance v0, Lve/_l0o;

    .line 72
    invoke-direct {v0}, Lve/_l0o;-><init>()V

    .line 75
    const/16 v8, 0x8

    .line 77
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v8

    .line 81
    const/4 v9, 0x7

    .line 82
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object v9

    .line 86
    filled-new-array {v8, v9}, [Ljava/lang/Integer;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v0, v8}, Lve/_;->O([Ljava/lang/Object;)V

    .line 93
    const/16 v8, 0x1f

    .line 95
    if-lt v2, v8, :cond_5

    .line 97
    const/16 v8, 0x1a

    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v8

    .line 103
    const/16 v9, 0x1b

    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    move-result-object v9

    .line 109
    filled-new-array {v8, v9}, [Ljava/lang/Integer;

    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v0, v8}, Lve/_;->O([Ljava/lang/Object;)V

    .line 116
    :cond_5
    if-lt v2, v1, :cond_6

    .line 118
    const/16 v1, 0x1e

    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lve/_;->o(Ljava/lang/Object;)V

    .line 127
    :cond_6
    invoke-virtual {v0}, Lve/_l0o;->o0O()Lve/_oo0;

    .line 130
    move-result-object v0

    .line 131
    array-length v1, p3

    .line 132
    move v2, v7

    .line 133
    :goto_2
    if-ge v2, v1, :cond_8

    .line 135
    aget-object v8, p3, v2

    .line 137
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 140
    move-result v8

    .line 141
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    move-result-object v8

    .line 145
    invoke-virtual {v0, v8}, Lve/__;->contains(Ljava/lang/Object;)Z

    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_7

    .line 151
    sget-object p0, Ls5/o;->o0:Ls5/o;

    .line 153
    return-object p0

    .line 154
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    new-instance p3, Lve/_l0o;

    .line 159
    invoke-direct {p3}, Lve/_l0o;-><init>()V

    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p3, v0}, Lve/_;->o(Ljava/lang/Object;)V

    .line 169
    sget v0, Lm5/____;->o:I

    .line 171
    const/16 v1, 0x1d

    .line 173
    const/16 v2, 0xa

    .line 175
    if-lt v0, v1, :cond_a

    .line 177
    invoke-static {p0}, Lm5/____;->II1(Landroid/content/Context;)Z

    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_9

    .line 183
    if-lt v0, v4, :cond_a

    .line 185
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_a

    .line 195
    :cond_9
    invoke-static {p2}, LOoOoO/o;->o0O(Lj5/o00;)Lve/p;

    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    invoke-virtual {p3, p0}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 205
    new-instance p0, Ls5/o;

    .line 207
    invoke-virtual {p3}, Lve/_l0o;->o0O()Lve/_oo0;

    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Llk/o0;->lIlI(Ljava/util/Collection;)[I

    .line 214
    move-result-object p1

    .line 215
    invoke-static {v2, p1}, Ls5/o;->o(I[I)Lve/p;

    .line 218
    move-result-object p1

    .line 219
    invoke-direct {p0, p1}, Ls5/o;-><init>(Lve/p;)V

    .line 222
    return-object p0

    .line 223
    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 226
    move-result-object p0

    .line 227
    const-string p2, "use_external_surround_sound_flag"

    .line 229
    invoke-static {p0, p2, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 232
    move-result p2

    .line 233
    if-ne p2, v6, :cond_b

    .line 235
    move p2, v6

    .line 236
    goto :goto_3

    .line 237
    :cond_b
    move p2, v7

    .line 238
    :goto_3
    if-nez p2, :cond_c

    .line 240
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 242
    const-string v1, "Amazon"

    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_c

    .line 250
    const-string v1, "Xiaomi"

    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_d

    .line 258
    :cond_c
    const-string v0, "external_surround_sound_enabled"

    .line 260
    invoke-static {p0, v0, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 263
    move-result p0

    .line 264
    if-ne p0, v6, :cond_d

    .line 266
    sget-object p0, Ls5/o;->oo:Lve/p;

    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    invoke-virtual {p3, p0}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 274
    :cond_d
    if-eqz p1, :cond_f

    .line 276
    if-nez p2, :cond_f

    .line 278
    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    .line 280
    invoke-virtual {p1, p0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 283
    move-result p0

    .line 284
    if-ne p0, v6, :cond_f

    .line 286
    const-string p0, "android.media.extra.ENCODINGS"

    .line 288
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 291
    move-result-object p0

    .line 292
    if-eqz p0, :cond_e

    .line 294
    invoke-static {p0}, Llk/o0;->oo00([I)Ljava/util/List;

    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    invoke-virtual {p3, p0}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 304
    :cond_e
    new-instance p0, Ls5/o;

    .line 306
    invoke-virtual {p3}, Lve/_l0o;->o0O()Lve/_oo0;

    .line 309
    move-result-object p2

    .line 310
    invoke-static {p2}, Llk/o0;->lIlI(Ljava/util/Collection;)[I

    .line 313
    move-result-object p2

    .line 314
    const-string p3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 316
    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 319
    move-result p1

    .line 320
    invoke-static {p1, p2}, Ls5/o;->o(I[I)Lve/p;

    .line 323
    move-result-object p1

    .line 324
    invoke-direct {p0, p1}, Ls5/o;-><init>(Lve/p;)V

    .line 327
    return-object p0

    .line 328
    :cond_f
    new-instance p0, Ls5/o;

    .line 330
    invoke-virtual {p3}, Lve/_l0o;->o0O()Lve/_oo0;

    .line 333
    move-result-object p1

    .line 334
    invoke-static {p1}, Llk/o0;->lIlI(Ljava/util/Collection;)[I

    .line 337
    move-result-object p1

    .line 338
    invoke-static {v2, p1}, Ls5/o;->o(I[I)Lve/p;

    .line 341
    move-result-object p1

    .line 342
    invoke-direct {p0, p1}, Ls5/o;-><init>(Lve/p;)V

    .line 345
    return-object p0
.end method

.method public static o(I[I)Lve/p;
    .locals 4

    .line 1
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 3
    new-instance v0, Lve/____;

    .line 5
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 11
    new-array p1, v1, [I

    .line 13
    :cond_0
    :goto_0
    array-length v2, p1

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    aget v2, p1, v1

    .line 18
    new-instance v3, Ls5/o$o;

    .line 20
    invoke-direct {v3, v2, p0}, Ls5/o$o;-><init>(II)V

    .line 23
    invoke-virtual {v0, v3}, Lve/_;->o(Ljava/lang/Object;)V

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static o0(Landroid/content/Context;Lj5/o00;Ls5/Oo0;)Ls5/o;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1, p2}, Ls5/o;->O(Landroid/content/Context;Landroid/content/Intent;Lj5/o00;Ls5/Oo0;)Ls5/o;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ls5/o;

    .line 6
    if-nez v0, :cond_1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ls5/o;

    .line 11
    iget-object v0, p0, Ls5/o;->o:Landroid/util/SparseArray;

    .line 13
    iget-object v1, p1, Ls5/o;->o:Landroid/util/SparseArray;

    .line 15
    invoke-static {v0, v1}, Lm5/____;->oo0(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 21
    iget v0, p0, Ls5/o;->O:I

    .line 23
    iget p1, p1, Ls5/o;->O:I

    .line 25
    if-ne v0, p1, :cond_2

    .line 27
    :goto_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ls5/o;->o:Landroid/util/SparseArray;

    .line 3
    invoke-static {v0}, Lm5/____;->o00(Landroid/util/SparseArray;)I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget v1, p0, Ls5/o;->O:I

    .line 11
    add-int/2addr v0, v1

    .line 12
    return v0
.end method

.method public final oo(Lj5/o00;Lj5/ll1;)Landroid/util/Pair;
    .locals 13

    .line 1
    iget-object v0, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, p2, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 8
    invoke-static {v0, v1}, Lj5/__________;->oo(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Ls5/o;->oO:Lve/u;

    .line 18
    invoke-virtual {v2, v1}, Lve/_0;->containsKey(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 24
    goto/16 :goto_6

    .line 26
    :cond_0
    const/4 v1, 0x7

    .line 27
    const/4 v3, 0x6

    .line 28
    const/16 v4, 0x8

    .line 30
    const/16 v5, 0x12

    .line 32
    iget-object v6, p0, Ls5/o;->o:Landroid/util/SparseArray;

    .line 34
    if-ne v0, v5, :cond_1

    .line 36
    invoke-static {v6, v5}, Lm5/____;->OO0(Landroid/util/SparseArray;I)Z

    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_1

    .line 42
    move v0, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-ne v0, v4, :cond_2

    .line 46
    invoke-static {v6, v4}, Lm5/____;->OO0(Landroid/util/SparseArray;I)Z

    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 52
    :cond_2
    const/16 v7, 0x1e

    .line 54
    if-ne v0, v7, :cond_4

    .line 56
    invoke-static {v6, v7}, Lm5/____;->OO0(Landroid/util/SparseArray;I)Z

    .line 59
    move-result v7

    .line 60
    if-nez v7, :cond_4

    .line 62
    :cond_3
    move v0, v1

    .line 63
    :cond_4
    :goto_0
    invoke-static {v6, v0}, Lm5/____;->OO0(Landroid/util/SparseArray;I)Z

    .line 66
    move-result v7

    .line 67
    if-nez v7, :cond_5

    .line 69
    goto/16 :goto_6

    .line 71
    :cond_5
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ls5/o$o;

    .line 77
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget v7, v6, Ls5/o$o;->O:I

    .line 82
    iget-object v8, v6, Ls5/o$o;->o0:Lve/_oo0;

    .line 84
    iget v9, p2, Lj5/ll1;->II:I

    .line 86
    const/4 v10, 0x1

    .line 87
    const/4 v11, 0x0

    .line 88
    const/4 v12, -0x1

    .line 89
    if-eq v9, v12, :cond_b

    .line 91
    if-ne v0, v5, :cond_6

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    iget-object p1, p2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 96
    const-string p2, "audio/vnd.dts.uhd;profile=p2"

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_7

    .line 104
    sget p1, Lm5/____;->o:I

    .line 106
    const/16 p2, 0x21

    .line 108
    if-ge p1, p2, :cond_7

    .line 110
    const/16 p1, 0xa

    .line 112
    if-le v9, p1, :cond_10

    .line 114
    goto/16 :goto_6

    .line 116
    :cond_7
    if-nez v8, :cond_8

    .line 118
    if-gt v9, v7, :cond_a

    .line 120
    move v11, v10

    .line 121
    goto :goto_1

    .line 122
    :cond_8
    invoke-static {v9}, Lm5/____;->o0Oo(I)I

    .line 125
    move-result p1

    .line 126
    if-nez p1, :cond_9

    .line 128
    goto :goto_1

    .line 129
    :cond_9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v8, p1}, Lve/__;->contains(Ljava/lang/Object;)Z

    .line 136
    move-result v11

    .line 137
    :cond_a
    :goto_1
    if-nez v11, :cond_10

    .line 139
    goto :goto_6

    .line 140
    :cond_b
    :goto_2
    iget p2, p2, Lj5/ll1;->l1:I

    .line 142
    if-eq p2, v12, :cond_c

    .line 144
    goto :goto_3

    .line 145
    :cond_c
    const p2, 0xbb80

    .line 148
    :goto_3
    iget v5, v6, Ls5/o$o;->o:I

    .line 150
    if-eqz v8, :cond_d

    .line 152
    goto :goto_4

    .line 153
    :cond_d
    sget v6, Lm5/____;->o:I

    .line 155
    const/16 v7, 0x1d

    .line 157
    if-lt v6, v7, :cond_e

    .line 159
    invoke-static {v5, p2, p1}, LOoOoO/o;->OO0(IILj5/o00;)I

    .line 162
    move-result v7

    .line 163
    goto :goto_4

    .line 164
    :cond_e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object p1

    .line 168
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object p2

    .line 172
    invoke-virtual {v2, p1}, Lve/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_f

    .line 178
    move-object p2, p1

    .line 179
    :cond_f
    check-cast p2, Ljava/lang/Integer;

    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result v7

    .line 185
    :goto_4
    move v9, v7

    .line 186
    :cond_10
    sget p1, Lm5/____;->o:I

    .line 188
    const/16 p2, 0x1c

    .line 190
    if-gt p1, p2, :cond_12

    .line 192
    if-ne v9, v1, :cond_11

    .line 194
    move v3, v4

    .line 195
    goto :goto_5

    .line 196
    :cond_11
    const/4 p2, 0x3

    .line 197
    if-eq v9, p2, :cond_13

    .line 199
    const/4 p2, 0x4

    .line 200
    if-eq v9, p2, :cond_13

    .line 202
    const/4 p2, 0x5

    .line 203
    if-ne v9, p2, :cond_12

    .line 205
    goto :goto_5

    .line 206
    :cond_12
    move v3, v9

    .line 207
    :cond_13
    :goto_5
    const/16 p2, 0x1a

    .line 209
    if-gt p1, p2, :cond_14

    .line 211
    const-string p1, "fugu"

    .line 213
    sget-object p2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 215
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_14

    .line 221
    if-ne v3, v10, :cond_14

    .line 223
    const/4 v3, 0x2

    .line 224
    :cond_14
    invoke-static {v3}, Lm5/____;->o0Oo(I)I

    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_15

    .line 230
    :goto_6
    const/4 p1, 0x0

    .line 231
    return-object p1

    .line 232
    :cond_15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    move-result-object p2

    .line 236
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object p1

    .line 240
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 243
    move-result-object p1

    .line 244
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "AudioCapabilities[maxChannelCount="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Ls5/o;->O:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", audioProfiles="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Ls5/o;->o:Landroid/util/SparseArray;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "]"

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
