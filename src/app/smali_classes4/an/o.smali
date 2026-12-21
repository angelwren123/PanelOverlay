.class public abstract Lan/o;
.super Lan/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lan/o0;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lan/o0;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public abstract OO(Lorg/json/JSONObject;)V
.end method

.method public final o0(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 4
    move-result v0

    .line 5
    new-array v1, v0, [B

    .line 7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readByteArray([B)V

    .line 10
    new-instance p1, Ljava/lang/String;

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v0, :cond_0

    .line 15
    aget-byte v3, v1, v2

    .line 17
    const v4, 0x30bf21

    .line 20
    xor-int/2addr v3, v4

    .line 21
    int-to-byte v3, v3

    .line 22
    aput-byte v3, v1, v2

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p1, v1}, Ljava/lang/String;-><init>([B)V

    .line 30
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    invoke-virtual {p0, v0}, Lan/o;->OO(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :catchall_0
    return-void
.end method

.method public abstract o0O(Lorg/json/JSONObject;)V
.end method

.method public final oO(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Lan/o;->o0O(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_1
    array-length v2, v0

    .line 24
    if-ge v1, v2, :cond_0

    .line 26
    aget-byte v2, v0, v1

    .line 28
    const v3, 0x30bf21

    .line 31
    xor-int/2addr v2, v3

    .line 32
    int-to-byte v2, v2

    .line 33
    aput-byte v2, v0, v1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    array-length v1, v0

    .line 39
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 45
    return-void

    nop
.end method
