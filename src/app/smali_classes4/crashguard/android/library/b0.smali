.class public abstract Lcrashguard/android/library/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Landroid/telephony/CellInfo;


# direct methods
.method public constructor <init>(Landroid/telephony/CellInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcrashguard/android/library/b0;->o:Landroid/telephony/CellInfo;

    .line 6
    return-void
.end method

.method public static o(Landroid/telephony/CellInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-le v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, Landroid/telephony/CellInfo;->getTimestampMillis()J

    .line 10
    move-result-wide v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    move-result-wide v2

    .line 15
    sub-long/2addr v2, v0

    .line 16
    invoke-static {v2, v3}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellInfo;->getTimeStamp()J

    .line 24
    move-result-wide v0

    .line 25
    const-wide/32 v2, 0xf4240

    .line 28
    div-long/2addr v0, v2

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v2

    .line 33
    sub-long/2addr v2, v0

    .line 34
    invoke-static {v2, v3}, Lcom/bumptech/glide/o0O;->O(J)Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public abstract O()Lorg/json/JSONObject;
.end method
