.class public final Ldc/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr4/OoOoO;
.implements Lmm/l;


# instance fields
.field public l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldc/lI;->l:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldc/lI;->l:Landroid/content/Context;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldc/lI;->l:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public static oO(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.hardware.fingerprint"

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const-class v0, Landroid/hardware/fingerprint/FingerprintManager;

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/hardware/fingerprint/FingerprintManager;

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static oo(Landroid/content/Context;)Ldc/lI;
    .locals 1

    .line 1
    new-instance v0, Ldc/lI;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p0, v0, Ldc/lI;->l:Landroid/content/Context;

    .line 8
    return-object v0
.end method


# virtual methods
.method public O(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "url"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string p1, "terms"

    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    const-string p1, "https://www.waxmoon.net/privacy/terms"

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "privacy"

    .line 24
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 30
    const-string p1, "https://www.waxmoon.net/privacy/policy"

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_2

    .line 36
    iget-object p2, p0, Ldc/lI;->l:Landroid/content/Context;

    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 40
    const-string v1, "android.intent.action.VIEW"

    .line 42
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 52
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    :cond_2
    return-void
.end method

.method public OO()I
    .locals 5

    .line 1
    iget-object v0, p0, Ldc/lI;->l:Landroid/content/Context;

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lo0O/o;->o:[I

    .line 6
    const v3, 0x7f040006

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0xd

    .line 16
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    move-result-object v0

    .line 28
    const/high16 v4, 0x7f050000

    .line 30
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 36
    const v0, 0x7f070009

    .line 39
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 42
    move-result v0

    .line 43
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result v2

    .line 47
    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    return v2
.end method

.method public Oo()I
    .locals 4

    .line 1
    iget-object v0, p0, Ldc/lI;->l:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 13
    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 15
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 17
    const/16 v3, 0x258

    .line 19
    if-gt v0, v3, :cond_6

    .line 21
    if-gt v1, v3, :cond_6

    .line 23
    const/16 v0, 0x2d0

    .line 25
    const/16 v3, 0x3c0

    .line 27
    if-le v1, v3, :cond_0

    .line 29
    if-gt v2, v0, :cond_6

    .line 31
    :cond_0
    if-le v1, v0, :cond_1

    .line 33
    if-le v2, v3, :cond_1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v0, 0x1f4

    .line 38
    if-ge v1, v0, :cond_5

    .line 40
    const/16 v0, 0x1e0

    .line 42
    const/16 v3, 0x280

    .line 44
    if-le v1, v3, :cond_2

    .line 46
    if-gt v2, v0, :cond_5

    .line 48
    :cond_2
    if-le v1, v0, :cond_3

    .line 50
    if-le v2, v3, :cond_3

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/16 v0, 0x168

    .line 55
    if-lt v1, v0, :cond_4

    .line 57
    const/4 v0, 0x3

    .line 58
    return v0

    .line 59
    :cond_4
    const/4 v0, 0x2

    .line 60
    return v0

    .line 61
    :cond_5
    :goto_0
    const/4 v0, 0x4

    .line 62
    return v0

    .line 63
    :cond_6
    :goto_1
    const/4 v0, 0x5

    .line 64
    return v0
.end method

.method public o(Lr4/l;)V
    .locals 8

    .line 1
    new-instance v7, Lm5/__;

    .line 3
    const/4 v0, 0x1

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 6
    invoke-direct {v7, v1, v0}, Lm5/__;-><init>(Ljava/lang/String;I)V

    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 11
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 15
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    const-wide/16 v3, 0xf

    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 29
    new-instance v1, LI/l;

    .line 31
    const/16 v2, 0x17

    .line 33
    invoke-direct {v1, p0, p1, v0, v2}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 39
    return-void
.end method

.method public o0(Lr3/o0O;Lu3/o00;Lr3/o0;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 4
    monitor-enter p2

    .line 5
    :try_start_0
    iget-object v1, p2, Lu3/o00;->o0:Landroid/os/CancellationSignal;

    .line 7
    if-nez v1, :cond_0

    .line 9
    new-instance v1, Landroid/os/CancellationSignal;

    .line 11
    invoke-direct {v1}, Landroid/os/CancellationSignal;-><init>()V

    .line 14
    iput-object v1, p2, Lu3/o00;->o0:Landroid/os/CancellationSignal;

    .line 16
    iget-boolean v2, p2, Lu3/o00;->o:Z

    .line 18
    if-eqz v2, :cond_0

    .line 20
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->cancel()V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v1, p2, Lu3/o00;->o0:Landroid/os/CancellationSignal;

    .line 29
    monitor-exit p2

    .line 30
    move-object v2, v1

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1

    .line 34
    :cond_1
    move-object v2, v0

    .line 35
    :goto_2
    iget-object p2, p0, Ldc/lI;->l:Landroid/content/Context;

    .line 37
    invoke-static {p2}, Ldc/lI;->oO(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    .line 40
    move-result-object p2

    .line 41
    if-eqz p2, :cond_6

    .line 43
    if-nez p1, :cond_2

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget-object v1, p1, Lr3/o0O;->o0:Ljavax/crypto/Mac;

    .line 48
    iget-object v3, p1, Lr3/o0O;->o:Ljava/security/Signature;

    .line 50
    iget-object p1, p1, Lr3/o0O;->O:Ljavax/crypto/Cipher;

    .line 52
    if-eqz p1, :cond_4

    .line 54
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 56
    invoke-direct {v0, p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    .line 59
    :cond_3
    :goto_3
    move-object v1, v0

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    if-eqz v3, :cond_5

    .line 63
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 65
    invoke-direct {v0, v3}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljava/security/Signature;)V

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    if-eqz v1, :cond_3

    .line 71
    new-instance v0, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 73
    invoke-direct {v0, v1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    .line 76
    goto :goto_3

    .line 77
    :goto_4
    new-instance v4, Lr3/o;

    .line 79
    invoke-direct {v4, p3}, Lr3/o;-><init>(Lr3/o0;)V

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v0, p2

    .line 85
    invoke-virtual/range {v0 .. v5}, Landroid/hardware/fingerprint/FingerprintManager;->authenticate(Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;Landroid/os/CancellationSignal;ILandroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;Landroid/os/Handler;)V

    .line 88
    :cond_6
    return-void
.end method
