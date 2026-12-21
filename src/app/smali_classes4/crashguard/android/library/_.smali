.class public final Lcrashguard/android/library/_;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lcrashguard/android/library/_;


# instance fields
.field public final O:Ljava/util/HashMap;

.field public o:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcrashguard/android/library/_;

    .line 3
    invoke-direct {v0}, Lcrashguard/android/library/_;-><init>()V

    .line 6
    sput-object v0, Lcrashguard/android/library/_;->o0:Lcrashguard/android/library/_;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcrashguard/android/library/_;->o:Ljava/lang/String;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    iput-object v0, p0, Lcrashguard/android/library/_;->O:Ljava/util/HashMap;

    .line 14
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    .line 4
    invoke-virtual {p1}, Landroid/net/Network;->hashCode()I

    .line 7
    move-result v0

    .line 8
    int-to-long v0, v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcrashguard/android/library/_;->O:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v0, 0x1b

    .line 8
    if-le p1, v0, :cond_1

    .line 10
    const/16 v1, 0x1f

    .line 12
    if-ge p1, v1, :cond_1

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    const/16 v1, 0xc

    .line 23
    invoke-virtual {p2, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const-string v1, ""

    .line 31
    :try_start_0
    new-instance v2, Ljava/lang/String;

    .line 33
    const/4 v3, 0x6

    .line 34
    new-array v3, v3, [B

    .line 36
    fill-array-data v3, :array_0

    .line 39
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 42
    invoke-virtual {p2}, Landroid/net/NetworkCapabilities;->toString()Ljava/lang/String;

    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 49
    move-result v3

    .line 50
    const/4 v4, -0x1

    .line 51
    if-le v3, v4, :cond_1

    .line 53
    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    move-result-object p2

    .line 61
    if-le p1, v0, :cond_1

    .line 63
    const/16 v0, 0x1e

    .line 65
    const/4 v2, 0x2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-ge p1, v0, :cond_0

    .line 69
    const-string p1, "]"

    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 74
    move-result p1

    .line 75
    if-le p1, v4, :cond_1

    .line 77
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Ljava/lang/String;

    .line 83
    new-array v0, v2, [B

    .line 85
    fill-array-data v0, :array_1

    .line 88
    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V

    .line 91
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_1

    .line 105
    iput-object p1, p0, Lcrashguard/android/library/_;->o:Ljava/lang/String;

    .line 107
    return-void

    .line 108
    :cond_0
    new-instance p1, Ljava/lang/String;

    .line 110
    const/16 v0, 0xe

    .line 112
    new-array v0, v0, [B

    .line 114
    fill-array-data v0, :array_2

    .line 117
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 120
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 123
    move-result p1

    .line 124
    if-le p1, v4, :cond_1

    .line 126
    invoke-virtual {p2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Ljava/lang/String;

    .line 132
    new-array v0, v2, [B

    .line 134
    fill-array-data v0, :array_3

    .line 137
    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V

    .line 140
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Ljava/lang/String;

    .line 146
    const/16 v0, 0x15

    .line 148
    new-array v0, v0, [B

    .line 150
    fill-array-data v0, :array_4

    .line 153
    invoke-direct {p2, v0}, Ljava/lang/String;-><init>([B)V

    .line 156
    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_1

    .line 170
    iput-object p1, p0, Lcrashguard/android/library/_;->o:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    :catchall_0
    :cond_1
    return-void

    .line 173
    :array_0
    .array-data 1
        0x53t
        0x53t
        0x49t
        0x44t
        0x3at
        0x20t
    .end array-data

    nop

    .line 181
    :array_1
    .array-data 1
        0x5ct
        0x22t
    .end array-data

    nop

    .line 187
    :array_2
    .array-data 1
        0x52t
        0x65t
        0x71t
        0x75t
        0x65t
        0x73t
        0x74t
        0x6ft
        0x72t
        0x55t
        0x69t
        0x64t
        0x3at
        0x20t
    .end array-data

    nop

    .line 199
    :array_3
    .array-data 1
        0x5ct
        0x22t
    .end array-data

    nop

    .line 205
    :array_4
    .array-data 1
        0x50t
        0x72t
        0x69t
        0x76t
        0x61t
        0x74t
        0x65t
        0x20t
        0x44t
        0x4et
        0x53t
        0x20t
        0x69t
        0x73t
        0x20t
        0x62t
        0x72t
        0x6ft
        0x6bt
        0x65t
        0x6et
    .end array-data
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    .line 4
    invoke-virtual {p1}, Landroid/net/Network;->hashCode()I

    .line 7
    move-result p1

    .line 8
    int-to-long v0, p1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcrashguard/android/library/_;->O:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    return-void
.end method
