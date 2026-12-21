.class public final enum Lcom/bytedance/adsdk/ugeno/core/dz;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/adsdk/ugeno/core/dz;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ab:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum bcc:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum bs:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum cq:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum cz:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum dhk:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum dj:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum dz:Lcom/bytedance/adsdk/ugeno/core/dz;

.field private static final synthetic gzw:[Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum ivm:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum lw:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum moa:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum oa:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum oib:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum sy:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum uef:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum wk:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum wrv:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum xs:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum yo:Lcom/bytedance/adsdk/ugeno/core/dz;

.field public static final enum zjm:Lcom/bytedance/adsdk/ugeno/core/dz;


# instance fields
.field private orq:I

.field private tpx:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 3
    const-string v1, "UNKNOWN_EVENT"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->uef:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 11
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string v2, "onTap"

    .line 16
    const-string v3, "TAP_EVENT"

    .line 18
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 21
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->oa:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 23
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 25
    const/4 v1, 0x2

    .line 26
    const-string v2, "onLongTap"

    .line 28
    const-string v3, "LONG_TAP_EVENT"

    .line 30
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 33
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->yo:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 35
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 37
    const/4 v1, 0x3

    .line 38
    const-string v2, "onShake"

    .line 40
    const-string v3, "SHAKE_EVENT"

    .line 42
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 45
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->moa:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 47
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 49
    const-string v1, "TWIST_EVENT"

    .line 51
    const/4 v2, 0x4

    .line 52
    const-string v3, "onTwist"

    .line 54
    const/16 v4, 0x12

    .line 56
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 59
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->lw:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 61
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 63
    const-string v1, "onSlide"

    .line 65
    const-string v3, "SLIDE_EVENT"

    .line 67
    const/4 v5, 0x5

    .line 68
    invoke-direct {v0, v3, v5, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 71
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->ivm:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 73
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 75
    const-string v1, "onExposure"

    .line 77
    const-string v2, "EXPOSURE_EVENT"

    .line 79
    const/4 v3, 0x6

    .line 80
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 83
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->xs:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 85
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 87
    const-string v1, "onScroll"

    .line 89
    const-string v2, "SCROLL_EVENT"

    .line 91
    const/4 v5, 0x7

    .line 92
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 95
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->bcc:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 97
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 99
    const-string v1, "onPullToRefresh"

    .line 101
    const-string v2, "PULL_TO_REFRESH_EVENT"

    .line 103
    const/16 v3, 0x8

    .line 105
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 108
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->cz:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 110
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 112
    const-string v1, "onLoadMore"

    .line 114
    const-string v2, "LOAD_MORE_EVENT"

    .line 116
    const/16 v5, 0x9

    .line 118
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 121
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->zjm:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 123
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 125
    const-string v1, "onTimer"

    .line 127
    const-string v2, "TIMER"

    .line 129
    const/16 v3, 0xa

    .line 131
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 134
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->dj:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 136
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 138
    const-string v1, "onDelay"

    .line 140
    const-string v2, "DELAY"

    .line 142
    const/16 v5, 0xb

    .line 144
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 147
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->wrv:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 149
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 151
    const-string v1, "onAnimation"

    .line 153
    const-string v2, "ANIMATION"

    .line 155
    const/16 v3, 0xc

    .line 157
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 160
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->cq:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 162
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 164
    const-string v1, "onVideoProgress"

    .line 166
    const-string v2, "VIDEO_PROGRESS"

    .line 168
    const/16 v5, 0xd

    .line 170
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 173
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->dz:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 175
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 177
    const-string v1, "onVideoPause"

    .line 179
    const-string v2, "VIDEO_PAUSE"

    .line 181
    const/16 v3, 0xe

    .line 183
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 186
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->wk:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 188
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 190
    const-string v1, "onVideoResume"

    .line 192
    const-string v2, "VIDEO_RESUME"

    .line 194
    const/16 v5, 0xf

    .line 196
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 199
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->ab:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 201
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 203
    const-string v1, "onVideoFinish"

    .line 205
    const-string v2, "VIDEO_FINISH"

    .line 207
    const/16 v3, 0x10

    .line 209
    invoke-direct {v0, v2, v3, v1, v5}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 212
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->bs:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 214
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 216
    const-string v1, "onVideoPlay"

    .line 218
    const-string v2, "VIDEO_PLAY"

    .line 220
    const/16 v5, 0x11

    .line 222
    invoke-direct {v0, v2, v5, v1, v3}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 225
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->sy:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 227
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 229
    const-string v1, "DOWN_EVENT"

    .line 231
    const-string v2, "onDown"

    .line 233
    invoke-direct {v0, v1, v4, v2, v5}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 236
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->oib:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 238
    new-instance v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 240
    const-string v1, "onRenderSuccess"

    .line 242
    const/16 v2, 0x16

    .line 244
    const-string v3, "RENDER_SUCCESS"

    .line 246
    const/16 v4, 0x13

    .line 248
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/bytedance/adsdk/ugeno/core/dz;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 251
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->dhk:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 253
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/core/dz;->oa()[Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 256
    move-result-object v0

    .line 257
    sput-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->gzw:[Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 259
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/core/dz;->tpx:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/bytedance/adsdk/ugeno/core/dz;->orq:I

    .line 8
    return-void
.end method

.method private static synthetic oa()[Lcom/bytedance/adsdk/ugeno/core/dz;
    .locals 21

    .line 1
    sget-object v1, Lcom/bytedance/adsdk/ugeno/core/dz;->uef:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 3
    sget-object v2, Lcom/bytedance/adsdk/ugeno/core/dz;->oa:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 5
    sget-object v3, Lcom/bytedance/adsdk/ugeno/core/dz;->yo:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 7
    sget-object v4, Lcom/bytedance/adsdk/ugeno/core/dz;->moa:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 9
    sget-object v5, Lcom/bytedance/adsdk/ugeno/core/dz;->lw:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 11
    sget-object v6, Lcom/bytedance/adsdk/ugeno/core/dz;->ivm:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 13
    sget-object v7, Lcom/bytedance/adsdk/ugeno/core/dz;->xs:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 15
    sget-object v8, Lcom/bytedance/adsdk/ugeno/core/dz;->bcc:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 17
    sget-object v9, Lcom/bytedance/adsdk/ugeno/core/dz;->cz:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 19
    sget-object v10, Lcom/bytedance/adsdk/ugeno/core/dz;->zjm:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 21
    sget-object v11, Lcom/bytedance/adsdk/ugeno/core/dz;->dj:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 23
    sget-object v12, Lcom/bytedance/adsdk/ugeno/core/dz;->wrv:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 25
    sget-object v13, Lcom/bytedance/adsdk/ugeno/core/dz;->cq:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 27
    sget-object v14, Lcom/bytedance/adsdk/ugeno/core/dz;->dz:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 29
    sget-object v15, Lcom/bytedance/adsdk/ugeno/core/dz;->wk:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 31
    sget-object v16, Lcom/bytedance/adsdk/ugeno/core/dz;->ab:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 33
    sget-object v17, Lcom/bytedance/adsdk/ugeno/core/dz;->bs:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 35
    sget-object v18, Lcom/bytedance/adsdk/ugeno/core/dz;->sy:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 37
    sget-object v19, Lcom/bytedance/adsdk/ugeno/core/dz;->oib:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 39
    sget-object v20, Lcom/bytedance/adsdk/ugeno/core/dz;->dhk:Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 41
    filled-new-array/range {v1 .. v20}, [Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static uef(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/dz;
    .locals 5

    .line 2
    invoke-static {}, Lcom/bytedance/adsdk/ugeno/core/dz;->values()[Lcom/bytedance/adsdk/ugeno/core/dz;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 3
    iget-object v4, v3, Lcom/bytedance/adsdk/ugeno/core/dz;->tpx:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/bytedance/adsdk/ugeno/core/dz;->uef:Lcom/bytedance/adsdk/ugeno/core/dz;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/core/dz;
    .locals 1

    .line 1
    const-class v0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 9
    return-object p0
.end method

.method public static values()[Lcom/bytedance/adsdk/ugeno/core/dz;
    .locals 1

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/ugeno/core/dz;->gzw:[Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 3
    invoke-virtual {v0}, [Lcom/bytedance/adsdk/ugeno/core/dz;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/bytedance/adsdk/ugeno/core/dz;

    .line 9
    return-object v0
.end method


# virtual methods
.method public uef()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/dz;->orq:I

    return v0
.end method
