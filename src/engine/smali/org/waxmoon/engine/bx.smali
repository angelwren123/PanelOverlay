.class public Lorg/waxmoon/engine/bx;
.super Lorg/waxmoon/engine/na0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public m:Lorg/waxmoon/engine/cx;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/na0$a;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/bx;->n:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public s2([Landroid/os/ParcelFileDescriptor;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createSocketPair()[Landroid/os/ParcelFileDescriptor;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 8
    const/4 v3, 0x1

    .line 9
    aget-object v0, v0, v3

    .line 11
    new-instance v3, Lorg/waxmoon/engine/cx;

    .line 13
    iget-object v4, p0, Lorg/waxmoon/engine/bx;->n:Ljava/lang/String;

    .line 15
    new-instance v5, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 17
    invoke-direct {v5, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 20
    new-instance v6, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    .line 22
    invoke-direct {v6, v2}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    .line 25
    invoke-direct {v3, v4, v5, v6}, Lorg/waxmoon/engine/cx;-><init>(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 28
    iput-object v3, p0, Lorg/waxmoon/engine/bx;->m:Lorg/waxmoon/engine/cx;

    .line 30
    aput-object v0, p1, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p1

    .line 34
    new-instance v0, Landroid/os/RemoteException;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bx;->m:Lorg/waxmoon/engine/cx;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/mq1;->m()V

    .line 6
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bx;->m:Lorg/waxmoon/engine/cx;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/mq1;->n()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lorg/waxmoon/engine/bx;->m:Lorg/waxmoon/engine/cx;

    .line 9
    return-void
.end method
