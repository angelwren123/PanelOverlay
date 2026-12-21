.class public LI1I1I/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIlIl/oo;
.implements Llll1/p;
.implements Lao/oo00;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcrashguard/android/library/IlIlI;
.implements Lh6/II1;
.implements Lia/________;
.implements Lk0/_________;
.implements Lef/o;


# instance fields
.field public _______:Ljava/lang/Object;

.field public ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LI1I1I/I1l1;->l:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LI1I1I/I1l1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, LI1I1I/I1l1;->l:I

    iput-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    iput-object p3, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 8

    iput p2, p0, LI1I1I/I1l1;->l:I

    packed-switch p2, :pswitch_data_0

    .line 7
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p2, Lcrashguard/android/library/_l;

    invoke-direct {p2, p1}, Lcrashguard/android/library/_l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 9
    new-instance p1, Lbh/II;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 11
    iput v1, p1, Lbh/II;->o:I

    .line 12
    iput-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 13
    iget-object p1, p2, Lcrashguard/android/library/_l;->O:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 14
    :try_start_0
    iget-object v0, p2, Lcrashguard/android/library/_l;->oo:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    const/16 v4, 0x20

    new-array v4, v4, [B

    fill-array-data v4, :array_0

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 p1, 0x1

    .line 16
    iput p1, p2, Lcrashguard/android/library/_l;->o:I

    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v0, p2, Lcrashguard/android/library/_l;->o0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/net/Uri;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 18
    :try_start_1
    iput v1, p2, Lcrashguard/android/library/_l;->o:I

    if-nez v2, :cond_1

    if-eqz v2, :cond_5

    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {v2, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    if-gez p1, :cond_2

    goto :goto_0

    .line 20
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_3

    .line 21
    :goto_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    .line 22
    :cond_3
    :try_start_3
    invoke-interface {v2, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, p2, Lcrashguard/android/library/_l;->o:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 23
    :try_start_4
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    if-eqz v2, :cond_4

    .line 24
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 25
    :cond_4
    :goto_1
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 26
    :catchall_2
    iput v1, p2, Lcrashguard/android/library/_l;->o:I

    :cond_5
    :goto_2
    return-void

    .line 27
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-static {p1}, Lcrashguard/android/library/Oo0;->oO(Landroid/content/Context;)Lcrashguard/android/library/Oo0;

    move-result-object p2

    invoke-virtual {p2}, Lcrashguard/android/library/Oo0;->oo0()Lcrashguard/android/library/a;

    move-result-object p2

    iput-object p2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 29
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "wifi"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/wifi/WifiManager;

    iput-object p2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 32
    new-instance p2, Lcrashguard/android/library/_11l;

    invoke-direct {p2, p1}, Lcrashguard/android/library/_11l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :array_0
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x68t
        0x61t
        0x72t
        0x64t
        0x77t
        0x61t
        0x72t
        0x65t
        0x2et
        0x74t
        0x79t
        0x70t
        0x65t
        0x2et
        0x61t
        0x75t
        0x74t
        0x6ft
        0x6dt
        0x6ft
        0x74t
        0x69t
        0x76t
        0x65t
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LOoOoO/llIl;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LI1I1I/I1l1;->l:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    const-string v0, "camera"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    .locals 5

    const/16 v0, 0x1a

    iput v0, p0, LI1I1I/I1l1;->l:I

    .line 33
    new-instance v0, LOo0/I1I1I;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lcom/google/android/datatransport/runtime/TransportRuntime;->initialize(Landroid/content/Context;)V

    .line 35
    invoke-static {}, Lcom/google/android/datatransport/runtime/TransportRuntime;->getInstance()Lcom/google/android/datatransport/runtime/TransportRuntime;

    move-result-object p1

    sget-object v1, Lcom/google/android/datatransport/cct/CCTDestination;->INSTANCE:Lcom/google/android/datatransport/cct/CCTDestination;

    .line 36
    invoke-virtual {p1, v1}, Lcom/google/android/datatransport/runtime/TransportRuntime;->newFactory(Lcom/google/android/datatransport/runtime/Destination;)Lcom/google/android/datatransport/TransportFactory;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-class v2, Lcom/google/android/gms/internal/play_billing/zzkw;

    const-string v3, "proto"

    .line 37
    invoke-static {v3}, Lcom/google/android/datatransport/Encoding;->of(Ljava/lang/String;)Lcom/google/android/datatransport/Encoding;

    move-result-object v3

    new-instance v4, Lia/__________;

    invoke-direct {v4}, Lia/__________;-><init>()V

    .line 38
    invoke-interface {p1, v1, v2, v3, v4}, Lcom/google/android/datatransport/TransportFactory;->getTransport(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/Transport;

    move-result-object p1

    iput-object p1, v0, LOo0/I1I1I;->_______:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, LOo0/I1I1I;->l:Z

    .line 39
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    iput-object p2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcrashguard/android/library/_11l;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LI1I1I/I1l1;->l:I

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 42
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljavax/crypto/SecretKey;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LI1I1I/I1l1;->l:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 45
    new-instance v0, LIl/l0;

    invoke-direct {v0, p1, p2}, LIl/l0;-><init>(Landroid/content/Context;Ljavax/crypto/SecretKey;)V

    iput-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;LOoOoO/O0O0O;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LI1I1I/I1l1;->l:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iput-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcrashguard/android/library/SystemJobService;Landroid/app/job/JobParameters;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LI1I1I/I1l1;->l:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 48
    iput-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldc/ll1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LI1I1I/I1l1;->l:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, LI1I1I/I1l1;->l:I

    iput-object p1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 4
    iput p4, p0, LI1I1I/I1l1;->l:I

    iput-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    iput-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O0O0(Landroid/content/Context;)LI1I1I/I1l1;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 15
    const-string v0, "rw"

    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, LI1I1I/I1l1;

    .line 30
    const/16 v3, 0x15

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, p0, v0, v4, v3}, LI1I1I/I1l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 36
    return-object v2

    .line 37
    :catch_0
    move-exception v2

    .line 38
    goto :goto_2

    .line 39
    :catch_1
    move-exception v2

    .line 40
    goto :goto_2

    .line 41
    :catch_2
    move-exception v2

    .line 42
    goto :goto_2

    .line 43
    :catch_3
    move-exception v2

    .line 44
    :goto_0
    move-object v0, v1

    .line 45
    goto :goto_2

    .line 46
    :catch_4
    move-exception v2

    .line 47
    goto :goto_0

    .line 48
    :catch_5
    move-exception v2

    .line 49
    goto :goto_0

    .line 50
    :catch_6
    move-exception v2

    .line 51
    :goto_1
    move-object p0, v1

    .line 52
    move-object v0, p0

    .line 53
    goto :goto_2

    .line 54
    :catch_7
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :catch_8
    move-exception v2

    .line 57
    goto :goto_1

    .line 58
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 60
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 62
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    if-eqz v0, :cond_0

    .line 67
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 70
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 72
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 75
    :catch_a
    :cond_1
    return-object v1
.end method

.method public static Oo0(LI1I1I/I1l1;Ljava/util/LinkedList;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    new-instance v1, Lcrashguard/android/library/n0;

    .line 5
    iget-object v1, v0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/content/Context;

    .line 15
    invoke-static {v1}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v2

    .line 27
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcrashguard/android/library/m;

    .line 39
    iget-object v4, v0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 41
    check-cast v4, Lcrashguard/android/library/a;

    .line 43
    new-instance v5, Lcrashguard/android/library/p;

    .line 45
    iget-wide v6, v3, Lcrashguard/android/library/m;->OO:J

    .line 47
    const-wide/32 v8, 0x240c8400

    .line 50
    add-long/2addr v8, v6

    .line 51
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    iget-object v7, v3, Lcrashguard/android/library/m;->o:Ljava/lang/String;

    .line 61
    invoke-static {v7, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 64
    move-result-object v10

    .line 65
    iget-object v7, v3, Lcrashguard/android/library/m;->O:Ljava/lang/String;

    .line 67
    invoke-static {v7, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 70
    move-result-object v11

    .line 71
    iget-object v7, v3, Lcrashguard/android/library/m;->o0:Ljava/lang/String;

    .line 73
    invoke-static {v7, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 76
    move-result-object v12

    .line 77
    iget v7, v3, Lcrashguard/android/library/m;->oO:I

    .line 79
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 86
    move-result-object v13

    .line 87
    iget v7, v3, Lcrashguard/android/library/m;->Oo:I

    .line 89
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    move-result-object v7

    .line 93
    invoke-static {v7, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 96
    move-result-object v14

    .line 97
    iget v7, v3, Lcrashguard/android/library/m;->OoOo:F

    .line 99
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 106
    move-result-object v15

    .line 107
    iget v7, v3, Lcrashguard/android/library/m;->oOoO:F

    .line 109
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 116
    move-result-object v16

    .line 117
    move-object/from16 p1, v5

    .line 119
    move-object v7, v6

    .line 120
    iget-wide v5, v3, Lcrashguard/android/library/m;->Oo0:D

    .line 122
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    invoke-static {v5, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 129
    move-result-object v17

    .line 130
    iget-wide v5, v3, Lcrashguard/android/library/m;->OO0:D

    .line 132
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 139
    move-result-object v18

    .line 140
    iget v5, v3, Lcrashguard/android/library/m;->O00:F

    .line 142
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 149
    move-result-object v19

    .line 150
    iget v5, v3, Lcrashguard/android/library/m;->o0o0:F

    .line 152
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 159
    move-result-object v20

    .line 160
    iget-wide v5, v3, Lcrashguard/android/library/m;->oo0:D

    .line 162
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    invoke-static {v5, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 169
    move-result-object v21

    .line 170
    iget-wide v5, v3, Lcrashguard/android/library/m;->o00:D

    .line 172
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 179
    move-result-object v22

    .line 180
    iget v5, v3, Lcrashguard/android/library/m;->O0O0:F

    .line 182
    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 189
    move-result-object v23

    .line 190
    iget-object v5, v3, Lcrashguard/android/library/m;->oo:Ljava/lang/String;

    .line 192
    invoke-static {v5, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 195
    move-result-object v24

    .line 196
    iget-boolean v3, v3, Lcrashguard/android/library/m;->o0Oo:Z

    .line 198
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3, v1}, Lcrashguard/android/library/n0;->oo(Ljava/lang/String;Ljavax/crypto/SecretKey;)Ljava/lang/String;

    .line 205
    move-result-object v25

    .line 206
    const/4 v6, 0x0

    .line 207
    move-wide/from16 v26, v8

    .line 209
    move-object v9, v7

    .line 210
    move-wide/from16 v7, v26

    .line 212
    move-object/from16 v5, p1

    .line 214
    invoke-direct/range {v5 .. v25}, Lcrashguard/android/library/p;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    invoke-virtual {v4, v5}, Lcrashguard/android/library/a;->o0Oo(Lcrashguard/android/library/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    goto/16 :goto_0

    .line 222
    :catchall_0
    :cond_0
    return-void
.end method

.method public static o(LI1I1I/I1l1;Ljava/util/List;Lcrashguard/android/library/k0;)Ljava/util/LinkedList;
    .locals 33

    .line 1
    move-object/from16 v0, p2

    .line 3
    new-instance v1, Ljava/util/LinkedList;

    .line 5
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 8
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1

    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/net/wifi/ScanResult;

    .line 24
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->SSID:Ljava/lang/String;

    .line 26
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33
    move-result v5

    .line 34
    if-lez v5, :cond_0

    .line 36
    new-instance v5, Ljava/lang/String;

    .line 38
    const/16 v6, 0xe

    .line 40
    new-array v6, v6, [B

    .line 42
    fill-array-data v6, :array_0

    .line 45
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 54
    new-instance v5, Ljava/lang/String;

    .line 56
    const/4 v6, 0x2

    .line 57
    new-array v6, v6, [B

    .line 59
    fill-array-data v6, :array_1

    .line 62
    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    .line 65
    const-string v6, ""

    .line 67
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    move-result-object v13

    .line 71
    new-instance v7, Lcrashguard/android/library/m;

    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    move-result-wide v4

    .line 77
    const-wide/32 v8, 0x240c8400

    .line 80
    add-long v9, v4, v8

    .line 82
    iget-wide v11, v0, Lcrashguard/android/library/k0;->O:J

    .line 84
    iget-object v4, v3, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 86
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    move-result-object v14

    .line 92
    iget-object v15, v3, Landroid/net/wifi/ScanResult;->capabilities:Ljava/lang/String;

    .line 94
    iget v4, v3, Landroid/net/wifi/ScanResult;->level:I

    .line 96
    iget v3, v3, Landroid/net/wifi/ScanResult;->frequency:I

    .line 98
    iget v5, v0, Lcrashguard/android/library/k0;->oo:F

    .line 100
    iget v6, v0, Lcrashguard/android/library/k0;->oO:F

    .line 102
    move-object/from16 p0, v2

    .line 104
    move/from16 v17, v3

    .line 106
    iget-wide v2, v0, Lcrashguard/android/library/k0;->OO0:D

    .line 108
    move-wide/from16 v20, v2

    .line 110
    iget-wide v2, v0, Lcrashguard/android/library/k0;->Oo0:D

    .line 112
    iget v8, v0, Lcrashguard/android/library/k0;->Oo:F

    .line 114
    move-wide/from16 v22, v2

    .line 116
    iget v2, v0, Lcrashguard/android/library/k0;->OO:F

    .line 118
    move/from16 v25, v2

    .line 120
    iget-wide v2, v0, Lcrashguard/android/library/k0;->oo0:D

    .line 122
    move-wide/from16 v26, v2

    .line 124
    iget-wide v2, v0, Lcrashguard/android/library/k0;->o00:D

    .line 126
    move-wide/from16 v28, v2

    .line 128
    iget v2, v0, Lcrashguard/android/library/k0;->o0O:F

    .line 130
    iget-object v3, v0, Lcrashguard/android/library/k0;->o0o0:Ljava/lang/String;

    .line 132
    move/from16 v30, v2

    .line 134
    iget-object v2, v0, Lcrashguard/android/library/k0;->O00:Ljava/lang/Boolean;

    .line 136
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    move-result v32

    .line 140
    move/from16 v24, v8

    .line 142
    const/4 v8, 0x0

    .line 143
    move-object/from16 v31, v3

    .line 145
    move/from16 v16, v4

    .line 147
    move/from16 v18, v5

    .line 149
    move/from16 v19, v6

    .line 151
    invoke-direct/range {v7 .. v32}, Lcrashguard/android/library/m;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFDDFFDDFLjava/lang/String;Z)V

    .line 154
    invoke-virtual {v1, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 157
    move-object/from16 v2, p0

    .line 159
    goto/16 :goto_0

    .line 161
    :cond_1
    return-object v1

    nop

    .line 163
    :array_0
    .array-data 1
        0x3ct
        0x75t
        0x6et
        0x6bt
        0x6et
        0x6ft
        0x77t
        0x6et
        0x20t
        0x73t
        0x73t
        0x69t
        0x64t
        0x3et
    .end array-data

    nop

    .line 175
    :array_1
    .array-data 1
        0x5ct
        0x22t
    .end array-data
.end method

.method public static o0o0(Ljava/util/BitSet;[Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    aget-object v2, p1, v1

    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public static oo0(Lcrashguard/android/library/p;Lcrashguard/android/library/n0;Ljavax/crypto/SecretKey;)Lcrashguard/android/library/m;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v2, Lcrashguard/android/library/m;

    .line 11
    move-object v3, v2

    .line 12
    iget-object v2, v0, Lcrashguard/android/library/p;->o:Ljava/lang/String;

    .line 14
    move-object v5, v3

    .line 15
    iget-wide v3, v0, Lcrashguard/android/library/p;->O:J

    .line 17
    new-instance v6, Ljava/lang/String;

    .line 19
    iget-object v7, v0, Lcrashguard/android/library/p;->OO0:Ljava/lang/String;

    .line 21
    invoke-static {v7, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 24
    move-result-object v7

    .line 25
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 28
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 31
    move-result-wide v6

    .line 32
    new-instance v8, Ljava/lang/String;

    .line 34
    iget-object v9, v0, Lcrashguard/android/library/p;->o0:Ljava/lang/String;

    .line 36
    invoke-static {v9, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 39
    move-result-object v9

    .line 40
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 43
    const/4 v9, 0x2

    .line 44
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 51
    move-result-object v8

    .line 52
    move-object v9, v5

    .line 53
    move-wide v5, v6

    .line 54
    move-object v7, v8

    .line 55
    new-instance v8, Ljava/lang/String;

    .line 57
    iget-object v10, v0, Lcrashguard/android/library/p;->oo:Ljava/lang/String;

    .line 59
    invoke-static {v10, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 62
    move-result-object v10

    .line 63
    invoke-direct {v8, v10}, Ljava/lang/String;-><init>([B)V

    .line 66
    move-object v10, v9

    .line 67
    new-instance v9, Ljava/lang/String;

    .line 69
    iget-object v11, v0, Lcrashguard/android/library/p;->oO:Ljava/lang/String;

    .line 71
    invoke-static {v11, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 74
    move-result-object v11

    .line 75
    invoke-direct {v9, v11}, Ljava/lang/String;-><init>([B)V

    .line 78
    new-instance v11, Ljava/lang/String;

    .line 80
    iget-object v12, v0, Lcrashguard/android/library/p;->Oo:Ljava/lang/String;

    .line 82
    invoke-static {v12, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 85
    move-result-object v12

    .line 86
    invoke-direct {v11, v12}, Ljava/lang/String;-><init>([B)V

    .line 89
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 92
    move-result v11

    .line 93
    new-instance v12, Ljava/lang/String;

    .line 95
    iget-object v13, v0, Lcrashguard/android/library/p;->OO:Ljava/lang/String;

    .line 97
    invoke-static {v13, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 100
    move-result-object v13

    .line 101
    invoke-direct {v12, v13}, Ljava/lang/String;-><init>([B)V

    .line 104
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 107
    move-result v12

    .line 108
    new-instance v13, Ljava/lang/String;

    .line 110
    iget-object v14, v0, Lcrashguard/android/library/p;->o0O:Ljava/lang/String;

    .line 112
    invoke-static {v14, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 115
    move-result-object v14

    .line 116
    invoke-direct {v13, v14}, Ljava/lang/String;-><init>([B)V

    .line 119
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 122
    move-result v13

    .line 123
    new-instance v14, Ljava/lang/String;

    .line 125
    iget-object v15, v0, Lcrashguard/android/library/p;->Oo0:Ljava/lang/String;

    .line 127
    invoke-static {v15, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 130
    move-result-object v15

    .line 131
    invoke-direct {v14, v15}, Ljava/lang/String;-><init>([B)V

    .line 134
    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 137
    move-result v14

    .line 138
    new-instance v15, Ljava/lang/String;

    .line 140
    move-object/from16 v16, v2

    .line 142
    iget-object v2, v0, Lcrashguard/android/library/p;->oo0:Ljava/lang/String;

    .line 144
    invoke-static {v2, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v15, v2}, Ljava/lang/String;-><init>([B)V

    .line 151
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 154
    move-result-wide v17

    .line 155
    new-instance v2, Ljava/lang/String;

    .line 157
    iget-object v15, v0, Lcrashguard/android/library/p;->o00:Ljava/lang/String;

    .line 159
    invoke-static {v15, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 162
    move-result-object v15

    .line 163
    invoke-direct {v2, v15}, Ljava/lang/String;-><init>([B)V

    .line 166
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 169
    move-result-wide v19

    .line 170
    new-instance v2, Ljava/lang/String;

    .line 172
    iget-object v15, v0, Lcrashguard/android/library/p;->OoOo:Ljava/lang/String;

    .line 174
    invoke-static {v15, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 177
    move-result-object v15

    .line 178
    invoke-direct {v2, v15}, Ljava/lang/String;-><init>([B)V

    .line 181
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 184
    move-result v2

    .line 185
    new-instance v15, Ljava/lang/String;

    .line 187
    move/from16 p1, v2

    .line 189
    iget-object v2, v0, Lcrashguard/android/library/p;->O0O0:Ljava/lang/String;

    .line 191
    invoke-static {v2, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 194
    move-result-object v2

    .line 195
    invoke-direct {v15, v2}, Ljava/lang/String;-><init>([B)V

    .line 198
    invoke-static {v15}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 201
    move-result v2

    .line 202
    new-instance v15, Ljava/lang/String;

    .line 204
    move/from16 v21, v2

    .line 206
    iget-object v2, v0, Lcrashguard/android/library/p;->O00:Ljava/lang/String;

    .line 208
    invoke-static {v2, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 211
    move-result-object v2

    .line 212
    invoke-direct {v15, v2}, Ljava/lang/String;-><init>([B)V

    .line 215
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 218
    move-result-wide v22

    .line 219
    new-instance v2, Ljava/lang/String;

    .line 221
    iget-object v15, v0, Lcrashguard/android/library/p;->o0o0:Ljava/lang/String;

    .line 223
    invoke-static {v15, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 226
    move-result-object v15

    .line 227
    invoke-direct {v2, v15}, Ljava/lang/String;-><init>([B)V

    .line 230
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 233
    move-result-wide v24

    .line 234
    new-instance v2, Ljava/lang/String;

    .line 236
    iget-object v15, v0, Lcrashguard/android/library/p;->oOoO:Ljava/lang/String;

    .line 238
    invoke-static {v15, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 241
    move-result-object v15

    .line 242
    invoke-direct {v2, v15}, Ljava/lang/String;-><init>([B)V

    .line 245
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 248
    move-result v2

    .line 249
    new-instance v15, Ljava/lang/String;

    .line 251
    move/from16 v26, v2

    .line 253
    iget-object v2, v0, Lcrashguard/android/library/p;->o0Oo:Ljava/lang/String;

    .line 255
    invoke-static {v2, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 258
    move-result-object v2

    .line 259
    invoke-direct {v15, v2}, Ljava/lang/String;-><init>([B)V

    .line 262
    new-instance v2, Ljava/lang/String;

    .line 264
    iget-object v0, v0, Lcrashguard/android/library/p;->O0oo:Ljava/lang/String;

    .line 266
    invoke-static {v0, v1}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 269
    move-result-object v0

    .line 270
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 273
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 276
    move-result v0

    .line 277
    move-object v1, v10

    .line 278
    move v10, v11

    .line 279
    move v11, v12

    .line 280
    move v12, v13

    .line 281
    move v13, v14

    .line 282
    move-object/from16 v2, v16

    .line 284
    move-wide/from16 v27, v17

    .line 286
    move/from16 v18, p1

    .line 288
    move-wide/from16 v16, v19

    .line 290
    move/from16 v19, v21

    .line 292
    move-wide/from16 v20, v22

    .line 294
    move-wide/from16 v22, v24

    .line 296
    move/from16 v24, v26

    .line 298
    move/from16 v26, v0

    .line 300
    move-object/from16 v25, v15

    .line 302
    move-wide/from16 v14, v27

    .line 304
    invoke-direct/range {v1 .. v26}, Lcrashguard/android/library/m;-><init>(Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFFDDFFDDFLjava/lang/String;Z)V

    .line 307
    return-object v1
.end method


# virtual methods
.method public I(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, LOoOoO/ll;

    .line 9
    invoke-direct {v0, p2, p3}, LOoOoO/ll;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 12
    iget-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 14
    check-cast p2, LOoOoO/llIl;

    .line 16
    :try_start_0
    iget-object p3, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 18
    check-cast p3, Landroid/hardware/camera2/CameraManager;

    .line 20
    iget-object p2, p2, LOoOoO/llIl;->O:Landroid/os/Handler;

    .line 22
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, LOoOoO/o0;

    .line 29
    invoke-direct {p2, p1}, LOoOoO/o0;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 32
    throw p2
.end method

.method public I1l1(Lcom/google/android/gms/internal/play_billing/zzlg;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, LOo0/I1I1I;

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->zza()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 11
    check-cast v2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzku;->zzp(Lcom/google/android/gms/internal/play_billing/zzkg;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 16
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzku;->zzq(Lcom/google/android/gms/internal/play_billing/zzlg;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 25
    invoke-virtual {v0, p1}, LOo0/I1I1I;->o0O(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    const-string v0, "BillingLogger"

    .line 32
    const-string v1, "Unable to log."

    .line 34
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    return-void
.end method

.method public II(Ljava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, LI/lI;

    .line 3
    invoke-direct {v0, p2, p3}, LI/lI;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 6
    iget-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 8
    check-cast p2, LOoOoO/O0O0O;

    .line 10
    iget-object p3, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 12
    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    iget-object p2, p2, LOoOoO/O0O0O;->o:Landroid/os/Handler;

    .line 16
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public II1(Lcom/google/android/gms/internal/play_billing/zzjl;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 11
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzke;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 20
    iput-object p2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 22
    const-wide/16 v0, 0x0

    .line 24
    cmp-long v0, p3, v0

    .line 26
    if-nez v0, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 35
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzke;->zze(J)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 38
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 44
    :goto_0
    invoke-virtual {p0, p1, p2}, LI1I1I/I1l1;->l1I1(Lcom/google/android/gms/internal/play_billing/zzjl;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    const-string p2, "BillingLogger"

    .line 51
    const-string p3, "Unable to log."

    .line 53
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    return-void
.end method

.method public Il()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 8
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/nio/channels/FileChannel;

    .line 12
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "CrossProcessLock"

    .line 19
    const-string v2, "encountered error while releasing, ignoring"

    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    return-void
.end method

.method public Il1(Lcom/google/android/gms/internal/play_billing/zzjl;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 5
    invoke-virtual {p0, p1, v0}, LI1I1I/I1l1;->l1I1(Lcom/google/android/gms/internal/play_billing/zzjl;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    const-string v0, "BillingLogger"

    .line 12
    const-string v1, "Unable to log."

    .line 14
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    return-void
.end method

.method public IlIl(Lcom/google/android/gms/internal/play_billing/zzld;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->zza()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzku;->zzp(Lcom/google/android/gms/internal/play_billing/zzkg;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 12
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkd;->zza()Lcom/google/android/gms/internal/play_billing/zzka;

    .line 15
    move-result-object v1

    .line 16
    const-string v2, "ProxyBillingBroadcastReceiver"

    .line 18
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzka;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzka;

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzka;->zze(I)Lcom/google/android/gms/internal/play_billing/zzka;

    .line 25
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzka;->zzd(Lcom/google/android/gms/internal/play_billing/zzld;)Lcom/google/android/gms/internal/play_billing/zzka;

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzku;->zzd(Lcom/google/android/gms/internal/play_billing/zzka;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 37
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 39
    check-cast v0, LOo0/I1I1I;

    .line 41
    invoke-virtual {v0, p1}, LOo0/I1I1I;->o0O(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    const-string v0, "BillingLogger"

    .line 48
    const-string v1, "Unable to log."

    .line 50
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    return-void
.end method

.method public O()LIl/m;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldc/ll1;

    .line 5
    invoke-virtual {v0}, Ldc/ll1;->O()LIl/m;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, LI1I1I/I1l1;->O0O0O(LIl/m;)LIl/f0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public O00()Lorg/json/JSONArray;
    .locals 15

    .line 1
    const-string v0, "\n"

    .line 3
    iget-object v1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 5
    check-cast v1, Lcrashguard/android/library/_11l;

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1}, Lcrashguard/android/library/_11l;->oO()Z

    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_0

    .line 14
    invoke-virtual {v1}, Lcrashguard/android/library/_11l;->o0O()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_7

    .line 20
    :cond_0
    iget-object v1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 22
    check-cast v1, Landroid/net/wifi/WifiManager;

    .line 24
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->getConfiguredNetworks()Ljava/util/List;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_7

    .line 30
    new-instance v3, Lorg/json/JSONArray;

    .line 32
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 40
    move-result v6

    .line 41
    if-ge v5, v6, :cond_6

    .line 43
    new-instance v6, Lorg/json/JSONObject;

    .line 45
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 48
    new-instance v7, Ljava/lang/String;

    .line 50
    const/4 v8, 0x5

    .line 51
    new-array v8, v8, [B

    .line 53
    fill-array-data v8, :array_0

    .line 56
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 59
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 65
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->BSSID:Ljava/lang/String;

    .line 67
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Landroid/net/wifi/WifiConfiguration;

    .line 76
    iget-object v7, v7, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    .line 78
    new-instance v8, Ljava/lang/String;

    .line 80
    const/4 v9, 0x2

    .line 81
    new-array v9, v9, [B

    .line 83
    fill-array-data v9, :array_1

    .line 86
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 89
    const-string v9, ""

    .line 91
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 98
    move-result v8

    .line 99
    if-lez v8, :cond_1

    .line 101
    new-instance v8, Lcrashguard/android/library/n0;

    .line 103
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 106
    move-result-object v7

    .line 107
    const/4 v8, 0x2

    .line 108
    invoke-static {v7, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 111
    move-result-object v7

    .line 112
    :cond_1
    new-instance v8, Ljava/lang/String;

    .line 114
    const/4 v9, 0x4

    .line 115
    new-array v9, v9, [B

    .line 117
    fill-array-data v9, :array_2

    .line 120
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 123
    invoke-virtual {v6, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    new-instance v7, Ljava/lang/String;

    .line 128
    const/4 v8, 0x4

    .line 129
    new-array v8, v8, [B

    .line 131
    fill-array-data v8, :array_3

    .line 134
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 137
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 143
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->FQDN:Ljava/lang/String;

    .line 145
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    new-instance v7, Ljava/lang/String;

    .line 150
    const/16 v8, 0x15

    .line 152
    new-array v8, v8, [B

    .line 154
    fill-array-data v8, :array_4

    .line 157
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 160
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 166
    iget-boolean v8, v8, Landroid/net/wifi/WifiConfiguration;->isHomeProviderNetwork:Z

    .line 168
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 171
    new-instance v7, Ljava/lang/String;

    .line 173
    const/16 v8, 0x9

    .line 175
    new-array v8, v8, [B

    .line 177
    fill-array-data v8, :array_5

    .line 180
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 183
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v8

    .line 187
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 189
    iget v8, v8, Landroid/net/wifi/WifiConfiguration;->networkId:I

    .line 191
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 194
    new-instance v7, Ljava/lang/String;

    .line 196
    const/4 v8, 0x6

    .line 197
    new-array v8, v8, [B

    .line 199
    fill-array-data v8, :array_6

    .line 202
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 205
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v8

    .line 209
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 211
    iget v8, v8, Landroid/net/wifi/WifiConfiguration;->status:I

    .line 213
    const/4 v9, -0x1

    .line 214
    if-le v8, v9, :cond_2

    .line 216
    sget-object v10, Landroid/net/wifi/WifiConfiguration$Status;->strings:[Ljava/lang/String;

    .line 218
    array-length v11, v10

    .line 219
    if-ge v8, v11, :cond_2

    .line 221
    aget-object v8, v10, v8

    .line 223
    goto :goto_1

    .line 224
    :cond_2
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    move-result-object v8

    .line 228
    :goto_1
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 231
    new-instance v7, Ljava/lang/String;

    .line 233
    const/16 v8, 0x15

    .line 235
    new-array v8, v8, [B

    .line 237
    fill-array-data v8, :array_7

    .line 240
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 243
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    move-result-object v8

    .line 247
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 249
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    .line 251
    sget-object v10, Landroid/net/wifi/WifiConfiguration$AuthAlgorithm;->strings:[Ljava/lang/String;

    .line 253
    invoke-static {v8, v10}, LI1I1I/I1l1;->o0o0(Ljava/util/BitSet;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    new-instance v7, Ljava/lang/String;

    .line 262
    const/16 v8, 0x13

    .line 264
    new-array v8, v8, [B

    .line 266
    fill-array-data v8, :array_8

    .line 269
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 272
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    move-result-object v8

    .line 276
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 278
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->allowedGroupCiphers:Ljava/util/BitSet;

    .line 280
    sget-object v10, Landroid/net/wifi/WifiConfiguration$GroupCipher;->strings:[Ljava/lang/String;

    .line 282
    invoke-static {v8, v10}, LI1I1I/I1l1;->o0o0(Ljava/util/BitSet;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    new-instance v7, Ljava/lang/String;

    .line 291
    const/16 v8, 0x14

    .line 293
    new-array v8, v8, [B

    .line 295
    fill-array-data v8, :array_9

    .line 298
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 301
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 307
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    .line 309
    sget-object v10, Landroid/net/wifi/WifiConfiguration$KeyMgmt;->strings:[Ljava/lang/String;

    .line 311
    invoke-static {v8, v10}, LI1I1I/I1l1;->o0o0(Ljava/util/BitSet;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 318
    new-instance v7, Ljava/lang/String;

    .line 320
    const/16 v8, 0x16

    .line 322
    new-array v8, v8, [B

    .line 324
    fill-array-data v8, :array_a

    .line 327
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 330
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 336
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->allowedPairwiseCiphers:Ljava/util/BitSet;

    .line 338
    sget-object v10, Landroid/net/wifi/WifiConfiguration$PairwiseCipher;->strings:[Ljava/lang/String;

    .line 340
    invoke-static {v8, v10}, LI1I1I/I1l1;->o0o0(Ljava/util/BitSet;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 347
    new-instance v7, Ljava/lang/String;

    .line 349
    const/16 v8, 0x10

    .line 351
    new-array v8, v8, [B

    .line 353
    fill-array-data v8, :array_b

    .line 356
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 359
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 365
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->allowedProtocols:Ljava/util/BitSet;

    .line 367
    sget-object v10, Landroid/net/wifi/WifiConfiguration$Protocol;->strings:[Ljava/lang/String;

    .line 369
    invoke-static {v8, v10}, LI1I1I/I1l1;->o0o0(Ljava/util/BitSet;[Ljava/lang/String;)Lorg/json/JSONArray;

    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 376
    new-instance v7, Ljava/lang/String;

    .line 378
    const/16 v8, 0xa

    .line 380
    new-array v8, v8, [B

    .line 382
    fill-array-data v8, :array_c

    .line 385
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 388
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    move-result-object v8

    .line 392
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 394
    iget-boolean v8, v8, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    .line 396
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 399
    new-instance v7, Ljava/lang/String;

    .line 401
    const/16 v8, 0x10

    .line 403
    new-array v8, v8, [B

    .line 405
    fill-array-data v8, :array_d

    .line 408
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 411
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 417
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->enterpriseConfig:Landroid/net/wifi/WifiEnterpriseConfig;

    .line 419
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 422
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Landroid/net/wifi/WifiConfiguration;

    .line 428
    iget-object v7, v7, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 430
    if-eqz v7, :cond_3

    .line 432
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    move-result-object v7

    .line 436
    check-cast v7, Landroid/net/wifi/WifiConfiguration;

    .line 438
    iget-object v7, v7, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 440
    const-string v8, "*"

    .line 442
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    move-result v7

    .line 446
    if-nez v7, :cond_3

    .line 448
    new-instance v7, Ljava/lang/String;

    .line 450
    const/16 v8, 0xc

    .line 452
    new-array v8, v8, [B

    .line 454
    fill-array-data v8, :array_e

    .line 457
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 460
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 466
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    .line 468
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    :cond_3
    new-instance v7, Ljava/lang/String;

    .line 473
    const/16 v8, 0x14

    .line 475
    new-array v8, v8, [B

    .line 477
    fill-array-data v8, :array_f

    .line 480
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 483
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 489
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->providerFriendlyName:Ljava/lang/String;

    .line 491
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 494
    new-instance v7, Ljava/lang/String;

    .line 496
    const/16 v8, 0x8

    .line 498
    new-array v8, v8, [B

    .line 500
    fill-array-data v8, :array_10

    .line 503
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 506
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 509
    move-result-object v8

    .line 510
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 512
    iget v8, v8, Landroid/net/wifi/WifiConfiguration;->priority:I

    .line 514
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 517
    new-instance v7, Ljava/lang/String;

    .line 519
    const/4 v8, 0x7

    .line 520
    new-array v8, v8, [B

    .line 522
    fill-array-data v8, :array_11

    .line 525
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 528
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object v8

    .line 532
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 534
    iget-object v8, v8, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    .line 536
    new-instance v10, Lorg/json/JSONArray;

    .line 538
    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 541
    if-eqz v8, :cond_5

    .line 543
    :try_start_1
    array-length v11, v8

    .line 544
    move v12, v4

    .line 545
    :goto_2
    if-ge v12, v11, :cond_5

    .line 547
    aget-object v13, v8, v12

    .line 549
    const-string v14, "null"

    .line 551
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    move-result v14

    .line 555
    if-nez v14, :cond_4

    .line 557
    invoke-virtual {v10, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 560
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 562
    goto :goto_2

    .line 563
    :catchall_0
    :cond_5
    :try_start_2
    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 566
    new-instance v7, Ljava/lang/String;

    .line 568
    const/16 v8, 0xd

    .line 570
    new-array v8, v8, [B

    .line 572
    fill-array-data v8, :array_12

    .line 575
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 578
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 581
    move-result-object v8

    .line 582
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 584
    iget v8, v8, Landroid/net/wifi/WifiConfiguration;->wepTxKeyIndex:I

    .line 586
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 589
    new-instance v7, Ljava/lang/String;

    .line 591
    const/16 v8, 0xb

    .line 593
    new-array v8, v8, [B

    .line 595
    fill-array-data v8, :array_13

    .line 598
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 601
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 604
    move-result-object v8

    .line 605
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 607
    invoke-virtual {v8}, Landroid/net/wifi/WifiConfiguration;->isPasspoint()Z

    .line 610
    move-result v8

    .line 611
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 614
    new-instance v7, Ljava/lang/String;

    .line 616
    const/16 v8, 0xc

    .line 618
    new-array v8, v8, [B

    .line 620
    fill-array-data v8, :array_14

    .line 623
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 626
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    move-result-object v8

    .line 630
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 632
    invoke-virtual {v8}, Landroid/net/wifi/WifiConfiguration;->getHttpProxy()Landroid/net/ProxyInfo;

    .line 635
    move-result-object v8

    .line 636
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 639
    new-instance v7, Ljava/lang/String;

    .line 641
    const/16 v8, 0x13

    .line 643
    new-array v8, v8, [B

    .line 645
    fill-array-data v8, :array_15

    .line 648
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 651
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 657
    invoke-virtual {v8}, Landroid/net/wifi/WifiConfiguration;->toString()Ljava/lang/String;

    .line 660
    move-result-object v8

    .line 661
    new-instance v10, Ljava/lang/String;

    .line 663
    const/16 v11, 0xe

    .line 665
    new-array v11, v11, [B

    .line 667
    fill-array-data v11, :array_16

    .line 670
    invoke-direct {v10, v11}, Ljava/lang/String;-><init>([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 673
    const/4 v11, 0x1

    .line 674
    :try_start_3
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 677
    move-result v12

    .line 678
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 681
    move-result v10

    .line 682
    add-int/2addr v12, v10

    .line 683
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 686
    move-result-object v8

    .line 687
    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 690
    move-result v10

    .line 691
    invoke-virtual {v8, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 694
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 695
    goto :goto_3

    .line 696
    :catchall_1
    move-object v8, v2

    .line 697
    :goto_3
    :try_start_4
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 700
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 701
    goto :goto_4

    .line 702
    :catchall_2
    move v8, v9

    .line 703
    :goto_4
    :try_start_5
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 706
    new-instance v7, Ljava/lang/String;

    .line 708
    const/16 v8, 0x18

    .line 710
    new-array v8, v8, [B

    .line 712
    fill-array-data v8, :array_17

    .line 715
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 718
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 721
    move-result-object v8

    .line 722
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 724
    invoke-virtual {v8}, Landroid/net/wifi/WifiConfiguration;->toString()Ljava/lang/String;

    .line 727
    move-result-object v8

    .line 728
    new-instance v10, Ljava/lang/String;

    .line 730
    const/16 v12, 0x1b

    .line 732
    new-array v12, v12, [B

    .line 734
    fill-array-data v12, :array_18

    .line 737
    invoke-direct {v10, v12}, Ljava/lang/String;-><init>([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 740
    :try_start_6
    invoke-virtual {v8, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 743
    move-result v12

    .line 744
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 747
    move-result v10

    .line 748
    add-int/2addr v12, v10

    .line 749
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 752
    move-result-object v8

    .line 753
    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 756
    move-result v10

    .line 757
    invoke-virtual {v8, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 760
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 761
    goto :goto_5

    .line 762
    :catchall_3
    move-object v8, v2

    .line 763
    :goto_5
    :try_start_7
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 766
    move-result v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 767
    :catchall_4
    :try_start_8
    invoke-virtual {v6, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 770
    new-instance v7, Ljava/lang/String;

    .line 772
    const/16 v8, 0x10

    .line 774
    new-array v8, v8, [B

    .line 776
    fill-array-data v8, :array_19

    .line 779
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    .line 782
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    move-result-object v8

    .line 786
    check-cast v8, Landroid/net/wifi/WifiConfiguration;

    .line 788
    invoke-virtual {v8}, Landroid/net/wifi/WifiConfiguration;->toString()Ljava/lang/String;

    .line 791
    move-result-object v8

    .line 792
    new-instance v9, Ljava/lang/String;

    .line 794
    const/16 v10, 0x11

    .line 796
    new-array v10, v10, [B

    .line 798
    fill-array-data v10, :array_1a

    .line 801
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 804
    :try_start_9
    invoke-virtual {v8, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 807
    move-result v10

    .line 808
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 811
    move-result v9

    .line 812
    add-int/2addr v10, v9

    .line 813
    invoke-virtual {v8, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 816
    move-result-object v8

    .line 817
    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 820
    move-result v9

    .line 821
    invoke-virtual {v8, v11, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 824
    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 825
    goto :goto_6

    .line 826
    :catchall_5
    move-object v8, v2

    .line 827
    :goto_6
    :try_start_a
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 830
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 833
    add-int/lit8 v5, v5, 0x1

    .line 835
    goto/16 :goto_0

    .line 837
    :cond_6
    return-object v3

    .line 838
    :catchall_6
    :cond_7
    return-object v2

    .line 839
    :array_0
    .array-data 1
        0x42t
        0x53t
        0x53t
        0x49t
        0x44t
    .end array-data

    nop

    .line 847
    :array_1
    .array-data 1
        0x5ct
        0x22t
    .end array-data

    nop

    .line 853
    :array_2
    .array-data 1
        0x53t
        0x53t
        0x49t
        0x44t
    .end array-data

    .line 859
    :array_3
    .array-data 1
        0x46t
        0x51t
        0x44t
        0x4et
    .end array-data

    .line 865
    :array_4
    .array-data 1
        0x49t
        0x73t
        0x48t
        0x6ft
        0x6dt
        0x65t
        0x50t
        0x72t
        0x6ft
        0x76t
        0x69t
        0x64t
        0x65t
        0x72t
        0x4et
        0x65t
        0x74t
        0x77t
        0x6ft
        0x72t
        0x6bt
    .end array-data

    nop

    .line 881
    :array_5
    .array-data 1
        0x4et
        0x65t
        0x74t
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x49t
        0x64t
    .end array-data

    nop

    .line 891
    :array_6
    .array-data 1
        0x53t
        0x74t
        0x61t
        0x74t
        0x75t
        0x73t
    .end array-data

    nop

    .line 899
    :array_7
    .array-data 1
        0x41t
        0x6ct
        0x6ct
        0x6ft
        0x77t
        0x65t
        0x64t
        0x41t
        0x75t
        0x74t
        0x68t
        0x41t
        0x6ct
        0x67t
        0x6ft
        0x72t
        0x69t
        0x74t
        0x68t
        0x6dt
        0x73t
    .end array-data

    nop

    .line 915
    :array_8
    .array-data 1
        0x41t
        0x6ct
        0x6ct
        0x6ft
        0x77t
        0x65t
        0x64t
        0x47t
        0x72t
        0x6ft
        0x75t
        0x70t
        0x43t
        0x69t
        0x70t
        0x68t
        0x65t
        0x72t
        0x73t
    .end array-data

    .line 929
    :array_9
    .array-data 1
        0x41t
        0x6ct
        0x6ct
        0x6ft
        0x77t
        0x65t
        0x64t
        0x4bt
        0x65t
        0x79t
        0x4dt
        0x61t
        0x6et
        0x61t
        0x67t
        0x65t
        0x6dt
        0x65t
        0x6et
        0x74t
    .end array-data

    .line 943
    :array_a
    .array-data 1
        0x41t
        0x6ct
        0x6ct
        0x6ft
        0x77t
        0x65t
        0x64t
        0x50t
        0x61t
        0x69t
        0x72t
        0x77t
        0x69t
        0x73t
        0x65t
        0x43t
        0x69t
        0x70t
        0x68t
        0x65t
        0x72t
        0x73t
    .end array-data

    nop

    .line 959
    :array_b
    .array-data 1
        0x41t
        0x6ct
        0x6ct
        0x6ft
        0x77t
        0x65t
        0x64t
        0x50t
        0x72t
        0x6ft
        0x74t
        0x6ft
        0x63t
        0x6ft
        0x6ct
        0x73t
    .end array-data

    .line 971
    :array_c
    .array-data 1
        0x48t
        0x69t
        0x64t
        0x64t
        0x65t
        0x6et
        0x53t
        0x53t
        0x49t
        0x44t
    .end array-data

    nop

    .line 981
    :array_d
    .array-data 1
        0x45t
        0x6et
        0x74t
        0x65t
        0x72t
        0x70t
        0x72t
        0x69t
        0x73t
        0x65t
        0x43t
        0x6ft
        0x6et
        0x66t
        0x69t
        0x67t
    .end array-data

    .line 993
    :array_e
    .array-data 1
        0x50t
        0x72t
        0x65t
        0x53t
        0x68t
        0x61t
        0x72t
        0x65t
        0x64t
        0x4bt
        0x65t
        0x79t
    .end array-data

    .line 1003
    :array_f
    .array-data 1
        0x50t
        0x72t
        0x6ft
        0x76t
        0x69t
        0x64t
        0x65t
        0x72t
        0x46t
        0x72t
        0x69t
        0x65t
        0x6et
        0x64t
        0x6ct
        0x79t
        0x4et
        0x61t
        0x6dt
        0x65t
    .end array-data

    .line 1017
    :array_10
    .array-data 1
        0x50t
        0x72t
        0x69t
        0x6ft
        0x72t
        0x69t
        0x74t
        0x79t
    .end array-data

    .line 1025
    :array_11
    .array-data 1
        0x57t
        0x65t
        0x70t
        0x4bt
        0x65t
        0x79t
        0x73t
    .end array-data

    .line 1033
    :array_12
    .array-data 1
        0x57t
        0x65t
        0x70t
        0x54t
        0x78t
        0x4bt
        0x65t
        0x79t
        0x49t
        0x6et
        0x64t
        0x65t
        0x78t
    .end array-data

    nop

    .line 1045
    :array_13
    .array-data 1
        0x49t
        0x73t
        0x50t
        0x61t
        0x73t
        0x73t
        0x70t
        0x6ft
        0x69t
        0x6et
        0x74t
    .end array-data

    .line 1055
    :array_14
    .array-data 1
        0x47t
        0x65t
        0x74t
        0x48t
        0x74t
        0x74t
        0x70t
        0x50t
        0x72t
        0x6ft
        0x78t
        0x79t
    .end array-data

    .line 1065
    :array_15
    .array-data 1
        0x4et
        0x75t
        0x6dt
        0x62t
        0x65t
        0x72t
        0x4ft
        0x66t
        0x41t
        0x73t
        0x73t
        0x6ft
        0x63t
        0x69t
        0x61t
        0x74t
        0x69t
        0x6ft
        0x6et
    .end array-data

    .line 1079
    :array_16
    .array-data 1
        0x6et
        0x75t
        0x6dt
        0x41t
        0x73t
        0x73t
        0x6ft
        0x63t
        0x69t
        0x61t
        0x74t
        0x69t
        0x6ft
        0x6et
    .end array-data

    nop

    .line 1091
    :array_17
    .array-data 1
        0x41t
        0x73t
        0x73t
        0x6ft
        0x63t
        0x69t
        0x61t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x52t
        0x65t
        0x6at
        0x65t
        0x63t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x43t
        0x6ft
        0x64t
        0x65t
    .end array-data

    .line 1107
    :array_18
    .array-data 1
        0x41t
        0x73t
        0x73t
        0x6ft
        0x63t
        0x69t
        0x61t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x20t
        0x52t
        0x65t
        0x6at
        0x65t
        0x63t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x20t
        0x63t
        0x6ft
        0x64t
        0x65t
        0x3at
    .end array-data

    :array_19
    .array-data 1
        0x48t
        0x61t
        0x73t
        0x45t
        0x76t
        0x65t
        0x72t
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x65t
        0x64t
    .end array-data

    :array_1a
    .array-data 1
        0x68t
        0x61t
        0x73t
        0x45t
        0x76t
        0x65t
        0x72t
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x65t
        0x64t
        0x3at
    .end array-data
.end method

.method public O0O0O(LIl/m;)LIl/f0;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, LII1/IlIl;

    .line 9
    if-nez v1, :cond_1

    .line 11
    sget-object v1, Llll1/j1;->O:Llll1/j1;

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, Landroid/util/Pair;

    .line 16
    iget-object v2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 18
    check-cast v2, LII1/IlIl;

    .line 20
    iget-object v3, v2, LII1/IlIl;->o0O:Ljava/lang/String;

    .line 22
    iget-object v2, v2, LII1/IlIl;->Oo0:Ljava/util/ArrayList;

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    sget-object v2, Llll1/j1;->O:Llll1/j1;

    .line 34
    new-instance v2, Landroid/util/ArrayMap;

    .line 36
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 39
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 43
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 45
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    new-instance v1, Llll1/j1;

    .line 50
    invoke-direct {v1, v2}, Llll1/j1;-><init>(Landroid/util/ArrayMap;)V

    .line 53
    :goto_0
    iput-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 55
    new-instance v0, LIl/f0;

    .line 57
    new-instance v2, Landroid/util/Size;

    .line 59
    invoke-interface {p1}, LIl/m;->getWidth()I

    .line 62
    move-result v3

    .line 63
    invoke-interface {p1}, LIl/m;->getHeight()I

    .line 66
    move-result v4

    .line 67
    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    .line 70
    new-instance v3, LI1l1/oo;

    .line 72
    new-instance v4, L____/o0Oo;

    .line 74
    invoke-interface {p1}, LIl/m;->y()LIl/f;

    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5}, LIl/f;->oo()J

    .line 81
    move-result-wide v5

    .line 82
    invoke-direct {v4, v1, v5, v6}, L____/o0Oo;-><init>(Llll1/j1;J)V

    .line 85
    invoke-direct {v3, v4}, LI1l1/oo;-><init>(Llll1/lll1;)V

    .line 88
    invoke-direct {v0, p1, v2, v3}, LIl/f0;-><init>(LIl/m;Landroid/util/Size;LIl/f;)V

    .line 91
    return-object v0
.end method

.method public O0oo(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v0, Lcrashguard/android/library/PowerReceiver;

    .line 3
    invoke-direct {v0}, Lcrashguard/android/library/PowerReceiver;-><init>()V

    .line 6
    iget-object v1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 8
    check-cast v1, Ljava/util/LinkedList;

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v0, Lcrashguard/android/library/NetworkReceiver;

    .line 15
    invoke-direct {v0}, Lcrashguard/android/library/NetworkReceiver;-><init>()V

    .line 18
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x4

    .line 31
    if-eqz v1, :cond_1

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcrashguard/android/library/b;

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    const/16 v5, 0x21

    .line 46
    if-le v4, v5, :cond_0

    .line 48
    invoke-virtual {v1}, Lcrashguard/android/library/b;->o()Landroid/content/IntentFilter;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Lcrashguard/android/library/b;->o()Landroid/content/IntentFilter;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p1, v1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_1
    new-instance v0, Lcrashguard/android/library/_11l;

    .line 66
    invoke-direct {v0, p1}, Lcrashguard/android/library/_11l;-><init>(Landroid/content/Context;)V

    .line 69
    invoke-virtual {v0}, Lcrashguard/android/library/_11l;->OO()Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 75
    sget-object v0, Lcrashguard/android/library/_;->o0:Lcrashguard/android/library/_;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const-string v1, "connectivity"

    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 88
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 90
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 93
    const/4 v4, 0x1

    .line 94
    invoke-virtual {v1, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 101
    move-result-object v1

    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 110
    move-result-object v1

    .line 111
    const/16 v2, 0xc

    .line 113
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v1, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 124
    iput-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :catchall_1
    :cond_2
    return-void
.end method

.method public OO(Lao/o0Oo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget p1, p1, Lao/o0Oo;->oo:I

    .line 5
    const/4 v0, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    iget-object p1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 10
    check-cast p1, Lao/O0O0O;

    .line 12
    new-instance v0, Leg/o0O;

    .line 14
    const/16 v1, 0xe

    .line 16
    invoke-direct {v0, v1}, Leg/o0O;-><init>(I)V

    .line 19
    invoke-virtual {p1, v0}, Lao/O0O0O;->OO(Lao/oo00;)V

    .line 22
    :cond_0
    return-void
.end method

.method public OO0()LIl/m;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldc/ll1;

    .line 5
    invoke-virtual {v0}, Ldc/ll1;->OO0()LIl/m;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, LI1I1I/I1l1;->O0O0O(LIl/m;)LIl/f0;

    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public Oo(Llll1/n;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldc/ll1;

    .line 5
    new-instance v1, LI1I1I/o0O;

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2, p0, p1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v1, p2}, Ldc/ll1;->Oo(Llll1/n;Ljava/util/concurrent/Executor;)V

    .line 14
    return-void
.end method

.method public OoOo(Lcrashguard/android/library/k0;Lcrashguard/android/library/n;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    new-instance v0, Lcrashguard/android/library/n0;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    iget-object v5, v1, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 15
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 17
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Landroid/content/Context;

    .line 23
    invoke-static {v5}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 26
    move-result-object v5

    .line 27
    iget-object v5, v5, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 29
    iget-object v6, v1, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 31
    check-cast v6, Lcrashguard/android/library/a;

    .line 33
    iget-object v6, v6, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 35
    move-object v7, v6

    .line 36
    check-cast v7, Lcrashguard/android/library/Oo0;

    .line 38
    sget-object v9, Lcrashguard/android/library/a;->O:Ljava/lang/String;

    .line 40
    const-string v6, "*"

    .line 42
    filled-new-array {v6}, [Ljava/lang/String;

    .line 45
    move-result-object v10

    .line 46
    const-string v13, "t DESC"

    .line 48
    const-string v14, "1"

    .line 50
    const/4 v8, 0x1

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    invoke-virtual/range {v7 .. v14}, Lcrashguard/android/library/Oo0;->o0(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 56
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    if-eqz v6, :cond_0

    .line 59
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_0

    .line 65
    invoke-static {v6}, Lcrashguard/android/library/a;->O0O0(Landroid/database/Cursor;)Lcrashguard/android/library/p;

    .line 68
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    :try_start_2
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object v5, v0

    .line 75
    :try_start_3
    invoke-interface {v6}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 78
    goto :goto_0

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 83
    :goto_0
    throw v5

    .line 84
    :cond_0
    if-eqz v6, :cond_1

    .line 86
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 89
    :cond_1
    move-object v7, v4

    .line 90
    :goto_1
    invoke-static {v7, v0, v5}, LI1I1I/I1l1;->oo0(Lcrashguard/android/library/p;Lcrashguard/android/library/n0;Ljavax/crypto/SecretKey;)Lcrashguard/android/library/m;

    .line 93
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 94
    goto :goto_2

    .line 95
    :catchall_2
    move-object v0, v4

    .line 96
    :goto_2
    if-nez v0, :cond_2

    .line 98
    goto :goto_3

    .line 99
    :cond_2
    new-instance v5, Lcrashguard/android/library/k0;

    .line 101
    iget-wide v7, v0, Lcrashguard/android/library/m;->OO:J

    .line 103
    iget-wide v9, v0, Lcrashguard/android/library/m;->o0O:J

    .line 105
    iget-wide v11, v0, Lcrashguard/android/library/m;->Oo0:D

    .line 107
    iget-wide v13, v0, Lcrashguard/android/library/m;->OO0:D

    .line 109
    iget v15, v0, Lcrashguard/android/library/m;->OoOo:F

    .line 111
    iget v4, v0, Lcrashguard/android/library/m;->oOoO:F

    .line 113
    iget v6, v0, Lcrashguard/android/library/m;->O00:F

    .line 115
    iget v1, v0, Lcrashguard/android/library/m;->o0o0:F

    .line 117
    move/from16 v17, v4

    .line 119
    move-object/from16 v16, v5

    .line 121
    iget-wide v4, v0, Lcrashguard/android/library/m;->oo0:D

    .line 123
    move-wide/from16 v19, v4

    .line 125
    iget-wide v4, v0, Lcrashguard/android/library/m;->o00:D

    .line 127
    move/from16 v18, v1

    .line 129
    iget v1, v0, Lcrashguard/android/library/m;->O0O0:F

    .line 131
    move/from16 v23, v1

    .line 133
    iget-boolean v1, v0, Lcrashguard/android/library/m;->o0Oo:Z

    .line 135
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    move-result-object v24

    .line 139
    iget-object v0, v0, Lcrashguard/android/library/m;->oo:Ljava/lang/String;

    .line 141
    move-wide/from16 v21, v4

    .line 143
    move-object/from16 v5, v16

    .line 145
    move/from16 v16, v17

    .line 147
    move/from16 v17, v6

    .line 149
    const/4 v6, 0x0

    .line 150
    move-object/from16 v25, v0

    .line 152
    invoke-direct/range {v5 .. v25}, Lcrashguard/android/library/k0;-><init>(Ljava/lang/String;JJDDFFFFDDFLjava/lang/Boolean;Ljava/lang/String;)V

    .line 155
    move-object v4, v5

    .line 156
    :goto_3
    if-nez v4, :cond_3

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 162
    move-result-wide v0

    .line 163
    const-wide/32 v5, 0xea60

    .line 166
    iget-object v7, v3, Lcrashguard/android/library/n;->l1:Ljava/lang/String;

    .line 168
    invoke-virtual {v3, v5, v6, v7}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 171
    move-result-wide v5

    .line 172
    const-wide/16 v7, 0x0

    .line 174
    iget-object v9, v3, Lcrashguard/android/library/n;->OoOo:Ljava/lang/String;

    .line 176
    invoke-virtual {v3, v7, v8, v9}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 179
    move-result-wide v7

    .line 180
    add-long/2addr v7, v5

    .line 181
    cmp-long v0, v0, v7

    .line 183
    const/4 v1, 0x0

    .line 184
    if-gez v0, :cond_4

    .line 186
    goto :goto_5

    .line 187
    :cond_4
    const/4 v0, 0x5

    .line 188
    :try_start_5
    new-array v13, v0, [F

    .line 190
    iget-wide v5, v2, Lcrashguard/android/library/k0;->OO0:D

    .line 192
    iget-wide v7, v2, Lcrashguard/android/library/k0;->Oo0:D

    .line 194
    iget-wide v9, v4, Lcrashguard/android/library/k0;->OO0:D

    .line 196
    iget-wide v11, v4, Lcrashguard/android/library/k0;->Oo0:D

    .line 198
    invoke-static/range {v5 .. v13}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 201
    aget v0, v13, v1

    .line 203
    const v2, 0x4051f948

    .line 206
    mul-float/2addr v0, v2

    .line 207
    iget-object v2, v3, Lcrashguard/android/library/n;->II:Ljava/lang/String;

    .line 209
    const-wide/16 v4, 0x2d

    .line 211
    invoke-virtual {v3, v4, v5, v2}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 214
    move-result-wide v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 215
    long-to-float v2, v2

    .line 216
    cmpl-float v0, v0, v2

    .line 218
    if-ltz v0, :cond_5

    .line 220
    :goto_4
    const/4 v0, 0x1

    .line 221
    return v0

    .line 222
    :catchall_3
    :cond_5
    :goto_5
    return v1
.end method

.method public OoOoO(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 5
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    move-result-object p1
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    new-instance v0, LOoOoO/o0;

    .line 13
    invoke-direct {v0, p1}, LOoOoO/o0;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    .line 16
    throw v0
.end method

.method public a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/job/JobService;

    .line 11
    iget-object v1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 13
    check-cast v1, Landroid/app/job/JobParameters;

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    return-void
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldc/ll1;

    .line 5
    invoke-virtual {v0}, Ldc/ll1;->close()V

    .line 8
    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldc/ll1;

    .line 5
    invoke-virtual {v0}, Ldc/ll1;->getHeight()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldc/ll1;

    .line 5
    invoke-virtual {v0}, Ldc/ll1;->getSurface()Landroid/view/Surface;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldc/ll1;

    .line 5
    invoke-virtual {v0}, Ldc/ll1;->getWidth()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public l(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Llf/o0o0;->O:Llf/o0o0;

    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    const-string v2, "Analytics listener received message. ID: "

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    const-string p1, ", Extras: "

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 30
    const-string p1, "name"

    .line 32
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 38
    const-string v0, "params"

    .line 40
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 43
    move-result-object p2

    .line 44
    if-nez p2, :cond_0

    .line 46
    new-instance p2, Landroid/os/Bundle;

    .line 48
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 51
    :cond_0
    const-string v0, "_o"

    .line 53
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    const-string v1, "clx"

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 67
    check-cast v0, Lmf/oo;

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 72
    check-cast v0, Lmf/o0O;

    .line 74
    :goto_0
    if-nez v0, :cond_2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-interface {v0, p2, p1}, Lmf/o0;->O(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 80
    :cond_3
    :goto_1
    return-void
.end method

.method public l1(IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 5
    iget-object v1, v0, Landroidx/cardview/widget/CardView;->_________:Landroid/graphics/Rect;

    .line 7
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v1, v0, Landroidx/cardview/widget/CardView;->________:Landroid/graphics/Rect;

    .line 12
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 14
    add-int/2addr p1, v2

    .line 15
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 17
    add-int/2addr p2, v2

    .line 18
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 20
    add-int/2addr p3, v2

    .line 21
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 23
    add-int/2addr p4, v1

    .line 24
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->oO(Landroidx/cardview/widget/CardView;IIII)V

    .line 27
    return-void
.end method

.method public l1I1(Lcom/google/android/gms/internal/play_billing/zzjl;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->zza()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzku;->zzp(Lcom/google/android/gms/internal/play_billing/zzkg;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzku;->zza(Lcom/google/android/gms/internal/play_billing/zzjl;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 20
    iget-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 22
    check-cast p2, LOo0/I1I1I;

    .line 24
    invoke-virtual {p2, p1}, LOo0/I1I1I;->o0O(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string p2, "BillingLogger"

    .line 31
    const-string v0, "Unable to log."

    .line 33
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public lI(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 5
    check-cast v0, LOoOoO/llIl;

    .line 7
    iget-object v1, v0, LOoOoO/llIl;->o:Ljava/util/HashMap;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, v0, LOoOoO/llIl;->o:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LOoOoO/ll1;

    .line 18
    if-nez v2, :cond_0

    .line 20
    new-instance v2, LOoOoO/ll1;

    .line 22
    invoke-direct {v2, p1, p2}, LOoOoO/ll1;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 25
    iget-object p1, v0, LOoOoO/llIl;->o:Ljava/util/HashMap;

    .line 27
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 36
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 38
    iget-object p2, v0, LOoOoO/llIl;->O:Landroid/os/Handler;

    .line 40
    invoke-virtual {p1, v2, p2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    const-string p2, "executor was null"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1
.end method

.method public lI1(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 5
    check-cast v0, LOoOoO/llIl;

    .line 7
    iget-object v1, v0, LOoOoO/llIl;->o:Ljava/util/HashMap;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, v0, LOoOoO/llIl;->o:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LOoOoO/ll1;

    .line 18
    monitor-exit v1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    iget-object v0, p1, LOoOoO/ll1;->o0:Ljava/lang/Object;

    .line 28
    monitor-enter v0

    .line 29
    const/4 v1, 0x1

    .line 30
    :try_start_1
    iput-boolean v1, p1, LOoOoO/ll1;->oo:Z

    .line 32
    monitor-exit v0

    .line 33
    goto :goto_1

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 39
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 41
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 44
    return-void
.end method

.method public lIlI(Lia/oOoO;J)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkd;->zza()Lcom/google/android/gms/internal/play_billing/zzka;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzka;->zze(I)Lcom/google/android/gms/internal/play_billing/zzka;

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/play_billing/zzjz;->zze:Lcom/google/android/gms/internal/play_billing/zzjz;

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzka;->zza(Lcom/google/android/gms/internal/play_billing/zzjz;)Lcom/google/android/gms/internal/play_billing/zzka;

    .line 14
    if-eqz p1, :cond_0

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzju;->zza()Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 19
    move-result-object v1

    .line 20
    iget v2, p1, Lia/oOoO;->o:I

    .line 22
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/play_billing/zzjq;->zzp(I)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 25
    iget-object p1, p1, Lia/oOoO;->o0:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/play_billing/zzjq;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzjq;

    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzka;->zzb(Lcom/google/android/gms/internal/play_billing/zzjq;)Lcom/google/android/gms/internal/play_billing/zzka;

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->zza()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 39
    move-result-object p1

    .line 40
    const-wide/16 v1, 0x0

    .line 42
    cmp-long v1, p2, v1

    .line 44
    if-nez v1, :cond_1

    .line 46
    iget-object p2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 48
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 53
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 61
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzke;->zze(J)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 70
    :goto_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/play_billing/zzku;->zzp(Lcom/google/android/gms/internal/play_billing/zzkg;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 73
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzku;->zzd(Lcom/google/android/gms/internal/play_billing/zzka;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 82
    iget-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 84
    check-cast p2, LOo0/I1I1I;

    .line 86
    invoke-virtual {p2, p1}, LOo0/I1I1I;->o0O(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    return-void

    .line 90
    :goto_2
    const-string p2, "BillingLogger"

    .line 92
    const-string p3, "Unable to log."

    .line 94
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    return-void
.end method

.method public ll(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 9

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/o0O;

    .line 3
    invoke-direct {v0}, Landroidx/constraintlayout/widget/o0O;-><init>()V

    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_f

    .line 13
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const-string v4, "id"

    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_e

    .line 25
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    const-string v2, "/"

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v2

    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_0

    .line 39
    const/16 v2, 0x2f

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v5

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    move-result v2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move v2, v3

    .line 64
    :goto_1
    if-ne v2, v3, :cond_2

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    move-result v3

    .line 70
    if-le v3, v5, :cond_1

    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 79
    move-result v2

    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const-string v1, "ConstraintLayoutStates"

    .line 83
    const-string v3, "error in parsing id"

    .line 85
    invoke-static {v1, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    :cond_2
    :goto_2
    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 91
    move-result v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    const/4 v3, 0x0

    .line 93
    move-object v4, v3

    .line 94
    :goto_3
    if-eq v1, v5, :cond_d

    .line 96
    if-eqz v1, :cond_b

    .line 98
    const/4 v6, 0x2

    .line 99
    const-string v7, "Constraint"

    .line 101
    if-eq v1, v6, :cond_5

    .line 103
    const/4 v6, 0x3

    .line 104
    if-eq v1, v6, :cond_3

    .line 106
    goto/16 :goto_4

    .line 108
    :cond_3
    :try_start_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 111
    move-result-object v1

    .line 112
    const-string v6, "ConstraintSet"

    .line 114
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_4

    .line 120
    goto/16 :goto_7

    .line 122
    :cond_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_c

    .line 128
    iget-object v1, v0, Landroidx/constraintlayout/widget/o0O;->o0:Ljava/util/HashMap;

    .line 130
    iget v6, v4, Landroidx/constraintlayout/widget/o0O$o;->o:I

    .line 132
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    move-object v4, v3

    .line 140
    goto/16 :goto_4

    .line 142
    :catch_0
    move-exception p1

    .line 143
    goto/16 :goto_5

    .line 145
    :catch_1
    move-exception p1

    .line 146
    goto/16 :goto_6

    .line 148
    :cond_5
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 155
    move-result v6
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 156
    const-string v8, "XML parser error must be within a Constraint "

    .line 158
    sparse-switch v6, :sswitch_data_0

    .line 161
    goto/16 :goto_4

    .line 163
    :sswitch_0
    :try_start_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_c

    .line 169
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 172
    move-result-object v1

    .line 173
    invoke-static {p1, v1}, Landroidx/constraintlayout/widget/o0O;->oo(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/o0O$o;

    .line 176
    move-result-object v4

    .line 177
    goto/16 :goto_4

    .line 179
    :sswitch_1
    const-string v6, "CustomAttribute"

    .line 181
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_c

    .line 187
    if-eqz v4, :cond_6

    .line 189
    iget-object v1, v4, Landroidx/constraintlayout/widget/o0O$o;->Oo:Ljava/util/HashMap;

    .line 191
    invoke-static {p1, p2, v1}, Lh3/o0;->o(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 194
    goto/16 :goto_4

    .line 196
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 209
    move-result p2

    .line 210
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    move-result-object p2

    .line 217
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 220
    throw p1

    .line 221
    :sswitch_2
    const-string v6, "Barrier"

    .line 223
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_c

    .line 229
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 232
    move-result-object v1

    .line 233
    invoke-static {p1, v1}, Landroidx/constraintlayout/widget/o0O;->oo(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/o0O$o;

    .line 236
    move-result-object v4

    .line 237
    iget-object v1, v4, Landroidx/constraintlayout/widget/o0O$o;->oo:Landroidx/constraintlayout/widget/o0O$o0;

    .line 239
    iput v5, v1, Landroidx/constraintlayout/widget/o0O$o0;->__________:I

    .line 241
    goto/16 :goto_4

    .line 243
    :sswitch_3
    const-string v6, "Guideline"

    .line 245
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_c

    .line 251
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 254
    move-result-object v1

    .line 255
    invoke-static {p1, v1}, Landroidx/constraintlayout/widget/o0O;->oo(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/constraintlayout/widget/o0O$o;

    .line 258
    move-result-object v4

    .line 259
    iget-object v1, v4, Landroidx/constraintlayout/widget/o0O$o;->oo:Landroidx/constraintlayout/widget/o0O$o0;

    .line 261
    iput-boolean v5, v1, Landroidx/constraintlayout/widget/o0O$o0;->o:Z

    .line 263
    goto/16 :goto_4

    .line 265
    :sswitch_4
    const-string v6, "Transform"

    .line 267
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_c

    .line 273
    if-eqz v4, :cond_7

    .line 275
    iget-object v1, v4, Landroidx/constraintlayout/widget/o0O$o;->oO:Landroidx/constraintlayout/widget/o0O$Oo0;

    .line 277
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v1, p1, v6}, Landroidx/constraintlayout/widget/o0O$Oo0;->o(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 284
    goto/16 :goto_4

    .line 286
    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    .line 288
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 299
    move-result p2

    .line 300
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    move-result-object p2

    .line 307
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 310
    throw p1

    .line 311
    :sswitch_5
    const-string v6, "PropertySet"

    .line 313
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_c

    .line 319
    if-eqz v4, :cond_8

    .line 321
    iget-object v1, v4, Landroidx/constraintlayout/widget/o0O$o;->O:Landroidx/constraintlayout/widget/o0O$o0O;

    .line 323
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v1, p1, v6}, Landroidx/constraintlayout/widget/o0O$o0O;->o(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 330
    goto/16 :goto_4

    .line 332
    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 345
    move-result p2

    .line 346
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object p2

    .line 353
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 356
    throw p1

    .line 357
    :sswitch_6
    const-string v6, "Motion"

    .line 359
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_c

    .line 365
    if-eqz v4, :cond_9

    .line 367
    iget-object v1, v4, Landroidx/constraintlayout/widget/o0O$o;->o0:Landroidx/constraintlayout/widget/o0O$oo;

    .line 369
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v1, p1, v6}, Landroidx/constraintlayout/widget/o0O$oo;->o(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 376
    goto :goto_4

    .line 377
    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 390
    move-result p2

    .line 391
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    move-result-object p2

    .line 398
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 401
    throw p1

    .line 402
    :sswitch_7
    const-string v6, "Layout"

    .line 404
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_c

    .line 410
    if-eqz v4, :cond_a

    .line 412
    iget-object v1, v4, Landroidx/constraintlayout/widget/o0O$o;->oo:Landroidx/constraintlayout/widget/o0O$o0;

    .line 414
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v1, p1, v6}, Landroidx/constraintlayout/widget/o0O$o0;->o(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 421
    goto :goto_4

    .line 422
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    .line 426
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 435
    move-result p2

    .line 436
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    move-result-object p2

    .line 443
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 446
    throw p1

    .line 447
    :cond_b
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 450
    :cond_c
    :goto_4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 453
    move-result v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 454
    goto/16 :goto_3

    .line 456
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 459
    goto :goto_7

    .line 460
    :goto_6
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 463
    :cond_d
    :goto_7
    iget-object p1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 465
    check-cast p1, Landroid/util/SparseArray;

    .line 467
    invoke-virtual {p1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 470
    return-void

    .line 471
    :cond_e
    add-int/lit8 v2, v2, 0x1

    .line 473
    goto/16 :goto_0

    .line 475
    :cond_f
    return-void

    nop

    .line 477
    :sswitch_data_0
    .sparse-switch
        -0x78c018b6 -> :sswitch_7
        -0x7648542a -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_5
        -0x49cf74b4 -> :sswitch_4
        -0x446d330 -> :sswitch_3
        0x4f5d3b97 -> :sswitch_2
        0x6acd460b -> :sswitch_1
        0x6b78f1fd -> :sswitch_0
    .end sparse-switch
.end method

.method public ll1(Landroid/hardware/camera2/CaptureRequest;LlIlI/o0o0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, LI/lI;

    .line 3
    invoke-direct {v0, p2, p3}, LI/lI;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 6
    iget-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 8
    check-cast p2, LOoOoO/O0O0O;

    .line 10
    iget-object p3, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 12
    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    iget-object p2, p2, LOoOoO/O0O0O;->o:Landroid/os/Handler;

    .line 16
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public ll11(Lcom/google/android/gms/internal/play_billing/zzjp;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzkw;->zza()Lcom/google/android/gms/internal/play_billing/zzku;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzku;->zzp(Lcom/google/android/gms/internal/play_billing/zzkg;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzku;->zzb(Lcom/google/android/gms/internal/play_billing/zzjp;)Lcom/google/android/gms/internal/play_billing/zzku;

    .line 14
    iget-object p1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 16
    check-cast p1, LOo0/I1I1I;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkw;

    .line 24
    invoke-virtual {p1, p2}, LOo0/I1I1I;->o0O(Lcom/google/android/gms/internal/play_billing/zzkw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string p2, "BillingLogger"

    .line 31
    const-string v0, "Unable to log."

    .line 33
    invoke-static {p2, v0, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    return-void
.end method

.method public llIl(Lcom/google/android/gms/internal/play_billing/zzjl;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 11
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/play_billing/zzke;->zzc(I)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 20
    iput-object p2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzjl;->zze()Lcom/google/android/gms/internal/play_billing/zzkt;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzko;

    .line 38
    invoke-virtual {p1, p5}, Lcom/google/android/gms/internal/play_billing/zzko;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzko;

    .line 41
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/play_billing/zzjj;->zzd(Lcom/google/android/gms/internal/play_billing/zzko;)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 44
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 50
    const-wide/16 v0, 0x0

    .line 52
    cmp-long p2, p3, v0

    .line 54
    if-nez p2, :cond_0

    .line 56
    iget-object p2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 58
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object p2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 63
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 65
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 71
    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/internal/play_billing/zzke;->zze(J)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 74
    invoke-virtual {p2}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 80
    :goto_0
    invoke-virtual {p0, p1, p2}, LI1I1I/I1l1;->l1I1(Lcom/google/android/gms/internal/play_billing/zzjl;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    const-string p2, "BillingLogger"

    .line 87
    const-string p3, "Unable to log."

    .line 89
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    return-void
.end method

.method public lll1(Lcom/google/android/gms/internal/play_billing/zzjl;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzjl;->zze()Lcom/google/android/gms/internal/play_billing/zzkt;

    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzko;

    .line 17
    invoke-virtual {p1, p4}, Lcom/google/android/gms/internal/play_billing/zzko;->zza(Z)Lcom/google/android/gms/internal/play_billing/zzko;

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/play_billing/zzjj;->zzd(Lcom/google/android/gms/internal/play_billing/zzko;)Lcom/google/android/gms/internal/play_billing/zzjj;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzjl;

    .line 29
    const-wide/16 v0, 0x0

    .line 31
    cmp-long p4, p2, v0

    .line 33
    if-nez p4, :cond_0

    .line 35
    iget-object p2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 37
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p4, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 42
    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 44
    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzq()Lcom/google/android/gms/internal/play_billing/zzgl;

    .line 47
    move-result-object p4

    .line 48
    check-cast p4, Lcom/google/android/gms/internal/play_billing/zzke;

    .line 50
    invoke-virtual {p4, p2, p3}, Lcom/google/android/gms/internal/play_billing/zzke;->zze(J)Lcom/google/android/gms/internal/play_billing/zzke;

    .line 53
    invoke-virtual {p4}, Lcom/google/android/gms/internal/play_billing/zzgl;->zzi()Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzkg;

    .line 59
    :goto_0
    invoke-virtual {p0, p1, p2}, LI1I1I/I1l1;->l1I1(Lcom/google/android/gms/internal/play_billing/zzjl;Lcom/google/android/gms/internal/play_billing/zzkg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    const-string p2, "BillingLogger"

    .line 66
    const-string p3, "Unable to log."

    .line 68
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    return-void
.end method

.method public o0()I
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldc/ll1;

    .line 5
    invoke-virtual {v0}, Ldc/ll1;->o0()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o00(Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    const-string v0, "4"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 11
    check-cast p1, LIl/l0;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Ljava/util/LinkedList;

    .line 18
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 21
    iget-object v1, p1, LIl/l0;->_______:Ljava/lang/Object;

    .line 23
    check-cast v1, Lcrashguard/android/library/_0_o_O;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    sget-object v2, Lcrashguard/android/library/_0_o_O;->O:Ljava/lang/String;

    .line 30
    sget-object v3, Lcrashguard/android/library/_0_o_O;->O00:Ljava/lang/String;

    .line 32
    sget-object v4, Lcrashguard/android/library/_0_o_O;->OoOoO:Ljava/lang/String;

    .line 34
    sget-object v5, Lcrashguard/android/library/_0_o_O;->o0:Ljava/lang/String;

    .line 36
    sget-object v6, Lcrashguard/android/library/_0_o_O;->o0o0:Ljava/lang/String;

    .line 38
    sget-object v7, Lcrashguard/android/library/_0_o_O;->oOoOo:Ljava/lang/String;

    .line 40
    const-string v8, "SELECT "

    .line 42
    const-string v9, ".*, "

    .line 44
    invoke-static {v8, v2, v9, v3, v9}, Lo0o0o/llIl;->OO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    move-result-object v8

    .line 48
    const-string v9, ".* FROM "

    .line 50
    const-string v10, " LEFT JOIN "

    .line 52
    invoke-static {v8, v4, v9, v2, v10}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    const-string v9, " ON ("

    .line 57
    const-string v10, "."

    .line 59
    invoke-static {v8, v3, v9, v2, v10}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    const-string v11, " = "

    .line 64
    invoke-static {v8, v5, v11, v3, v10}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string v3, ") LEFT JOIN "

    .line 69
    invoke-static {v8, v6, v3, v4, v9}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-static {v8, v2, v10, v5, v11}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    const-string v2, ")"

    .line 77
    invoke-static {v8, v4, v10, v7, v2}, Llll1/llIl;->OoOo(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    new-instance v3, Ljava/util/LinkedList;

    .line 83
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 86
    iget-object v1, v1, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 88
    check-cast v1, Lcrashguard/android/library/Oo0;

    .line 90
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    move-result-object v1

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-virtual {v1, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 98
    move-result-object v1

    .line 99
    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_0

    .line 105
    invoke-static {v1}, Lcrashguard/android/library/_0_o_O;->O0O0(Landroid/database/Cursor;)Lcrashguard/android/library/c0;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v3, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_0

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_2

    .line 115
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 118
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 121
    move-result-object v1

    .line 122
    :catchall_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_1

    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcrashguard/android/library/c0;

    .line 134
    :try_start_1
    invoke-virtual {p1, v2}, LIl/l0;->Oo0(Lcrashguard/android/library/c0;)Lcrashguard/android/library/x;

    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    iput-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 144
    goto :goto_4

    .line 145
    :goto_2
    if-eqz v1, :cond_2

    .line 147
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    goto :goto_3

    .line 151
    :catchall_2
    move-exception v0

    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 155
    :cond_2
    :goto_3
    throw p1

    .line 156
    :cond_3
    :goto_4
    iget-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 158
    check-cast p1, Ljava/util/LinkedList;

    .line 160
    return-object p1
.end method

.method public o0O()I
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldc/ll1;

    .line 5
    invoke-virtual {v0}, Ldc/ll1;->o0O()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o0Oo(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lk0/_________;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lk0/_________;->o0Oo(Ljava/lang/Integer;)Ljava/util/List;

    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, Lj0/b2;

    .line 14
    iget v2, v1, Lj0/b2;->o0o0o:I

    .line 16
    if-gez v2, :cond_0

    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {v1, v2}, Lj0/b2;->____(I)I

    .line 22
    move-result v3

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v3

    .line 27
    invoke-static {v1, p1, v2, v3}, Lw0/o0;->O(Lj0/b2;Ljava/lang/Object;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Collection;

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    invoke-static {p1, v0}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public o0o0o()Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 8
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 10
    iget-object v2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 12
    check-cast v2, Landroid/content/Context;

    .line 14
    iget-object v1, v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->_______:Ljava/lang/Object;

    .line 16
    check-cast v1, Ljava/lang/Class;

    .line 18
    const-string v3, "ComponentDiscovery"

    .line 20
    const/4 v4, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    move-result-object v5

    .line 25
    if-nez v5, :cond_0

    .line 27
    const-string v1, "Context has no PackageManager."

    .line 29
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 35
    invoke-direct {v6, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    const/16 v2, 0x80

    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, " has no service info."

    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const-string v1, "Application info not found."

    .line 72
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    :goto_0
    if-nez v4, :cond_2

    .line 77
    const-string v1, "Could not retrieve metadata, returning empty list of registrars."

    .line 79
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v2

    .line 98
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 110
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    move-result-object v5

    .line 114
    const-string v6, "com.google.firebase.components.ComponentRegistrar"

    .line 116
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_3

    .line 122
    const-string v5, "com.google.firebase.components:"

    .line 124
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_3

    .line 130
    const/16 v5, 0x1f

    .line 132
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v1

    .line 144
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 150
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Ljava/lang/String;

    .line 156
    new-instance v3, Lgg/oo;

    .line 158
    const/4 v4, 0x1

    .line 159
    invoke-direct {v3, v2, v4}, Lgg/oo;-><init>(Ljava/lang/Object;I)V

    .line 162
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    return-object v0
.end method

.method public oO(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget v0, Lao/O0O0O;->Oo0:I

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    const-string v1, "Order fulfillment failed, resetting database status for orderId: "

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    const-string v2, "O0O0O"

    .line 23
    invoke-static {v2, v0, p1}, Lfq/oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->l1I1()Lgo/o;

    .line 33
    move-result-object p1

    .line 34
    const-wide/16 v2, 0x0

    .line 36
    invoke-interface {p1, v1, v2, v3}, Lgo/o;->o0(Ljava/lang/String;J)I

    .line 39
    return-void
.end method

.method public oOoO(Lcrashguard/android/library/k0;)V
    .locals 7

    .line 1
    const-string v0, "wifi"

    .line 3
    iget-object v1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 7
    :try_start_0
    iget-object v2, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 9
    check-cast v2, Lcrashguard/android/library/a;

    .line 11
    iget-object v2, v2, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 13
    check-cast v2, Lcrashguard/android/library/Oo0;

    .line 15
    sget-object v3, Lcrashguard/android/library/a;->O:Ljava/lang/String;

    .line 17
    sget-object v4, Lcrashguard/android/library/a;->o0:Ljava/lang/String;

    .line 19
    invoke-virtual {v2, v3, v4}, Lcrashguard/android/library/Oo0;->o(Ljava/lang/String;Ljava/lang/String;)J

    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x1387

    .line 25
    cmp-long v2, v2, v4

    .line 27
    if-lez v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Landroid/content/Context;

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 46
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v2, Lcrashguard/android/library/n;

    .line 55
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/content/Context;

    .line 61
    invoke-direct {v2, v3}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {p0, p1, v2}, LI1I1I/I1l1;->OoOo(Lcrashguard/android/library/k0;Lcrashguard/android/library/n;)Z

    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    move-result-wide v3

    .line 75
    iget-object v5, v2, Lcrashguard/android/library/n;->OoOo:Ljava/lang/String;

    .line 77
    const/4 v6, 0x1

    .line 78
    invoke-virtual {v2, v3, v4, v5, v6}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 81
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroid/content/Context;

    .line 87
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 97
    new-instance v2, Lcrashguard/android/library/_11l;

    .line 99
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Landroid/content/Context;

    .line 105
    invoke-direct {v2, v3}, Lcrashguard/android/library/_11l;-><init>(Landroid/content/Context;)V

    .line 108
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->o0O()Z

    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 114
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/content/Context;

    .line 120
    new-instance v2, Lcrashguard/android/library/j;

    .line 122
    invoke-direct {v2, p0, v0, p1}, Lcrashguard/android/library/j;-><init>(LI1I1I/I1l1;Landroid/net/wifi/WifiManager;Lcrashguard/android/library/k0;)V

    .line 125
    new-instance p1, Landroid/content/IntentFilter;

    .line 127
    const-string v3, "android.net.wifi.SCAN_RESULTS"

    .line 129
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 135
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public oOoOo()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 3
    return-object v0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget v0, p0, LI1I1I/I1l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 8
    const-string v1, "SurfaceReleaseFuture did not complete nicely."

    .line 10
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    throw v0

    .line 14
    :pswitch_1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 16
    check-cast v0, LI1I1I/lll1;

    .line 18
    iget v0, v0, LI1I1I/lll1;->Oo:I

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string v2, "DualSurfaceProcessorNode"

    .line 23
    if-ne v0, v1, :cond_0

    .line 25
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    const-string p1, "Downstream VideoCapture failed to provide Surface."

    .line 31
    invoke-static {v2, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    const-string v3, "Downstream node failed to provide Surface. Target: "

    .line 39
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {v0}, Lcom/bumptech/glide/o0O;->OoOoO(I)Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2, v0, p1}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_2
    instance-of v0, p1, LIl/m0;

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    const-string v2, "Camera surface session should only fail with request cancellation. Instead failed due to:\n"

    .line 63
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 76
    iget-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 78
    check-cast p1, Lx3/o;

    .line 80
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 82
    check-cast v0, Landroid/view/Surface;

    .line 84
    new-instance v1, LIl/oo00;

    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v1, v2, v0}, LIl/oo00;-><init>(ILandroid/view/Surface;)V

    .line 90
    invoke-interface {p1, v1}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 93
    return-void

    .line 94
    :pswitch_3
    instance-of p1, p1, LIl/m0;

    .line 96
    const/4 v0, 0x0

    .line 97
    if-eqz p1, :cond_1

    .line 99
    iget-object p1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 101
    check-cast p1, Lc3/OoOoO;

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {p1, v1}, Lc3/OoOoO;->cancel(Z)Z

    .line 107
    move-result p1

    .line 108
    invoke-static {v0, p1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    iget-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 114
    check-cast p1, Lc3/o0Oo;

    .line 116
    invoke-virtual {p1, v0}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 119
    move-result p1

    .line 120
    invoke-static {v0, p1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 123
    :goto_1
    return-void

    .line 124
    :pswitch_4
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 126
    check-cast v0, LII1/___;

    .line 128
    iget-object v1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 130
    check-cast v1, LII1/oo00;

    .line 132
    iget-object v2, v1, LII1/oo00;->O:LII1/I1I1I;

    .line 134
    check-cast v2, LII1/l1I1;

    .line 136
    iget-boolean v2, v2, LII1/l1I1;->OO:Z

    .line 138
    if-eqz v2, :cond_2

    .line 140
    goto :goto_3

    .line 141
    :cond_2
    iget-object v1, v1, LII1/oo00;->o:Ljava/util/List;

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Llll1/_ll1;

    .line 150
    invoke-virtual {v1}, Llll1/_ll1;->O()I

    .line 153
    move-result v1

    .line 154
    instance-of v2, p1, LIl/e;

    .line 156
    if-eqz v2, :cond_3

    .line 158
    iget-object v2, v0, LII1/___;->________:LII1/l1;

    .line 160
    check-cast p1, LIl/e;

    .line 162
    new-instance v3, LII1/o00;

    .line 164
    invoke-direct {v3, v1, p1}, LII1/o00;-><init>(ILIl/e;)V

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 173
    iget-object p1, v2, LII1/l1;->oO:LII1/o0;

    .line 175
    iget-object p1, p1, LII1/o0;->o00:LI1I1I/l;

    .line 177
    invoke-virtual {p1, v3}, LI1I1I/l;->accept(Ljava/lang/Object;)V

    .line 180
    goto :goto_2

    .line 181
    :cond_3
    iget-object v2, v0, LII1/___;->________:LII1/l1;

    .line 183
    new-instance v3, LIl/e;

    .line 185
    const/4 v4, 0x2

    .line 186
    const-string v5, "Failed to submit capture request"

    .line 188
    invoke-direct {v3, v4, v5, p1}, LIl/e;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    new-instance p1, LII1/o00;

    .line 193
    invoke-direct {p1, v1, v3}, LII1/o00;-><init>(ILIl/e;)V

    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 202
    iget-object v1, v2, LII1/l1;->oO:LII1/o0;

    .line 204
    iget-object v1, v1, LII1/o0;->o00:LI1I1I/l;

    .line 206
    invoke-virtual {v1, p1}, LI1I1I/l;->accept(Ljava/lang/Object;)V

    .line 209
    :goto_2
    iget-object p1, v0, LII1/___;->_______:LII1/II;

    .line 211
    check-cast p1, Lyg/oo;

    .line 213
    invoke-virtual {p1}, Lyg/oo;->O00()V

    .line 216
    :goto_3
    return-void

    .line 217
    :pswitch_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 220
    iget-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 222
    check-cast p1, LII1/IlIl;

    .line 224
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 226
    check-cast v0, LII1/lI;

    .line 228
    iget-object v1, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 230
    check-cast v1, LII1/IlIl;

    .line 232
    if-ne p1, v1, :cond_5

    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    const-string v1, "request aborted, id="

    .line 238
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    iget-object v1, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 243
    check-cast v1, LII1/IlIl;

    .line 245
    iget v1, v1, LII1/IlIl;->o:I

    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    move-result-object p1

    .line 254
    const-string v1, "CaptureNode"

    .line 256
    invoke-static {v1, p1}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    iget-object p1, v0, LII1/lI;->OO:Ljava/lang/Object;

    .line 261
    check-cast p1, LI1I1I/I1l1;

    .line 263
    const/4 v1, 0x0

    .line 264
    if-eqz p1, :cond_4

    .line 266
    iput-object v1, p1, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 268
    :cond_4
    iput-object v1, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 270
    :cond_5
    return-void

    .line 271
    :pswitch_6
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 273
    check-cast v0, LI1I1I/lll1;

    .line 275
    iget v0, v0, LI1I1I/lll1;->Oo:I

    .line 277
    const/4 v1, 0x2

    .line 278
    const-string v2, "SurfaceProcessorNode"

    .line 280
    if-ne v0, v1, :cond_6

    .line 282
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 284
    if-eqz v1, :cond_6

    .line 286
    const-string p1, "Downstream VideoCapture failed to provide Surface."

    .line 288
    invoke-static {v2, p1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    goto :goto_4

    .line 292
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 294
    const-string v3, "Downstream node failed to provide Surface. Target: "

    .line 296
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    invoke-static {v0}, Lcom/bumptech/glide/o0O;->OoOoO(I)Ljava/lang/String;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    move-result-object v0

    .line 310
    invoke-static {v2, v0, p1}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    :goto_4
    return-void

    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LI1I1I/I1l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    check-cast p1, LIl/oo00;

    .line 8
    iget p1, p1, LIl/oo00;->o:I

    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    const-string v0, "Unexpected result from SurfaceRequest. Surface was provided twice."

    .line 18
    invoke-static {v0, p1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 21
    const-string p1, "TextureViewImpl"

    .line 23
    const-string v0, "SurfaceTexture about to manually be destroyed"

    .line 25
    invoke-static {p1, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 30
    check-cast p1, Landroid/graphics/SurfaceTexture;

    .line 32
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 35
    iget-object p1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 37
    check-cast p1, L_______/II1;

    .line 39
    iget-object p1, p1, L_______/II1;->l:L_______/lll1;

    .line 41
    iget-object v0, p1, L_______/lll1;->OO0:Landroid/graphics/SurfaceTexture;

    .line 43
    if-eqz v0, :cond_1

    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p1, L_______/lll1;->OO0:Landroid/graphics/SurfaceTexture;

    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_1
    check-cast p1, LI1I1I/llIl;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    :try_start_0
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 56
    check-cast v0, L_/oOoO;

    .line 58
    iget-object v0, v0, L_/oOoO;->o:LI1I1I/lIlI;

    .line 60
    invoke-interface {v0, p1}, LI1I1I/lIlI;->o0(LI1I1I/llIl;)V
    :try_end_0
    .catch LIl/y; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    const-string v0, "DualSurfaceProcessorNode"

    .line 67
    const-string v1, "Failed to send SurfaceOutput to SurfaceProcessor."

    .line 69
    invoke-static {v0, v1, p1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    :goto_1
    return-void

    .line 73
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 75
    iget-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 77
    check-cast p1, Lx3/o;

    .line 79
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 81
    check-cast v0, Landroid/view/Surface;

    .line 83
    new-instance v1, LIl/oo00;

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v1, v2, v0}, LIl/oo00;-><init>(ILandroid/view/Surface;)V

    .line 89
    invoke-interface {p1, v1}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 92
    return-void

    .line 93
    :pswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 95
    iget-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 97
    check-cast p1, Lc3/o0Oo;

    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-virtual {p1, v0}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 103
    move-result p1

    .line 104
    invoke-static {v0, p1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 107
    return-void

    .line 108
    :pswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 110
    iget-object p1, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 112
    check-cast p1, LII1/___;

    .line 114
    iget-object p1, p1, LII1/___;->_______:LII1/II;

    .line 116
    check-cast p1, Lyg/oo;

    .line 118
    invoke-virtual {p1}, Lyg/oo;->O00()V

    .line 121
    return-void

    .line 122
    :pswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 124
    return-void

    .line 125
    :pswitch_6
    check-cast p1, LI1I1I/llIl;

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    :try_start_1
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 132
    check-cast v0, LI1I1I/l1I1;

    .line 134
    iget-object v0, v0, LI1I1I/l1I1;->o:LI1I1I/lIlI;

    .line 136
    invoke-interface {v0, p1}, LI1I1I/lIlI;->o0(LI1I1I/llIl;)V
    :try_end_1
    .catch LIl/y; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    goto :goto_2

    .line 140
    :catch_1
    move-exception p1

    .line 141
    const-string v0, "SurfaceProcessorNode"

    .line 143
    const-string v1, "Failed to send SurfaceOutput to SurfaceProcessor."

    .line 145
    invoke-static {v0, v1, p1}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    :goto_2
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public oo()V
    .locals 1

    .line 1
    iget-object v0, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ldc/ll1;

    .line 5
    invoke-virtual {v0}, Ldc/ll1;->oo()V

    .line 8
    return-void
.end method

.method public oo00(Ljava/util/List;LlIlI/o0o0;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, LI/lI;

    .line 3
    invoke-direct {v0, p2, p3}, LI/lI;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 6
    iget-object p2, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 8
    check-cast p2, LOoOoO/O0O0O;

    .line 10
    iget-object p3, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 12
    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    iget-object p2, p2, LOoOoO/O0O0O;->o:Landroid/os/Handler;

    .line 16
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    iget-object v0, p0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/firebase/crashlytics/internal/common/ll;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 14
    sget-object p1, Llf/o0o0;->O:Llf/o0o0;

    .line 16
    const-string v1, "Deleting cached crash reports..."

    .line 18
    invoke-virtual {p1, v1}, Llf/o0o0;->oO(Ljava/lang/String;)V

    .line 21
    iget-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->OO:Ltf/oo;

    .line 23
    sget-object v1, Lcom/google/firebase/crashlytics/internal/common/ll;->o0Oo:Lcom/google/firebase/crashlytics/internal/common/o0Oo;

    .line 25
    iget-object p1, p1, Ltf/oo;->o0:Ljava/io/File;

    .line 27
    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/io/File;

    .line 51
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->O00:Lcom/google/firebase/crashlytics/internal/common/I1I1I;

    .line 57
    iget-object p1, p1, Lcom/google/firebase/crashlytics/internal/common/I1I1I;->O:Ltf/o;

    .line 59
    iget-object p1, p1, Ltf/o;->O:Ltf/oo;

    .line 61
    iget-object v1, p1, Ltf/oo;->oO:Ljava/io/File;

    .line 63
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Ltf/o;->o(Ljava/util/List;)V

    .line 74
    iget-object v1, p1, Ltf/oo;->Oo:Ljava/io/File;

    .line 76
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Ltf/o;->o(Ljava/util/List;)V

    .line 87
    iget-object p1, p1, Ltf/oo;->OO:Ljava/io/File;

    .line 89
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Ltf/oo;->oO([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Ltf/o;->o(Ljava/util/List;)V

    .line 100
    iget-object p1, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->O0O0:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 102
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 105
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_1
    sget-object v1, Llf/o0o0;->O:Llf/o0o0;

    .line 112
    const-string v3, "Sending cached crash reports..."

    .line 114
    invoke-virtual {v1, v3, v2}, Llf/o0o0;->O(Ljava/lang/String;Ljava/io/IOException;)V

    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    move-result p1

    .line 121
    iget-object v1, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->O:Lcom/google/firebase/crashlytics/internal/common/llIl;

    .line 123
    if-eqz p1, :cond_2

    .line 125
    iget-object p1, v1, Lcom/google/firebase/crashlytics/internal/common/llIl;->o0O:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 127
    invoke-virtual {p1, v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 130
    iget-object p1, p0, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 132
    check-cast p1, Lcom/google/android/gms/tasks/Task;

    .line 134
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/ll;->oO:Lof/o0Oo;

    .line 136
    iget-object v0, v0, Lof/o0Oo;->o:Lof/o0;

    .line 138
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-direct {v1, p0, v2}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 144
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 154
    const-string v0, "An invalid data collection token was used."

    .line 156
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p1
.end method
