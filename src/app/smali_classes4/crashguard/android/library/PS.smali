.class Lcrashguard/android/library/PS;
.super Lcom/bumptech/glide/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/String;

.field public final o:[B


# direct methods
.method public constructor <init>([BLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcrashguard/android/library/PS;->o:[B

    .line 6
    iput-object p2, p0, Lcrashguard/android/library/PS;->O:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;)[B
    .locals 3

    .line 1
    new-instance v0, Lcrashguard/android/library/II;

    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 5
    iget-object v2, p0, Lcrashguard/android/library/PS;->o:[B

    .line 7
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 10
    invoke-direct {v0, p1, v1}, Lcrashguard/android/library/II;-><init>(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V

    .line 13
    iget-object p1, v0, Lcrashguard/android/library/II;->_______:Ljava/lang/Object;

    .line 15
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 17
    :try_start_0
    invoke-static {}, Lcom/bumptech/glide/Oo0;->o0()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcrashguard/android/library/PS;->O:Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    const-string v1, "GET"

    .line 28
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 35
    invoke-static {p1}, Lcrashguard/android/library/II;->O(Ljava/net/HttpURLConnection;)Lcrashguard/android/library/u;

    .line 38
    move-result-object p1

    .line 39
    iget v1, p1, Lcrashguard/android/library/u;->O:I

    .line 41
    const/16 v2, 0xc8

    .line 43
    if-ne v1, v2, :cond_0

    .line 45
    iget-object p1, p1, Lcrashguard/android/library/u;->o:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    invoke-virtual {v0}, Lcrashguard/android/library/II;->oo()V

    .line 54
    return-object p1

    .line 55
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lcrashguard/android/library/II;->oo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    goto :goto_2

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    :goto_2
    throw p1

    nop
.end method
