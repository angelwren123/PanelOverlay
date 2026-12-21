.class public Lorg/waxmoon/engine/cx;
.super Lorg/waxmoon/engine/mq1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lorg/waxmoon/engine/mq1;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/cx;->e:Ljava/lang/String;

    .line 6
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 8
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    const/high16 p1, 0x10000000

    .line 13
    invoke-static {p2, p1}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 20
    move-result-wide p2

    .line 21
    iput-wide p2, p0, Lorg/waxmoon/engine/cx;->f:J

    .line 23
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    return-void
.end method


# virtual methods
.method public h(II[B)V
    .locals 1

    .line 1
    const v0, 0x63678883

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/mq1;->h(II[B)V

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0, p2, p3}, Lorg/waxmoon/engine/cx;->p(I[B)V

    .line 13
    return-void
.end method

.method public p(I[B)V
    .locals 3

    .line 1
    new-instance p2, Ljava/io/FileInputStream;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/engine/cx;->e:Ljava/lang/String;

    .line 5
    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 8
    const/16 v0, 0x400

    .line 10
    new-array v0, v0, [B

    .line 12
    :goto_0
    invoke-virtual {p2, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 15
    move-result v1

    .line 16
    const/4 v2, -0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    const v2, 0x33678883

    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v2, p1, v1}, Lorg/waxmoon/engine/mq1;->l(II[B)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v0, p0, Lorg/waxmoon/engine/cx;->f:J

    .line 32
    invoke-static {v0, v1}, Lorg/waxmoon/engine/v6;->t(J)[B

    .line 35
    move-result-object v0

    .line 36
    const v1, 0x33678882

    .line 39
    invoke-virtual {p0, v1, p1, v0}, Lorg/waxmoon/engine/mq1;->l(II[B)V

    .line 42
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V

    .line 45
    return-void
.end method
