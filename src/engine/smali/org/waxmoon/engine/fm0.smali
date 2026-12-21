.class public abstract Lorg/waxmoon/engine/fm0;
.super Lorg/waxmoon/engine/hm0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lorg/waxmoon/engine/hm0;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lorg/waxmoon/engine/hm0;-><init>(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 4
    move-result p2

    .line 5
    new-array p2, p2, [B

    .line 7
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readByteArray([B)V

    .line 10
    new-instance p1, Ljava/lang/String;

    .line 12
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/fm0;->l([B)[B

    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 19
    new-instance p2, Lorg/json/JSONObject;

    .line 21
    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/fm0;->n(Lorg/json/JSONObject;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    return-void
.end method

.method public final h(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/fm0;->o(Lorg/json/JSONObject;I)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/fm0;->m([B)[B

    .line 26
    move-result-object v0

    .line 27
    array-length v1, v0

    .line 28
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 34
    return-void
.end method

.method public final l([B)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 5
    aget-byte v1, p1, v0

    .line 7
    const v2, 0x30bf21

    .line 10
    xor-int/2addr v1, v2

    .line 11
    int-to-byte v1, v1

    .line 12
    aput-byte v1, p1, v0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p1
.end method

.method public final m([B)[B
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_0

    .line 5
    aget-byte v1, p1, v0

    .line 7
    const v2, 0x30bf21

    .line 10
    xor-int/2addr v1, v2

    .line 11
    int-to-byte v1, v1

    .line 12
    aput-byte v1, p1, v0

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-object p1
.end method

.method public abstract n(Lorg/json/JSONObject;)V
.end method

.method public abstract o(Lorg/json/JSONObject;I)V
.end method
