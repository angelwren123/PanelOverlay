.class public final Lo5/llIl;
.super Lo5/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/llIl$o;
    }
.end annotation


# instance fields
.field public O00:I

.field public final OO:Ljava/net/DatagramPacket;

.field public OO0:Ljava/net/MulticastSocket;

.field public final Oo:[B

.field public Oo0:Ljava/net/DatagramSocket;

.field public o00:Z

.field public o0O:Landroid/net/Uri;

.field public final oO:I

.field public oo0:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x7d0

    .line 1
    invoke-direct {p0, v0}, Lo5/llIl;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/16 v0, 0x1f40

    .line 2
    invoke-direct {p0, p1, v0}, Lo5/llIl;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lo5/o0;-><init>(Z)V

    .line 4
    iput p2, p0, Lo5/llIl;->oO:I

    .line 5
    new-array p2, p1, [B

    iput-object p2, p0, Lo5/llIl;->Oo:[B

    .line 6
    new-instance v0, Ljava/net/DatagramPacket;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p1}, Ljava/net/DatagramPacket;-><init>([BII)V

    iput-object v0, p0, Lo5/llIl;->OO:Ljava/net/DatagramPacket;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lo5/llIl;->o0O:Landroid/net/Uri;

    .line 4
    iget-object v1, p0, Lo5/llIl;->OO0:Ljava/net/MulticastSocket;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    :try_start_0
    iget-object v2, p0, Lo5/llIl;->oo0:Ljava/net/InetAddress;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    iput-object v0, p0, Lo5/llIl;->OO0:Ljava/net/MulticastSocket;

    .line 18
    :cond_0
    iget-object v1, p0, Lo5/llIl;->Oo0:Ljava/net/DatagramSocket;

    .line 20
    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    .line 25
    iput-object v0, p0, Lo5/llIl;->Oo0:Ljava/net/DatagramSocket;

    .line 27
    :cond_1
    iput-object v0, p0, Lo5/llIl;->oo0:Ljava/net/InetAddress;

    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lo5/llIl;->O00:I

    .line 32
    iget-boolean v1, p0, Lo5/llIl;->o00:Z

    .line 34
    if-eqz v1, :cond_2

    .line 36
    iput-boolean v0, p0, Lo5/llIl;->o00:Z

    .line 38
    invoke-virtual {p0}, Lo5/o0;->oOoO()V

    .line 41
    :cond_2
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/llIl;->o0O:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public final oO(Lo5/o0Oo;)J
    .locals 3

    .line 1
    iget-object v0, p1, Lo5/o0Oo;->o:Landroid/net/Uri;

    .line 3
    iput-object v0, p0, Lo5/llIl;->o0O:Landroid/net/Uri;

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p0, Lo5/llIl;->o0O:Landroid/net/Uri;

    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0}, Lo5/o0;->OoOo()V

    .line 21
    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lo5/llIl;->oo0:Ljava/net/InetAddress;

    .line 27
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 29
    iget-object v2, p0, Lo5/llIl;->oo0:Ljava/net/InetAddress;

    .line 31
    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 34
    iget-object v1, p0, Lo5/llIl;->oo0:Ljava/net/InetAddress;

    .line 36
    invoke-virtual {v1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 42
    new-instance v1, Ljava/net/MulticastSocket;

    .line 44
    invoke-direct {v1, v0}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 47
    iput-object v1, p0, Lo5/llIl;->OO0:Ljava/net/MulticastSocket;

    .line 49
    iget-object v0, p0, Lo5/llIl;->oo0:Ljava/net/InetAddress;

    .line 51
    invoke-virtual {v1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    .line 54
    iget-object v0, p0, Lo5/llIl;->OO0:Ljava/net/MulticastSocket;

    .line 56
    iput-object v0, p0, Lo5/llIl;->Oo0:Ljava/net/DatagramSocket;

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :catch_1
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_0
    new-instance v1, Ljava/net/DatagramSocket;

    .line 65
    invoke-direct {v1, v0}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    .line 68
    iput-object v1, p0, Lo5/llIl;->Oo0:Ljava/net/DatagramSocket;

    .line 70
    :goto_0
    iget-object v0, p0, Lo5/llIl;->Oo0:Ljava/net/DatagramSocket;

    .line 72
    iget v1, p0, Lo5/llIl;->oO:I

    .line 74
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lo5/llIl;->o00:Z

    .line 80
    invoke-virtual {p0, p1}, Lo5/o0;->O0O0(Lo5/o0Oo;)V

    .line 83
    const-wide/16 v0, -0x1

    .line 85
    return-wide v0

    .line 86
    :goto_1
    new-instance v0, Lo5/llIl$o;

    .line 88
    const/16 v1, 0x7d1

    .line 90
    invoke-direct {v0, p1, v1}, Lo5/llIl$o;-><init>(Ljava/lang/Throwable;I)V

    .line 93
    throw v0

    .line 94
    :goto_2
    new-instance v0, Lo5/llIl$o;

    .line 96
    const/16 v1, 0x7d6

    .line 98
    invoke-direct {v0, p1, v1}, Lo5/llIl$o;-><init>(Ljava/lang/Throwable;I)V

    .line 101
    throw v0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget v0, p0, Lo5/llIl;->O00:I

    .line 7
    iget-object v1, p0, Lo5/llIl;->OO:Ljava/net/DatagramPacket;

    .line 9
    if-nez v0, :cond_1

    .line 11
    :try_start_0
    iget-object v0, p0, Lo5/llIl;->Oo0:Ljava/net/DatagramSocket;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lo5/llIl;->O00:I

    .line 25
    invoke-virtual {p0, v0}, Lo5/o0;->o0o0(I)V

    .line 28
    goto :goto_2

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_0

    .line 31
    :catch_1
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    new-instance p2, Lo5/llIl$o;

    .line 35
    const/16 p3, 0x7d1

    .line 37
    invoke-direct {p2, p1, p3}, Lo5/llIl$o;-><init>(Ljava/lang/Throwable;I)V

    .line 40
    throw p2

    .line 41
    :goto_1
    new-instance p2, Lo5/llIl$o;

    .line 43
    const/16 p3, 0x7d2

    .line 45
    invoke-direct {p2, p1, p3}, Lo5/llIl$o;-><init>(Ljava/lang/Throwable;I)V

    .line 48
    throw p2

    .line 49
    :cond_1
    :goto_2
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    .line 52
    move-result v0

    .line 53
    iget v1, p0, Lo5/llIl;->O00:I

    .line 55
    sub-int/2addr v0, v1

    .line 56
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result p3

    .line 60
    iget-object v1, p0, Lo5/llIl;->Oo:[B

    .line 62
    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    iget p1, p0, Lo5/llIl;->O00:I

    .line 67
    sub-int/2addr p1, p3

    .line 68
    iput p1, p0, Lo5/llIl;->O00:I

    .line 70
    return p3
.end method
