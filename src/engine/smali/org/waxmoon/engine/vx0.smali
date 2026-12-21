.class public Lorg/waxmoon/engine/vx0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/vx0$a;
    }
.end annotation


# static fields
.field private static final d:Z = false

.field private static final e:Ljava/lang/String; = "vx0"

.field private static volatile f:Lorg/waxmoon/engine/vx0;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private static final g:Lorg/waxmoon/engine/vr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation
.end field

.field private static final h:Lorg/waxmoon/engine/vr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation
.end field

.field private static final i:Lorg/waxmoon/engine/vr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation
.end field

.field private static final j:Lorg/waxmoon/engine/vr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation
.end field

.field private static final k:Lorg/waxmoon/engine/vr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation
.end field

.field private static final l:Lorg/waxmoon/engine/vr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation
.end field

.field private static final m:Lorg/waxmoon/engine/vr$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$a;"
        }
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/content/pm/PackageManager;

.field private final c:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/vx0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vr$b;

    .line 3
    const/16 v1, 0x1c

    .line 5
    new-array v2, v1, [B

    .line 7
    fill-array-data v2, :array_0

    .line 10
    const/16 v3, 0x8

    .line 12
    new-array v4, v3, [B

    .line 14
    fill-array-data v4, :array_1

    .line 17
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    const/16 v4, 0xb

    .line 23
    new-array v4, v4, [B

    .line 25
    fill-array-data v4, :array_2

    .line 28
    new-array v5, v3, [B

    .line 30
    fill-array-data v5, :array_3

    .line 33
    invoke-static {v4, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    sget-object v5, Lorg/waxmoon/engine/xt;->h:[Ljava/lang/Class;

    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v0, v2, v6, v4, v5}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 43
    sput-object v0, Lorg/waxmoon/engine/vx0;->g:Lorg/waxmoon/engine/vr$b;

    .line 45
    new-instance v0, Lorg/waxmoon/engine/vr$b;

    .line 47
    new-array v1, v1, [B

    .line 49
    fill-array-data v1, :array_4

    .line 52
    new-array v2, v3, [B

    .line 54
    fill-array-data v2, :array_5

    .line 57
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0xe

    .line 63
    new-array v2, v2, [B

    .line 65
    fill-array-data v2, :array_6

    .line 68
    new-array v4, v3, [B

    .line 70
    fill-array-data v4, :array_7

    .line 73
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 76
    move-result-object v2

    .line 77
    const-class v4, Ljava/lang/String;

    .line 79
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 82
    move-result-object v4

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v0, v1, v6, v2, v4}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 87
    sput-object v0, Lorg/waxmoon/engine/vx0;->h:Lorg/waxmoon/engine/vr$b;

    .line 89
    new-instance v0, Lorg/waxmoon/engine/vr$b;

    .line 91
    const/16 v1, 0xc

    .line 93
    new-array v1, v1, [B

    .line 95
    fill-array-data v1, :array_8

    .line 98
    new-array v2, v3, [B

    .line 100
    fill-array-data v2, :array_9

    .line 103
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 106
    move-result-object v1

    .line 107
    const-class v2, Landroid/content/res/AssetManager;

    .line 109
    invoke-direct {v0, v2, v6, v1, v5}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 112
    sput-object v0, Lorg/waxmoon/engine/vx0;->i:Lorg/waxmoon/engine/vr$b;

    .line 114
    new-instance v0, Lorg/waxmoon/engine/vr$b;

    .line 116
    const/16 v1, 0xb

    .line 118
    new-array v1, v1, [B

    .line 120
    fill-array-data v1, :array_a

    .line 123
    new-array v4, v3, [B

    .line 125
    fill-array-data v4, :array_b

    .line 128
    invoke-static {v1, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v2, v6, v1, v5}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 135
    sput-object v0, Lorg/waxmoon/engine/vx0;->j:Lorg/waxmoon/engine/vr$b;

    .line 137
    new-instance v0, Lorg/waxmoon/engine/vr$b;

    .line 139
    const/16 v1, 0x1d

    .line 141
    new-array v2, v1, [B

    .line 143
    fill-array-data v2, :array_c

    .line 146
    new-array v4, v3, [B

    .line 148
    fill-array-data v4, :array_d

    .line 151
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    const/16 v4, 0xc

    .line 157
    new-array v4, v4, [B

    .line 159
    fill-array-data v4, :array_e

    .line 162
    new-array v7, v3, [B

    .line 164
    fill-array-data v7, :array_f

    .line 167
    invoke-static {v4, v7}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 170
    move-result-object v4

    .line 171
    invoke-direct {v0, v2, v6, v4, v5}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 174
    sput-object v0, Lorg/waxmoon/engine/vx0;->k:Lorg/waxmoon/engine/vr$b;

    .line 176
    new-instance v0, Lorg/waxmoon/engine/vr$b;

    .line 178
    new-array v2, v1, [B

    .line 180
    fill-array-data v2, :array_10

    .line 183
    new-array v4, v3, [B

    .line 185
    fill-array-data v4, :array_11

    .line 188
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 191
    move-result-object v2

    .line 192
    const/4 v4, 0x5

    .line 193
    new-array v4, v4, [B

    .line 195
    fill-array-data v4, :array_12

    .line 198
    new-array v7, v3, [B

    .line 200
    fill-array-data v7, :array_13

    .line 203
    invoke-static {v4, v7}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 206
    move-result-object v4

    .line 207
    invoke-direct {v0, v2, v6, v4, v5}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 210
    sput-object v0, Lorg/waxmoon/engine/vx0;->l:Lorg/waxmoon/engine/vr$b;

    .line 212
    new-instance v0, Lorg/waxmoon/engine/vr$a;

    .line 214
    new-array v1, v1, [B

    .line 216
    fill-array-data v1, :array_14

    .line 219
    new-array v2, v3, [B

    .line 221
    fill-array-data v2, :array_15

    .line 224
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 227
    move-result-object v1

    .line 228
    const/16 v2, 0xa

    .line 230
    new-array v2, v2, [B

    .line 232
    fill-array-data v2, :array_16

    .line 235
    new-array v3, v3, [B

    .line 237
    fill-array-data v3, :array_17

    .line 240
    invoke-static {v2, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 243
    move-result-object v2

    .line 244
    invoke-direct {v0, v1, v6, v2}, Lorg/waxmoon/engine/vr$a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 247
    sput-object v0, Lorg/waxmoon/engine/vx0;->m:Lorg/waxmoon/engine/vr$a;

    .line 249
    return-void

    nop

    .line 251
    :array_0
    .array-data 1
        0x13t
        -0x4et
        -0x7ct
        -0x45t
        0x0t
        -0x51t
        -0x78t
        0x61t
        0x13t
        -0x54t
        -0x70t
        -0x19t
        0x3dt
        -0x5dt
        -0x61t
        0x20t
        0x7t
        -0x52t
        -0x7dt
        -0x54t
        0x1ct
        -0x75t
        -0x73t
        0x21t
        0x13t
        -0x45t
        -0x7bt
        -0x45t
    .end array-data

    .line 269
    :array_1
    .array-data 1
        0x72t
        -0x24t
        -0x20t
        -0x37t
        0x6ft
        -0x3at
        -0x14t
        0x4ft
    .end array-data

    .line 277
    :array_2
    .array-data 1
        -0x2ft
        -0x3bt
        0x49t
        0x31t
        -0x36t
        0x12t
        0x1t
        -0x6ct
        -0x28t
        -0x3dt
        0x58t
    .end array-data

    .line 287
    :array_3
    .array-data 1
        -0x4at
        -0x60t
        0x3dt
        0x78t
        -0x5ct
        0x61t
        0x75t
        -0xbt
    .end array-data

    .line 295
    :array_4
    .array-data 1
        0x4bt
        -0x3at
        -0x32t
        0x20t
        0x50t
        -0x7ft
        -0x2ft
        0x2ct
        0x4bt
        -0x28t
        -0x26t
        0x7ct
        0x6dt
        -0x73t
        -0x3at
        0x6dt
        0x5ft
        -0x26t
        -0x37t
        0x37t
        0x4ct
        -0x5bt
        -0x2ct
        0x6ct
        0x4bt
        -0x31t
        -0x31t
        0x20t
    .end array-data

    .line 313
    :array_5
    .array-data 1
        0x2at
        -0x58t
        -0x56t
        0x52t
        0x3ft
        -0x18t
        -0x4bt
        0x2t
    .end array-data

    .line 321
    :array_6
    .array-data 1
        -0x7et
        0xft
        -0x21t
        0x47t
        0x73t
        -0x17t
        0x50t
        -0x15t
        -0x61t
        0x4t
        -0x7t
        0x47t
        0x6bt
        -0x18t
    .end array-data

    nop

    .line 333
    :array_7
    .array-data 1
        -0x15t
        0x61t
        -0x57t
        0x26t
        0x1ft
        -0x80t
        0x34t
        -0x76t
    .end array-data

    .line 341
    :array_8
    .array-data 1
        -0x4ft
        -0x35t
        -0x23t
        0x28t
        0xdt
        0x70t
        -0x38t
        -0x19t
        -0x5bt
        -0x35t
        -0x23t
        0x1at
    .end array-data

    .line 351
    :array_9
    .array-data 1
        -0x2at
        -0x52t
        -0x57t
        0x69t
        0x7dt
        0x1bt
        -0x77t
        -0x6ct
    .end array-data

    .line 359
    :array_a
    .array-data 1
        0x66t
        0x39t
        -0x32t
        0x72t
        0x66t
        -0x46t
        0x4ct
        0x46t
        0x75t
        0x34t
        -0x37t
    .end array-data

    .line 369
    :array_b
    .array-data 1
        0x1t
        0x5ct
        -0x46t
        0x33t
        0x16t
        -0x2ft
        0x1ct
        0x27t
    .end array-data

    .line 377
    :array_c
    .array-data 1
        -0x9t
        0x2bt
        -0x60t
        -0x26t
        0x5at
        -0x51t
        0x3et
        -0x25t
        -0xbt
        0x2at
        -0x56t
        -0x24t
        0x50t
        -0x58t
        0x2et
        -0x25t
        -0x1ct
        0x20t
        -0x49t
        -0x7at
        0x74t
        -0x4at
        0x31t
        -0x4ct
        -0x1bt
        0x36t
        -0x5ft
        -0x24t
        0x46t
    .end array-data

    nop

    .line 397
    :array_d
    .array-data 1
        -0x6at
        0x45t
        -0x3ct
        -0x58t
        0x35t
        -0x3at
        0x5at
        -0xbt
    .end array-data

    .line 405
    :array_e
    .array-data 1
        -0x52t
        -0x3ct
        -0x10t
        0x34t
        -0x42t
        -0x78t
        -0x55t
        -0x2bt
        -0x67t
        -0x40t
        -0x10t
        0x1dt
    .end array-data

    .line 415
    :array_f
    .array-data 1
        -0x37t
        -0x5ft
        -0x7ct
        0x75t
        -0x33t
        -0x5t
        -0x32t
        -0x5ft
    .end array-data

    .line 423
    :array_10
    .array-data 1
        0x61t
        0x33t
        -0x48t
        -0x74t
        -0x5t
        0x8t
        0x2ft
        0x6ft
        0x63t
        0x32t
        -0x4et
        -0x76t
        -0xft
        0xft
        0x3ft
        0x6ft
        0x72t
        0x38t
        -0x51t
        -0x30t
        -0x2bt
        0x11t
        0x20t
        0x0t
        0x73t
        0x2et
        -0x47t
        -0x76t
        -0x19t
    .end array-data

    nop

    .line 443
    :array_11
    .array-data 1
        0x0t
        0x5dt
        -0x24t
        -0x2t
        -0x6ct
        0x61t
        0x4bt
        0x41t
    .end array-data

    .line 451
    :array_12
    .array-data 1
        -0x7t
        -0xft
        0x3t
        0x8t
        -0x44t
    .end array-data

    nop

    .line 459
    :array_13
    .array-data 1
        -0x66t
        -0x63t
        0x6ct
        0x7bt
        -0x27t
        0x33t
        0x4t
        0x56t
    .end array-data

    .line 467
    :array_14
    .array-data 1
        0x1bt
        0x6ct
        -0x30t
        0x45t
        -0x7ct
        0x4bt
        -0x75t
        -0x18t
        0x19t
        0x6dt
        -0x26t
        0x43t
        -0x72t
        0x4ct
        -0x65t
        -0x18t
        0x8t
        0x67t
        -0x39t
        0x19t
        -0x56t
        0x52t
        -0x7ct
        -0x79t
        0x9t
        0x71t
        -0x2ft
        0x43t
        -0x68t
    .end array-data

    nop

    .line 487
    :array_15
    .array-data 1
        0x7at
        0x2t
        -0x4ct
        0x37t
        -0x15t
        0x22t
        -0x11t
        -0x3at
    .end array-data

    .line 495
    :array_16
    .array-data 1
        0x28t
        0x54t
        0x74t
        0x49t
        -0x1t
        -0x39t
        0x12t
        -0x2bt
        0x31t
        0x68t
    .end array-data

    nop

    .line 505
    :array_17
    .array-data 1
        0x45t
        0x1at
        0x15t
        0x3dt
        -0x6at
        -0x4ft
        0x77t
        -0x7bt
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/util/LruCache;

    .line 6
    const/16 v1, 0xa

    .line 8
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/vx0;->c:Landroid/util/LruCache;

    .line 13
    iput-object p1, p0, Lorg/waxmoon/engine/vx0;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/vx0;->b:Landroid/content/pm/PackageManager;

    .line 21
    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [B

    .line 4
    fill-array-data p0, :array_0

    .line 7
    const/16 v0, 0x8

    .line 9
    new-array v1, v0, [B

    .line 11
    fill-array-data v1, :array_1

    .line 14
    invoke-static {p0, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    const/4 p0, 0x6

    .line 25
    new-array p0, p0, [B

    .line 27
    fill-array-data p0, :array_2

    .line 30
    new-array v0, v0, [B

    .line 32
    fill-array-data v0, :array_3

    .line 35
    invoke-static {p0, v0}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :array_0
    .array-data 1
        -0x41t
        0x6bt
        -0x37t
        0xet
    .end array-data

    .line 55
    :array_1
    .array-data 1
        -0x6ft
        0xat
        -0x47t
        0x65t
        -0x5ft
        -0x74t
        -0x56t
        0x25t
    .end array-data

    .line 63
    :array_2
    .array-data 1
        0x1t
        -0x1ft
        0x73t
        -0x78t
        0x76t
        0x36t
    .end array-data

    nop

    .line 71
    :array_3
    .array-data 1
        0x72t
        -0x6ft
        0x1ft
        -0x1ft
        0x2t
        0x69t
        0x16t
        -0x29t
    .end array-data
.end method

.method public static bridge synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vx0;->e:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic c()Lorg/waxmoon/engine/vr$a;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vx0;->m:Lorg/waxmoon/engine/vr$a;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic d()Lorg/waxmoon/engine/vr$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vx0;->k:Lorg/waxmoon/engine/vr$b;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic e()Lorg/waxmoon/engine/vr$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vx0;->i:Lorg/waxmoon/engine/vr$b;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic f()Lorg/waxmoon/engine/vr$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vx0;->g:Lorg/waxmoon/engine/vr$b;

    .line 3
    return-object v0
.end method

.method public static bridge synthetic g()Lorg/waxmoon/engine/vr$b;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vx0;->h:Lorg/waxmoon/engine/vr$b;

    .line 3
    return-object v0
.end method

.method private h(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    monitor-enter p0

    .line 11
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/vx0;->c:Landroid/util/LruCache;

    .line 13
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/vx0$a;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/vx0$a;->i(Z)V

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/vx0;->c:Landroid/util/LruCache;

    .line 27
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p1
.end method

.method public static i(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/vx0;->k()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/vx0;->f:Lorg/waxmoon/engine/vx0;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/vx0;->q(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static j(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/vx0;->k()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/vx0;->f:Lorg/waxmoon/engine/vx0;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/vx0;->h(Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method private static k()V
    .locals 9

    .line 1
    sget-object v0, Lorg/waxmoon/engine/vx0;->f:Lorg/waxmoon/engine/vx0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    const-class v0, Lorg/waxmoon/engine/vx0;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/vx0;->f:Lorg/waxmoon/engine/vx0;

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Lorg/waxmoon/engine/vr$b;

    .line 14
    const/16 v2, 0x1a

    .line 16
    new-array v3, v2, [B

    .line 18
    fill-array-data v3, :array_0

    .line 21
    const/16 v4, 0x8

    .line 23
    new-array v5, v4, [B

    .line 25
    fill-array-data v5, :array_1

    .line 28
    invoke-static {v3, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 31
    move-result-object v3

    .line 32
    const/16 v5, 0x15

    .line 34
    new-array v5, v5, [B

    .line 36
    fill-array-data v5, :array_2

    .line 39
    new-array v6, v4, [B

    .line 41
    fill-array-data v6, :array_3

    .line 44
    invoke-static {v5, v6}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    new-array v7, v6, [Ljava/lang/Class;

    .line 51
    const/4 v8, 0x1

    .line 52
    invoke-direct {v1, v3, v8, v5, v7}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 55
    new-instance v3, Lorg/waxmoon/engine/vr$b;

    .line 57
    new-array v2, v2, [B

    .line 59
    fill-array-data v2, :array_4

    .line 62
    new-array v5, v4, [B

    .line 64
    fill-array-data v5, :array_5

    .line 67
    invoke-static {v2, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 70
    move-result-object v2

    .line 71
    const/16 v5, 0xe

    .line 73
    new-array v5, v5, [B

    .line 75
    fill-array-data v5, :array_6

    .line 78
    new-array v4, v4, [B

    .line 80
    fill-array-data v4, :array_7

    .line 83
    invoke-static {v5, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 86
    move-result-object v4

    .line 87
    new-array v5, v6, [Ljava/lang/Class;

    .line 89
    invoke-direct {v3, v2, v6, v4, v5}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :try_start_1
    new-array v2, v6, [Ljava/lang/Object;

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v1, v4, v2}, Lorg/waxmoon/engine/vr$b;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    new-array v2, v6, [Ljava/lang/Object;

    .line 101
    invoke-virtual {v3, v1, v2}, Lorg/waxmoon/engine/vr$b;->b(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/app/Application;

    .line 107
    new-instance v2, Lorg/waxmoon/engine/vx0;

    .line 109
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v2, v1}, Lorg/waxmoon/engine/vx0;-><init>(Landroid/content/Context;)V

    .line 116
    sput-object v2, Lorg/waxmoon/engine/vx0;->f:Lorg/waxmoon/engine/vx0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    goto :goto_0

    .line 119
    :catchall_0
    move-exception v1

    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v1

    .line 122
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    :cond_0
    :goto_0
    monitor-exit v0

    .line 126
    goto :goto_2

    .line 127
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw v1

    .line 129
    :cond_1
    :goto_2
    return-void

    nop

    .line 131
    :array_0
    .array-data 1
        0x18t
        -0x59t
        -0x5at
        0x2bt
        -0x54t
        -0x1t
        0xdt
        0x15t
        0x18t
        -0x47t
        -0x4et
        0x77t
        -0x7et
        -0xbt
        0x1dt
        0x52t
        0xft
        -0x60t
        -0x4at
        0x20t
        -0x69t
        -0x2t
        0x1bt
        0x5et
        0x18t
        -0x53t
    .end array-data

    nop

    .line 149
    :array_1
    .array-data 1
        0x79t
        -0x37t
        -0x3et
        0x59t
        -0x3dt
        -0x6at
        0x69t
        0x3bt
    .end array-data

    .line 157
    :array_2
    .array-data 1
        0xbt
        0x3ct
        0x61t
        0x78t
        0x54t
        -0x1t
        0x5et
        -0x15t
        0xbt
        0x3dt
        0x7at
        0x7ct
        0x58t
        -0x1bt
        0x53t
        -0x2t
        0x0t
        0x3bt
        0x76t
        0x6bt
        0x55t
    .end array-data

    nop

    .line 173
    :array_3
    .array-data 1
        0x68t
        0x49t
        0x13t
        0xat
        0x31t
        -0x6ft
        0x2at
        -0x56t
    .end array-data

    .line 181
    :array_4
    .array-data 1
        -0x70t
        0xct
        -0x5t
        -0x28t
        -0xft
        -0x6ct
        0x30t
        -0x29t
        -0x70t
        0x12t
        -0x11t
        -0x7ct
        -0x21t
        -0x62t
        0x20t
        -0x70t
        -0x79t
        0xbt
        -0x15t
        -0x2dt
        -0x36t
        -0x6bt
        0x26t
        -0x64t
        -0x70t
        0x6t
    .end array-data

    nop

    .line 199
    :array_5
    .array-data 1
        -0xft
        0x62t
        -0x61t
        -0x56t
        -0x62t
        -0x3t
        0x54t
        -0x7t
    .end array-data

    .line 207
    :array_6
    .array-data 1
        0x43t
        -0x6at
        -0x59t
        -0x4t
        -0x40t
        -0x67t
        0x7at
        0x78t
        0x47t
        -0x6et
        -0x59t
        -0x2ct
        -0x21t
        -0x79t
    .end array-data

    nop

    .line 219
    :array_7
    .array-data 1
        0x24t
        -0xdt
        -0x2dt
        -0x43t
        -0x50t
        -0x17t
        0x16t
        0x11t
    .end array-data
.end method

.method public static l()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/vx0;->k()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/vx0;->f:Lorg/waxmoon/engine/vx0;

    .line 6
    iget-object v0, v0, Lorg/waxmoon/engine/vx0;->a:Landroid/content/Context;

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method private m(Ljava/lang/String;)Lorg/waxmoon/engine/vx0$a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/vx0;->n(Ljava/lang/String;)Lorg/waxmoon/engine/vx0$a;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private n(Ljava/lang/String;)Lorg/waxmoon/engine/vx0$a;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    monitor-enter p0

    .line 11
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/vx0;->c:Landroid/util/LruCache;

    .line 13
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/vx0$a;

    .line 19
    if-nez v0, :cond_4

    .line 21
    const-class v0, Landroid/content/res/AssetManager;

    .line 23
    const/4 v1, 0x0

    .line 24
    new-array v2, v1, [Ljava/lang/Class;

    .line 26
    invoke-static {v0, v2}, Lorg/waxmoon/engine/vr;->a(Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 29
    move-result-object v0

    .line 30
    const-class v2, Landroid/content/res/AssetManager;

    .line 32
    const/16 v3, 0xc

    .line 34
    new-array v3, v3, [B

    .line 36
    fill-array-data v3, :array_0

    .line 39
    const/16 v4, 0x8

    .line 41
    new-array v5, v4, [B

    .line 43
    fill-array-data v5, :array_1

    .line 46
    invoke-static {v3, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    const-class v5, Ljava/lang/String;

    .line 52
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 55
    move-result-object v5

    .line 56
    invoke-static {v2, v1, v3, v5}, Lorg/waxmoon/engine/vr;->c(Ljava/lang/Class;ZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    const/4 v3, 0x0

    .line 61
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/content/res/AssetManager;

    .line 67
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    new-instance v5, Ljava/io/File;

    .line 76
    const/4 v6, 0x1

    .line 77
    new-array v6, v6, [B

    .line 79
    const/16 v7, -0x4c

    .line 81
    aput-byte v7, v6, v1

    .line 83
    new-array v4, v4, [B

    .line 85
    fill-array-data v4, :array_2

    .line 88
    invoke-static {v6, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {p1, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 95
    move-result v4

    .line 96
    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    move-result-object v4

    .line 100
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    new-instance v4, Lorg/waxmoon/engine/ux0;

    .line 105
    invoke-direct {v4}, Lorg/waxmoon/engine/ux0;-><init>()V

    .line 108
    invoke-virtual {v5, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_0

    .line 118
    array-length v5, v4

    .line 119
    move v6, v1

    .line 120
    :goto_0
    if-ge v6, v5, :cond_0

    .line 122
    aget-object v7, v4, v6

    .line 124
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 127
    move-result-object v7

    .line 128
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v2, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    add-int/lit8 v6, v6, 0x1

    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_4

    .line 140
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/vx0;->a:Landroid/content/Context;

    .line 142
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    move-result-object v2

    .line 146
    new-instance v5, Landroid/content/res/Resources;

    .line 148
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 155
    move-result-object v2

    .line 156
    invoke-direct {v5, v0, v6, v2}, Landroid/content/res/Resources;-><init>(Landroid/content/res/AssetManager;Landroid/util/DisplayMetrics;Landroid/content/res/Configuration;)V

    .line 159
    new-instance v0, Lorg/waxmoon/engine/vx0$a;

    .line 161
    invoke-direct {v0, p1, v5}, Lorg/waxmoon/engine/vx0$a;-><init>(Ljava/lang/String;Landroid/content/res/Resources;)V

    .line 164
    filled-new-array {p1}, [Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    invoke-static {v4}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_3

    .line 174
    new-instance v2, Ljava/util/ArrayList;

    .line 176
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    array-length v5, v4

    .line 183
    move v6, v1

    .line 184
    :goto_1
    if-ge v6, v5, :cond_1

    .line 186
    aget-object v7, v4, v6

    .line 188
    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 197
    goto :goto_1

    .line 198
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 201
    move-result v4

    .line 202
    new-array v4, v4, [Ljava/lang/String;

    .line 204
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 207
    move-result v5

    .line 208
    if-ge v1, v5, :cond_2

    .line 210
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Ljava/lang/String;

    .line 216
    aput-object v5, v4, v1

    .line 218
    add-int/lit8 v1, v1, 0x1

    .line 220
    goto :goto_2

    .line 221
    :cond_2
    move-object v2, v4

    .line 222
    :cond_3
    invoke-static {v0, v2}, Lorg/waxmoon/engine/vx0$a;->d(Lorg/waxmoon/engine/vx0$a;[Ljava/lang/String;)V

    .line 225
    iget-object v1, p0, Lorg/waxmoon/engine/vx0;->c:Landroid/util/LruCache;

    .line 227
    invoke-virtual {v1, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 230
    goto :goto_3

    .line 231
    :catch_1
    :try_start_3
    monitor-exit p0

    .line 232
    return-object v3

    .line 233
    :cond_4
    :goto_3
    invoke-static {v0}, Lorg/waxmoon/engine/vx0$a;->c(Lorg/waxmoon/engine/vx0$a;)V

    .line 236
    monitor-exit p0

    .line 237
    return-object v0

    .line 238
    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 239
    throw p1

    nop

    .line 241
    :array_0
    .array-data 1
        0x19t
        -0x26t
        0x6bt
        -0x9t
        0x11t
        -0x55t
        -0xbt
        0x36t
        0x28t
        -0x21t
        0x7bt
        -0x22t
    .end array-data

    .line 251
    :array_1
    .array-data 1
        0x78t
        -0x42t
        0xft
        -0x4at
        0x62t
        -0x28t
        -0x70t
        0x42t
    .end array-data

    .line 259
    :array_2
    .array-data 1
        -0x65t
        -0x18t
        -0x6bt
        0x2bt
        0x74t
        0x10t
        -0x5at
        0x12t
    .end array-data
.end method

.method public static o(Ljava/lang/String;)Landroid/content/res/AssetManager;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/vx0;->k()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/vx0;->f:Lorg/waxmoon/engine/vx0;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/vx0;->m(Ljava/lang/String;)Lorg/waxmoon/engine/vx0$a;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    iget-object p0, p0, Lorg/waxmoon/engine/vx0$a;->c:Landroid/content/res/Resources;

    .line 14
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static p(Ljava/lang/String;)Landroid/content/res/Resources;
    .locals 1

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/vx0;->k()V

    .line 4
    sget-object v0, Lorg/waxmoon/engine/vx0;->f:Lorg/waxmoon/engine/vx0;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/vx0;->m(Ljava/lang/String;)Lorg/waxmoon/engine/vx0$a;

    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    iget-object p0, p0, Lorg/waxmoon/engine/vx0$a;->c:Landroid/content/res/Resources;

    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private q(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 9
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    monitor-enter p0

    .line 11
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/vx0;->c:Landroid/util/LruCache;

    .line 13
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/vx0$a;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-static {v0}, Lorg/waxmoon/engine/vx0$a;->b(Lorg/waxmoon/engine/vx0$a;)V

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/vx0$a;->a(Lorg/waxmoon/engine/vx0$a;)I

    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/vx0$a;->i(Z)V

    .line 34
    iget-object v0, p0, Lorg/waxmoon/engine/vx0;->c:Landroid/util/LruCache;

    .line 36
    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method
