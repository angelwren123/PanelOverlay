.class public Lorg/waxmoon/engine/r90;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field private static final h:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final i:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final j:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static l:Ljava/lang/String;

.field private static final m:Ljava/lang/String;

.field private static final n:Ljava/lang/String;

.field private static o:I

.field private static p:Ljava/lang/String;

.field private static q:Ljava/lang/String;

.field private static r:Ljava/lang/String;

.field private static s:Ljava/lang/String;

.field private static t:Z

.field private static final u:Lorg/waxmoon/engine/vr$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/vr$b;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    const/16 v1, 0x8

    .line 9
    new-array v2, v1, [B

    .line 11
    fill-array-data v2, :array_1

    .line 14
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/waxmoon/engine/r90;->a:Ljava/lang/String;

    .line 20
    const/16 v0, 0xd

    .line 22
    new-array v0, v0, [B

    .line 24
    fill-array-data v0, :array_2

    .line 27
    new-array v2, v1, [B

    .line 29
    fill-array-data v2, :array_3

    .line 32
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lorg/waxmoon/engine/r90;->b:Ljava/lang/String;

    .line 38
    const/16 v0, 0xe

    .line 40
    new-array v2, v0, [B

    .line 42
    fill-array-data v2, :array_4

    .line 45
    new-array v3, v1, [B

    .line 47
    fill-array-data v3, :array_5

    .line 50
    invoke-static {v2, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    sput-object v2, Lorg/waxmoon/engine/r90;->c:Ljava/lang/String;

    .line 56
    const/16 v2, 0x11

    .line 58
    new-array v2, v2, [B

    .line 60
    fill-array-data v2, :array_6

    .line 63
    new-array v3, v1, [B

    .line 65
    fill-array-data v3, :array_7

    .line 68
    invoke-static {v2, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 71
    move-result-object v2

    .line 72
    sput-object v2, Lorg/waxmoon/engine/r90;->d:Ljava/lang/String;

    .line 74
    const/16 v2, 0xa

    .line 76
    new-array v2, v2, [B

    .line 78
    fill-array-data v2, :array_8

    .line 81
    new-array v3, v1, [B

    .line 83
    fill-array-data v3, :array_9

    .line 86
    invoke-static {v2, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 89
    move-result-object v2

    .line 90
    sput-object v2, Lorg/waxmoon/engine/r90;->e:Ljava/lang/String;

    .line 92
    const/16 v2, 0xa

    .line 94
    new-array v2, v2, [B

    .line 96
    fill-array-data v2, :array_a

    .line 99
    new-array v3, v1, [B

    .line 101
    fill-array-data v3, :array_b

    .line 104
    invoke-static {v2, v3}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 107
    move-result-object v2

    .line 108
    sput-object v2, Lorg/waxmoon/engine/r90;->f:Ljava/lang/String;

    .line 110
    new-array v0, v0, [B

    .line 112
    fill-array-data v0, :array_c

    .line 115
    new-array v2, v1, [B

    .line 117
    fill-array-data v2, :array_d

    .line 120
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lorg/waxmoon/engine/r90;->g:Ljava/lang/String;

    .line 126
    const/16 v0, 0x1a

    .line 128
    new-array v0, v0, [B

    .line 130
    fill-array-data v0, :array_e

    .line 133
    new-array v2, v1, [B

    .line 135
    fill-array-data v2, :array_f

    .line 138
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lorg/waxmoon/engine/r90;->m:Ljava/lang/String;

    .line 144
    const/16 v0, 0x19

    .line 146
    new-array v0, v0, [B

    .line 148
    fill-array-data v0, :array_10

    .line 151
    new-array v2, v1, [B

    .line 153
    fill-array-data v2, :array_11

    .line 156
    invoke-static {v0, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lorg/waxmoon/engine/r90;->n:Ljava/lang/String;

    .line 162
    new-instance v0, Ljava/util/HashSet;

    .line 164
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 167
    sput-object v0, Lorg/waxmoon/engine/r90;->h:Ljava/util/HashSet;

    .line 169
    new-instance v0, Ljava/util/HashSet;

    .line 171
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 174
    sput-object v0, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 176
    new-instance v0, Ljava/util/HashSet;

    .line 178
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 181
    sput-object v0, Lorg/waxmoon/engine/r90;->j:Ljava/util/HashSet;

    .line 183
    new-instance v0, Ljava/util/HashSet;

    .line 185
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 188
    sput-object v0, Lorg/waxmoon/engine/r90;->k:Ljava/util/HashSet;

    .line 190
    const/4 v0, 0x0

    .line 191
    sput-object v0, Lorg/waxmoon/engine/r90;->l:Ljava/lang/String;

    .line 193
    const/4 v2, 0x0

    .line 194
    sput v2, Lorg/waxmoon/engine/r90;->o:I

    .line 196
    sput-object v0, Lorg/waxmoon/engine/r90;->p:Ljava/lang/String;

    .line 198
    sput-object v0, Lorg/waxmoon/engine/r90;->q:Ljava/lang/String;

    .line 200
    sput-object v0, Lorg/waxmoon/engine/r90;->r:Ljava/lang/String;

    .line 202
    sput-object v0, Lorg/waxmoon/engine/r90;->s:Ljava/lang/String;

    .line 204
    sput-boolean v2, Lorg/waxmoon/engine/r90;->t:Z

    .line 206
    new-instance v0, Lorg/waxmoon/engine/vr$b;

    .line 208
    const/16 v3, 0x15

    .line 210
    new-array v3, v3, [B

    .line 212
    fill-array-data v3, :array_12

    .line 215
    new-array v4, v1, [B

    .line 217
    fill-array-data v4, :array_13

    .line 220
    invoke-static {v3, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 223
    move-result-object v3

    .line 224
    new-array v4, v1, [B

    .line 226
    fill-array-data v4, :array_14

    .line 229
    new-array v1, v1, [B

    .line 231
    fill-array-data v1, :array_15

    .line 234
    invoke-static {v4, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 237
    move-result-object v1

    .line 238
    new-array v2, v2, [Ljava/lang/Class;

    .line 240
    const/4 v4, 0x1

    .line 241
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/waxmoon/engine/vr$b;-><init>(Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/Class;)V

    .line 244
    sput-object v0, Lorg/waxmoon/engine/r90;->u:Lorg/waxmoon/engine/vr$b;

    .line 246
    return-void

    .line 247
    :array_0
    .array-data 1
        0x3at
        0x2ct
        0x8t
        -0x1t
        -0x9t
        -0x5dt
        -0x2dt
    .end array-data

    .line 255
    :array_1
    .array-data 1
        0x15t
        0x5ft
        0x6ct
        -0x64t
        -0x6at
        -0x2ft
        -0x49t
        -0x6at
    .end array-data

    .line 263
    :array_2
    .array-data 1
        -0x77t
        0x34t
        0x1dt
        -0x7bt
        -0x44t
        -0x43t
        0x1t
        -0x65t
        -0x77t
        0x11t
        0x12t
        -0x6bt
        -0x51t
    .end array-data

    nop

    .line 275
    :array_3
    .array-data 1
        -0x5at
        0x75t
        0x73t
        -0x1ft
        -0x32t
        -0x2et
        0x68t
        -0x1t
    .end array-data

    .line 283
    :array_4
    .array-data 1
        0x5et
        0x49t
        -0x40t
        0x7t
        -0x5ct
        0x15t
        0x59t
        0x1ft
        0x5et
        0x65t
        -0x35t
        0x7t
        -0x41t
        0x1bt
    .end array-data

    nop

    .line 295
    :array_5
    .array-data 1
        0x71t
        0x8t
        -0x52t
        0x63t
        -0x2at
        0x7at
        0x30t
        0x7bt
    .end array-data

    .line 303
    :array_6
    .array-data 1
        0x79t
        -0x76t
        -0x51t
        0x42t
        0x65t
        -0x25t
        0x18t
        0x14t
        0x79t
        -0x64t
        -0x4at
        0x58t
        0x7bt
        -0x25t
        0xbt
        0x14t
        0x32t
    .end array-data

    nop

    .line 317
    :array_7
    .array-data 1
        0x56t
        -0x7t
        -0x25t
        0x2dt
        0x17t
        -0x46t
        0x7ft
        0x71t
    .end array-data

    .line 325
    :array_8
    .array-data 1
        -0x2ft
        0x25t
        -0x23t
        0x70t
        0x16t
        -0x29t
        0x1t
        0x48t
        -0x76t
        0x20t
    .end array-data

    nop

    .line 335
    :array_9
    .array-data 1
        -0x2t
        0x41t
        -0x44t
        0x4t
        0x77t
        -0x8t
        0x65t
        0x29t
    .end array-data

    .line 343
    :array_a
    .array-data 1
        -0x75t
        -0x5t
        -0x4ct
        0x72t
        0x66t
        0x79t
        0x3at
        -0xdt
        -0x3ft
        -0x13t
    .end array-data

    nop

    .line 353
    :array_b
    .array-data 1
        -0x5ct
        -0x61t
        -0x2bt
        0x6t
        0x7t
        0x56t
        0x4ft
        -0x80t
    .end array-data

    .line 361
    :array_c
    .array-data 1
        -0x16t
        -0x3dt
        0x26t
        0x50t
        -0x41t
        0x24t
        0x29t
        -0xft
        -0x18t
        -0xat
        0x33t
        0x72t
        -0x48t
        0x3bt
    .end array-data

    nop

    .line 373
    :array_d
    .array-data 1
        -0x73t
        -0x5at
        0x52t
        0x6t
        -0x30t
        0x48t
        0x5ct
        -0x64t
    .end array-data

    .line 381
    :array_e
    .array-data 1
        -0x68t
        -0x3bt
        0x38t
        -0x2t
        0x54t
        -0x28t
        0x11t
        -0x73t
        -0x50t
        -0x2ct
        0x63t
        -0x3dt
        0x79t
        -0x31t
        0x37t
        -0x5t
        -0x7dt
        -0x1ct
        0x32t
        -0x17t
        0x55t
        -0x13t
        0x2ct
        -0x68t
        -0x25t
        -0x7at
    .end array-data

    nop

    .line 399
    :array_f
    .array-data 1
        -0x1at
        -0x45t
        0x55t
        -0x51t
        0x32t
        -0x54t
        0x62t
        -0x37t
    .end array-data

    .line 407
    :array_10
    .array-data 1
        -0x7et
        -0x2bt
        -0x39t
        0x79t
        -0x5bt
        0x37t
        0x19t
        0x4bt
        -0x32t
        -0x67t
        -0x37t
        0x56t
        -0x38t
        0x35t
        0x2ft
        0x7et
        -0x19t
        -0x6dt
        -0x29t
        0x78t
        -0x32t
        0x1et
        0xet
        0x11t
        -0x6et
    .end array-data

    nop

    .line 425
    :array_11
    .array-data 1
        -0x51t
        -0x60t
        -0x5at
        0x35t
        -0x6t
        0x5bt
        0x5ft
        0x2ct
    .end array-data

    .line 433
    :array_12
    .array-data 1
        0x32t
        0x26t
        -0xbt
        -0x41t
        0x2at
        0x14t
        -0x1dt
        0x73t
        0x3ct
        0x3bt
        -0x41t
        -0x68t
        0x36t
        0x18t
        -0xbt
        0x15t
        0x32t
        0x26t
        -0xbt
        -0x5ft
        0x20t
    .end array-data

    nop

    .line 449
    :array_13
    .array-data 1
        0x53t
        0x48t
        -0x6ft
        -0x33t
        0x45t
        0x7dt
        -0x79t
        0x5dt
    .end array-data

    .line 457
    :array_14
    .array-data 1
        0x32t
        -0x2bt
        -0x2bt
        -0x52t
        0x36t
        -0x1ft
        -0x61t
        0x1at
    .end array-data

    .line 465
    :array_15
    .array-data 1
        0x5ft
        -0x54t
        -0x80t
        -0x23t
        0x53t
        -0x6dt
        -0x2at
        0x7et
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/r90;->t:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/r90;->h:Ljava/util/HashSet;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    if-eqz p0, :cond_0

    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 22
    invoke-static {v1}, Lorg/waxmoon/engine/r90;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const/16 v2, 0xb

    .line 39
    new-array v3, v2, [B

    .line 41
    fill-array-data v3, :array_0

    .line 44
    const/16 v4, 0x8

    .line 46
    new-array v5, v4, [B

    .line 48
    fill-array-data v5, :array_1

    .line 51
    invoke-static {v3, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    new-array v2, v2, [B

    .line 76
    fill-array-data v2, :array_2

    .line 79
    new-array v5, v4, [B

    .line 81
    fill-array-data v5, :array_3

    .line 84
    invoke-static {v2, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    sget v2, Lorg/waxmoon/engine/r90;->o:I

    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const/4 v2, 0x1

    .line 97
    new-array v2, v2, [B

    .line 99
    const/4 v5, 0x0

    .line 100
    const/16 v6, 0x44

    .line 102
    aput-byte v6, v2, v5

    .line 104
    new-array v4, v4, [B

    .line 106
    fill-array-data v4, :array_4

    .line 109
    invoke-static {v2, v4}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 130
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    :goto_0
    monitor-exit v0

    .line 137
    goto :goto_2

    .line 138
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    throw p0

    .line 140
    :cond_1
    :goto_2
    sget-object p0, Lorg/waxmoon/engine/r90;->h:Ljava/util/HashSet;

    .line 142
    return-object p0

    .line 143
    :array_0
    .array-data 1
        -0x12t
        -0x4bt
        -0x37t
        -0x4bt
        -0x7ct
        -0x5t
        -0x35t
        0x2at
        -0x4bt
        -0x50t
        -0x79t
    .end array-data

    .line 153
    :array_1
    .array-data 1
        -0x3ft
        -0x2ft
        -0x58t
        -0x3ft
        -0x1bt
        -0x2ct
        -0x51t
        0x4bt
    .end array-data

    .line 161
    :array_2
    .array-data 1
        0x4ct
        -0x67t
        0x11t
        0x5at
        -0x49t
        0x18t
        0x5ft
        -0x39t
        0x6t
        -0x71t
        0x5ft
    .end array-data

    .line 171
    :array_3
    .array-data 1
        0x63t
        -0x3t
        0x70t
        0x2et
        -0x2at
        0x37t
        0x2at
        -0x4ct
    .end array-data

    .line 179
    :array_4
    .array-data 1
        0x6bt
        0x6ct
        0x29t
        0x32t
        0x48t
        -0x13t
        -0x14t
        -0x5ct
    .end array-data
.end method

.method public static b(Landroid/content/Context;)Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/r90;->t:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/r90;->j:Ljava/util/HashSet;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    sget-object v3, Lorg/waxmoon/engine/r90;->j:Ljava/util/HashSet;

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    sget-object v2, Lorg/waxmoon/engine/r90;->b:Ljava/lang/String;

    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [B

    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, -0x4a

    .line 47
    aput-byte v6, v2, v5

    .line 49
    const/16 v5, 0x8

    .line 51
    new-array v5, v5, [B

    .line 53
    fill-array-data v5, :array_0

    .line 56
    invoke-static {v2, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    monitor-exit v0

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_1
    :goto_2
    sget-object p0, Lorg/waxmoon/engine/r90;->j:Ljava/util/HashSet;

    .line 86
    return-object p0

    .line 87
    :array_0
    .array-data 1
        -0x67t
        0x3dt
        -0x4ft
        0x8t
        0x7ft
        -0x24t
        0x52t
        0x3dt
    .end array-data
.end method

.method public static c(Landroid/content/Context;)Ljava/util/HashSet;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/r90;->t:Z

    .line 3
    if-nez v0, :cond_6

    .line 5
    sget-object v0, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_5

    .line 14
    if-eqz p0, :cond_5

    .line 16
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 18
    sget-object v2, Lorg/waxmoon/engine/r90;->a:Ljava/lang/String;

    .line 20
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_2

    .line 36
    :catch_0
    :cond_0
    :goto_0
    const/16 v1, 0x8

    .line 38
    const/16 v2, 0x12

    .line 40
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    new-array v4, v2, [B

    .line 47
    fill-array-data v4, :array_0

    .line 50
    new-array v5, v1, [B

    .line 52
    fill-array-data v5, :array_1

    .line 55
    invoke-static {v4, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    sget v4, Lorg/waxmoon/engine/r90;->o:I

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Ljava/io/File;

    .line 73
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 82
    sget-object v4, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 84
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    :catch_1
    :cond_1
    :try_start_3
    sget-object v3, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 89
    invoke-static {p0}, Lorg/waxmoon/engine/r90;->f(Landroid/content/Context;)Ljava/util/List;

    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {v3, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 96
    :catch_2
    :try_start_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    const/16 v3, 0x1c

    .line 100
    if-le p0, v3, :cond_2

    .line 102
    sget-object p0, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 104
    sget-object v3, Lorg/waxmoon/engine/r90;->a:Ljava/lang/String;

    .line 106
    invoke-virtual {p0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    new-array v2, v2, [B

    .line 116
    fill-array-data v2, :array_2

    .line 119
    new-array v1, v1, [B

    .line 121
    fill-array-data v1, :array_3

    .line 124
    invoke-static {v2, v1}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    sget v1, Lorg/waxmoon/engine/r90;->o:I

    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 143
    :cond_2
    new-instance p0, Ljava/util/HashSet;

    .line 145
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 148
    sget-object v1, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 150
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object v1

    .line 154
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_4

    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 166
    invoke-static {v2}, Lorg/waxmoon/engine/r90;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    if-nez v2, :cond_3

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {p0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_1

    .line 177
    :cond_4
    sget-object v1, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 179
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 182
    :cond_5
    monitor-exit v0

    .line 183
    goto :goto_3

    .line 184
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    throw p0

    .line 186
    :cond_6
    :goto_3
    sget-object p0, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 188
    return-object p0

    .line 189
    :array_0
    .array-data 1
        -0x13t
        -0x4dt
        0x7et
        0x76t
        -0x7t
        -0x5bt
        0x30t
        -0x2t
        -0x13t
        -0x5bt
        0x67t
        0x6ct
        -0x19t
        -0x5bt
        0x23t
        -0x2t
        -0x5at
        -0x11t
    .end array-data

    nop

    .line 203
    :array_1
    .array-data 1
        -0x3et
        -0x40t
        0xat
        0x19t
        -0x75t
        -0x3ct
        0x57t
        -0x65t
    .end array-data

    .line 211
    :array_2
    .array-data 1
        -0x6dt
        -0x28t
        0x18t
        0x6at
        0x7ft
        0x6bt
        0x33t
        0x3at
        -0x6dt
        -0x32t
        0x1t
        0x70t
        0x61t
        0x6bt
        0x20t
        0x3at
        -0x28t
        -0x7ct
    .end array-data

    nop

    .line 225
    :array_3
    .array-data 1
        -0x44t
        -0x55t
        0x6ct
        0x5t
        0xdt
        0xat
        0x54t
        0x5ft
    .end array-data
.end method

.method public static d(Landroid/content/Context;)Ljava/util/HashSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/r90;->t:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    sget-object v0, Lorg/waxmoon/engine/r90;->k:Ljava/util/HashSet;

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 26
    sget-object v3, Lorg/waxmoon/engine/r90;->k:Ljava/util/HashSet;

    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    sget-object v2, Lorg/waxmoon/engine/r90;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const/4 v2, 0x1

    .line 42
    new-array v2, v2, [B

    .line 44
    const/4 v5, 0x0

    .line 45
    const/16 v6, -0x6e

    .line 47
    aput-byte v6, v2, v5

    .line 49
    const/16 v5, 0x8

    .line 51
    new-array v5, v5, [B

    .line 53
    fill-array-data v5, :array_0

    .line 56
    invoke-static {v2, v5}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    monitor-exit v0

    .line 81
    goto :goto_2

    .line 82
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0

    .line 84
    :cond_1
    :goto_2
    sget-object p0, Lorg/waxmoon/engine/r90;->k:Ljava/util/HashSet;

    .line 86
    return-object p0

    .line 87
    :array_0
    .array-data 1
        -0x43t
        0x5ft
        0x3at
        -0x1at
        0x21t
        -0x6ct
        0x4t
        -0x32t
    .end array-data
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 10
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    :goto_0
    return-object p0
.end method

.method private static f(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    const/4 v1, 0x7

    .line 7
    :try_start_0
    new-array v1, v1, [B

    .line 9
    fill-array-data v1, :array_0

    .line 12
    const/16 v2, 0x8

    .line 14
    new-array v2, v2, [B

    .line 16
    fill-array-data v2, :array_1

    .line 19
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/os/storage/StorageManager;

    .line 29
    const-class v1, Landroid/os/storage/StorageManager;

    .line 31
    sget-object v2, Lorg/waxmoon/engine/r90;->g:Ljava/lang/String;

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 42
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, [Ljava/lang/String;

    .line 48
    if-eqz p0, :cond_0

    .line 50
    array-length v1, p0

    .line 51
    if-lez v1, :cond_0

    .line 53
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :catch_0
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    return-object p0

    nop

    .line 63
    :array_0
    .array-data 1
        0x3bt
        0xdt
        -0x3bt
        0x46t
        0x3at
        0x16t
        0x70t
    .end array-data

    .line 71
    :array_1
    .array-data 1
        0x48t
        0x79t
        -0x56t
        0x34t
        0x5bt
        0x71t
        0x15t
        0xbt
    .end array-data
.end method

.method public static g()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r90;->m:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r90;->n:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r90;->q:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/r90;->h:Ljava/util/HashSet;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    move-result v1

    .line 12
    const/16 v2, 0x8

    .line 14
    if-nez v1, :cond_2

    .line 16
    const/4 v1, 0x5

    .line 17
    new-array v1, v1, [B

    .line 19
    fill-array-data v1, :array_0

    .line 22
    new-array v2, v2, [B

    .line 24
    fill-array-data v2, :array_1

    .line 27
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v0

    .line 35
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 53
    sput-object v2, Lorg/waxmoon/engine/r90;->q:Ljava/lang/String;

    .line 55
    return-object v2

    .line 56
    :cond_2
    sget-object v0, Lorg/waxmoon/engine/r90;->l:Ljava/lang/String;

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    const/16 v1, 0xb

    .line 71
    new-array v1, v1, [B

    .line 73
    fill-array-data v1, :array_2

    .line 76
    new-array v2, v2, [B

    .line 78
    fill-array-data v2, :array_3

    .line 81
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    sget-object v1, Lorg/waxmoon/engine/r90;->l:Ljava/lang/String;

    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lorg/waxmoon/engine/r90;->q:Ljava/lang/String;

    .line 99
    return-object v0

    .line 100
    :cond_3
    sget-object v0, Lorg/waxmoon/engine/r90;->q:Ljava/lang/String;

    .line 102
    return-object v0

    .line 103
    :array_0
    .array-data 1
        0xet
        -0x24t
        -0x49t
        -0x6ct
        -0x6at
    .end array-data

    nop

    .line 111
    :array_1
    .array-data 1
        0x21t
        -0x48t
        -0x2at
        -0x20t
        -0x9t
        0x1ft
        0xbt
        -0x15t
    .end array-data

    .line 119
    :array_2
    .array-data 1
        -0x47t
        0x4at
        -0x60t
        -0x4bt
        0x59t
        0x2dt
        0x1bt
        0x65t
        -0x1et
        0x4ft
        -0x12t
    .end array-data

    .line 129
    :array_3
    .array-data 1
        -0x6at
        0x2et
        -0x3ft
        -0x3ft
        0x38t
        0x2t
        0x7ft
        0x4t
    .end array-data
.end method

.method public static j()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r90;->r:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/r90;->l:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/r90;->l()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    sget-object v1, Lorg/waxmoon/engine/r90;->b:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [B

    .line 34
    const/16 v2, -0xb

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-byte v2, v1, v3

    .line 39
    const/16 v2, 0x8

    .line 41
    new-array v2, v2, [B

    .line 43
    fill-array-data v2, :array_0

    .line 46
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    sget-object v1, Lorg/waxmoon/engine/r90;->l:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lorg/waxmoon/engine/r90;->r:Ljava/lang/String;

    .line 64
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/r90;->r:Ljava/lang/String;

    .line 66
    return-object v0

    .line 67
    :array_0
    .array-data 1
        -0x26t
        -0x5dt
        0x62t
        0x5bt
        -0x43t
        -0x5ft
        0x3et
        -0x9t
    .end array-data
.end method

.method public static k()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r90;->s:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/r90;->l:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/r90;->l()Ljava/lang/String;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    sget-object v1, Lorg/waxmoon/engine/r90;->c:Ljava/lang/String;

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const/4 v1, 0x1

    .line 32
    new-array v1, v1, [B

    .line 34
    const/16 v2, -0x7b

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-byte v2, v1, v3

    .line 39
    const/16 v2, 0x8

    .line 41
    new-array v2, v2, [B

    .line 43
    fill-array-data v2, :array_0

    .line 46
    invoke-static {v1, v2}, Lorg/waxmoon/engine/lk1;->a([B[B)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    sget-object v1, Lorg/waxmoon/engine/r90;->l:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lorg/waxmoon/engine/r90;->s:Ljava/lang/String;

    .line 64
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/r90;->s:Ljava/lang/String;

    .line 66
    return-object v0

    .line 67
    :array_0
    .array-data 1
        -0x56t
        -0x7at
        0x55t
        0x4ft
        0x5at
        -0x80t
        0x29t
        -0x31t
    .end array-data
.end method

.method public static l()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r90;->p:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/r90;->a:Ljava/lang/String;

    .line 8
    sget-object v1, Lorg/waxmoon/engine/r90;->i:Ljava/util/HashSet;

    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_4

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    sput-object v2, Lorg/waxmoon/engine/r90;->p:Ljava/lang/String;

    .line 48
    return-object v2

    .line 49
    :cond_3
    sput-object v2, Lorg/waxmoon/engine/r90;->p:Ljava/lang/String;

    .line 51
    return-object v2

    .line 52
    :cond_4
    :goto_0
    sput-object v0, Lorg/waxmoon/engine/r90;->p:Ljava/lang/String;

    .line 54
    return-object v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/r90;->h:Ljava/util/HashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static n()I
    .locals 3

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/r90;->t:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget v0, Lorg/waxmoon/engine/r90;->o:I

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lorg/waxmoon/engine/r90;->u:Lorg/waxmoon/engine/vr$b;

    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/waxmoon/engine/vr$b;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v0

    .line 27
    sput v0, Lorg/waxmoon/engine/r90;->o:I

    .line 29
    :cond_0
    sget v0, Lorg/waxmoon/engine/r90;->o:I

    .line 31
    return v0
.end method

.method public static o(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lorg/waxmoon/engine/r90;->t:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-class v0, Lorg/waxmoon/engine/r90;

    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-boolean v1, Lorg/waxmoon/engine/r90;->t:Z

    .line 11
    if-eqz v1, :cond_1

    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/r90;->n()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :catch_0
    :try_start_2
    invoke-static {p0}, Lorg/waxmoon/engine/r90;->a(Landroid/content/Context;)Ljava/util/HashSet;

    .line 26
    invoke-static {p0}, Lorg/waxmoon/engine/r90;->c(Landroid/content/Context;)Ljava/util/HashSet;

    .line 29
    invoke-static {p0}, Lorg/waxmoon/engine/r90;->b(Landroid/content/Context;)Ljava/util/HashSet;

    .line 32
    invoke-static {p0}, Lorg/waxmoon/engine/r90;->d(Landroid/content/Context;)Ljava/util/HashSet;

    .line 35
    invoke-static {p0}, Lorg/waxmoon/engine/r90;->p(Landroid/content/Context;)V

    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    sput-object p0, Lorg/waxmoon/engine/r90;->l:Ljava/lang/String;

    .line 44
    const/4 p0, 0x1

    .line 45
    sput-boolean p0, Lorg/waxmoon/engine/r90;->t:Z

    .line 47
    monitor-exit v0

    .line 48
    :goto_0
    return-void

    .line 49
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p0
.end method

.method private static p(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 7
    sput-object v0, Lorg/waxmoon/engine/r90;->q:Ljava/lang/String;

    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 13
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-object v1, v0

    .line 16
    :goto_0
    if-eqz v1, :cond_2

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lorg/waxmoon/engine/r90;->r:Ljava/lang/String;

    .line 24
    if-eqz v1, :cond_2

    .line 26
    invoke-static {p0}, Lorg/waxmoon/engine/r90;->c(Landroid/content/Context;)Ljava/util/HashSet;

    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 46
    sget-object v2, Lorg/waxmoon/engine/r90;->r:Ljava/lang/String;

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 54
    sput-object v1, Lorg/waxmoon/engine/r90;->p:Ljava/lang/String;

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sput-object v0, Lorg/waxmoon/engine/r90;->r:Ljava/lang/String;

    .line 59
    :cond_2
    :goto_1
    return-void
.end method
