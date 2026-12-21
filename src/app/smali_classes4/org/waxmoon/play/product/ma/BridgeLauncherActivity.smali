.class public final Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;
.super LOo0/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;
    }
.end annotation


# static fields
.field private static final _lI1_:Ljava/lang/String;

.field public static final _oO0_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;


# instance fields
.field private final _0:Lbq/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbq/o0O<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private final _0ol:Ljava/lang/reflect/InvocationHandler;

.field private final _11l:LOo/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/l1;"
        }
    .end annotation
.end field

.field public volatile _______:I

.field private ________:Landroid/os/IBinder;

.field private _________:Ljava/lang/String;

.field public __________:I

.field private _l:LOo0/oo;

.field private final _l0o:Ljava/lang/Runnable;

.field private final _ll1:LOo/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/l1;"
        }
    .end annotation
.end field

.field public volatile _o:Z

.field private final _o0l:Landroid/os/Handler;

.field private final _oo0:LOo/l1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LOo/l1;"
        }
    .end annotation
.end field

.field public l_:Z

.field private o_:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oO0_:Lorg/waxmoon/play/product/ma/BridgeLauncherActivity$o;

    .line 9
    const-string v0, "getSimpleName(...)"

    .line 11
    const-string v1, "BridgeLauncherActivity"

    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sput-object v1, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_lI1_:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, LOo0/o00;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->__________:I

    .line 7
    new-instance v0, Lbq/o0O;

    .line 9
    invoke-direct {v0}, Lbq/o0O;-><init>()V

    .line 12
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0:Lbq/o0O;

    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_o0l:Landroid/os/Handler;

    .line 25
    new-instance v0, Lyn/o;

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p0, v1}, Lyn/o;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V

    .line 31
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_l0o:Ljava/lang/Runnable;

    .line 33
    new-instance v0, Lt7/lI1;

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lt7/lI1;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 39
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0ol:Ljava/lang/reflect/InvocationHandler;

    .line 41
    new-instance v0, LOO/l;

    .line 43
    invoke-direct {v0}, LOO/l;-><init>()V

    .line 46
    new-instance v1, Lyn/o0;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p0, v2}, Lyn/o0;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V

    .line 52
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oo0:LOo/l1;

    .line 58
    new-instance v0, LOO/I;

    .line 60
    invoke-direct {v0}, LOO/I;-><init>()V

    .line 63
    new-instance v1, Lyn/o0;

    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-direct {v1, p0, v2}, Lyn/o0;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V

    .line 69
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_ll1:LOo/l1;

    .line 75
    new-instance v0, LOO/I;

    .line 77
    invoke-direct {v0}, LOO/I;-><init>()V

    .line 80
    new-instance v1, Lyn/o0;

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {v1, p0, v2}, Lyn/o0;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V

    .line 86
    invoke-virtual {p0, v0, v1}, Lo0/O0O0O;->registerForActivityResult(LOO/o;LOo/II;)LOo/l1;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_11l:LOo/l1;

    .line 92
    return-void
.end method

.method public static final synthetic O00(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;)Lbq/o0O;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0:Lbq/o0O;

    .line 3
    return-object p0

    nop
.end method

.method public static OO0(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;)V
    .locals 10

    .line 1
    const-string v0, "pidIndex"

    .line 3
    sget-object v1, Llq/o0o0;->o:Llq/o0o0;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v3

    .line 10
    new-array v4, v2, [Ljava/lang/Object;

    .line 12
    const/4 v5, 0x6

    .line 13
    invoke-virtual {v1, v5, v4}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const/4 v4, 0x7

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    invoke-virtual {v1, v4, v2}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-direct {v2, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 28
    const/16 v4, 0x8

    .line 30
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v1, v4, v5}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const/4 v4, -0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    const/16 v6, 0x30

    .line 41
    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    const-wide/16 v8, 0x1388

    .line 45
    invoke-virtual {v2, v8, v9, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0ol:Ljava/lang/reflect/InvocationHandler;

    .line 50
    iget v7, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->__________:I

    .line 52
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    move-result-object v7

    .line 56
    iget-object v8, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o_:Landroid/content/Intent;

    .line 58
    filled-new-array {v2, v7, v8, v5, v3}, [Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v6, v2}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 68
    if-nez v1, :cond_0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 77
    :goto_0
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0:Lbq/o0O;

    .line 79
    new-instance v1, Landroid/os/Bundle;

    .line 81
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 84
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    invoke-virtual {p0, v1}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    goto :goto_2

    .line 93
    :catch_0
    move-exception v1

    .line 94
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    sget-object v1, Llq/o0o0;->o:Llq/o0o0;

    .line 99
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0ol:Ljava/lang/reflect/InvocationHandler;

    .line 101
    iget v7, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->__________:I

    .line 103
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object v7

    .line 107
    iget-object v8, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o_:Landroid/content/Intent;

    .line 109
    filled-new-array {v2, v7, v8, v5, v3}, [Ljava/lang/Object;

    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v6, v2}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 119
    if-nez v1, :cond_1

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 128
    :goto_1
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0:Lbq/o0O;

    .line 130
    new-instance v1, Landroid/os/Bundle;

    .line 132
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 135
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 138
    invoke-virtual {p0, v1}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 141
    :cond_2
    return-void

    .line 142
    :goto_2
    sget-object v2, Llq/o0o0;->o:Llq/o0o0;

    .line 144
    iget-object v7, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0ol:Ljava/lang/reflect/InvocationHandler;

    .line 146
    iget v8, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->__________:I

    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v8

    .line 152
    iget-object v9, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o_:Landroid/content/Intent;

    .line 154
    filled-new-array {v7, v8, v9, v5, v3}, [Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v2, v6, v3}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Ljava/lang/Integer;

    .line 164
    if-eqz v2, :cond_3

    .line 166
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 172
    :cond_3
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0:Lbq/o0O;

    .line 174
    new-instance v2, Landroid/os/Bundle;

    .line 176
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 179
    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    invoke-virtual {p0, v2}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V

    .line 185
    :cond_4
    throw v1

    nop
.end method

.method public static Oo0(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-string v0, "android.provider.extra.APP_PACKAGE"

    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 9
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 12
    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_ll1:LOo/l1;

    .line 33
    invoke-virtual {v0, v1, p1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 43
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 45
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 48
    const-string v1, "package"

    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2, p1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 61
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_ll1:LOo/l1;

    .line 63
    invoke-virtual {v1, v0, p1}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    invoke-virtual {p0}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->O0O0()V

    .line 70
    :goto_0
    return-void
.end method

.method public static o00(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    aget-object v0, p1, v0

    .line 10
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0:Lbq/o0O;

    .line 25
    const/4 v0, 0x1

    .line 26
    aget-object p1, p1, v0

    .line 28
    check-cast p1, Landroid/os/Bundle;

    .line 30
    invoke-virtual {p0, p1}, Lbq/o0O;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :catch_0
    :cond_1
    :goto_0
    return-void

    nop
.end method

.method public static final synthetic o0o0(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;)LOo/l1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_11l:LOo/l1;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oOoO(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->________:Landroid/os/IBinder;

    .line 3
    return-void

    nop
.end method

.method public static oo0(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;)V
    .locals 6

    .line 1
    sget-object v0, Llq/o0o0;->o:Llq/o0o0;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o_:Landroid/content/Intent;

    .line 5
    iget v2, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->__________:I

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    filled-new-array {v1, v3, v2}, [Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x2e

    .line 18
    invoke-virtual {v0, v2, v1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 24
    sget-object v1, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_lI1_:Ljava/lang/String;

    .line 26
    iget-object v2, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o_:Landroid/content/Intent;

    .line 28
    iget v3, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->__________:I

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    const-string v5, "direct launch "

    .line 34
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v2, "@"

    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    const-string v2, ", status: "

    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    if-eqz v0, :cond_0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result v0

    .line 69
    if-ltz v0, :cond_0

    .line 71
    const/16 v1, 0x63

    .line 73
    if-gt v0, v1, :cond_0

    .line 75
    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_o0l:Landroid/os/Handler;

    .line 78
    new-instance v1, Lyn/o;

    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, p0, v2}, Lyn/o;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V

    .line 84
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    return-void

    nop
.end method


# virtual methods
.method public final O0O0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    const-class v1, Lorg/waxmoon/play/CompatAdminService;

    .line 18
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    iget-boolean v1, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->l_:Z

    .line 23
    if-eqz v1, :cond_1

    .line 25
    const-string v1, "org.waxmoon.common.action.START_FOREGROUND"

    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    return-void

    .line 34
    :catch_0
    sget-object v0, Lql/o0;->o:Lql/o0;

    .line 36
    invoke-virtual {v0}, Lql/o0;->o()Landroidx/lifecycle/_ll1;

    .line 39
    move-result-object v0

    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    invoke-virtual {v0, v1}, Landroidx/lifecycle/_o;->o00(Ljava/lang/Object;)V

    .line 45
    :cond_2
    :goto_0
    return-void

    nop
.end method

.method public final O0oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_o0l:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_l0o:Ljava/lang/Runnable;

    .line 5
    const-wide/16 v2, 0x1964

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    iget v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->__________:I

    .line 12
    if-ltz v0, :cond_0

    .line 14
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o_:Landroid/content/Intent;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_0:Lbq/o0O;

    .line 20
    new-instance v1, Lyn/o0o0;

    .line 22
    invoke-direct {v1, p0}, Lyn/o0o0;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;)V

    .line 25
    invoke-virtual {v0, p0, v1}, Lbq/o0O;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 28
    sget-object v0, Laq/o0o0;->oo:Laq/o;

    .line 30
    new-instance v1, Lyn/o;

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2}, Lyn/o;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V

    .line 36
    invoke-virtual {v0, v1}, Laq/o;->execute(Ljava/lang/Runnable;)V

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 43
    return-void

    nop
.end method

.method public final OoOo()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_o:Z

    .line 4
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_o0l:Landroid/os/Handler;

    .line 6
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_l0o:Ljava/lang/Runnable;

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_o0l:Landroid/os/Handler;

    .line 13
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_l0o:Ljava/lang/Runnable;

    .line 15
    const-wide/16 v2, 0x2710

    .line 17
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->________:Landroid/os/IBinder;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    invoke-static {v0}, Lyn/oOoO;->o(Landroid/os/IBinder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    :cond_0
    :goto_0
    sget-object v0, Laq/o0o0;->oo:Laq/o;

    .line 34
    new-instance v1, Lyn/o;

    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-direct {v1, p0, v2}, Lyn/o;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V

    .line 40
    invoke-virtual {v0, v1}, Laq/o;->execute(Ljava/lang/Runnable;)V

    .line 43
    return-void

    nop
.end method

.method public final o0Oo()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_l:LOo0/oo;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, LOo0/I1l1;->dismiss()V

    .line 21
    :cond_1
    invoke-static {p0}, Lwn/O0O0O;->O(Landroid/content/Context;)Z

    .line 24
    new-instance v0, Landroidx/appcompat/app/oo;

    .line 26
    const v1, 0x7f1402b5

    .line 29
    invoke-direct {v0, p0, v1}, Landroidx/appcompat/app/oo;-><init>(Landroid/content/Context;I)V

    .line 32
    const-string v1, "Tip"

    .line 34
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/oo;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/oo;

    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v0, Landroidx/appcompat/app/oo;->o:Landroidx/appcompat/app/AlertController$o;

    .line 40
    const-string v2, "needs post notification permission to receive msg in time."

    .line 42
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$o;->Oo:Ljava/lang/CharSequence;

    .line 44
    const/4 v2, 0x0

    .line 45
    iput-boolean v2, v1, Landroidx/appcompat/app/AlertController$o;->oo0:Z

    .line 47
    new-instance v2, Lyn/oo;

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v2, p0, v3}, Lyn/oo;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V

    .line 53
    const-string v3, "Confirm"

    .line 55
    iput-object v3, v1, Landroidx/appcompat/app/AlertController$o;->OO:Ljava/lang/CharSequence;

    .line 57
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$o;->o0O:Landroid/content/DialogInterface$OnClickListener;

    .line 59
    new-instance v2, Lyn/oo;

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-direct {v2, p0, v3}, Lyn/oo;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V

    .line 65
    const-string v3, "Cancel"

    .line 67
    iput-object v3, v1, Landroidx/appcompat/app/AlertController$o;->Oo0:Ljava/lang/CharSequence;

    .line 69
    iput-object v2, v1, Landroidx/appcompat/app/AlertController$o;->OO0:Landroid/content/DialogInterface$OnClickListener;

    .line 71
    invoke-virtual {v0}, Landroidx/appcompat/app/oo;->create()LOo0/oo;

    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_l:LOo0/oo;

    .line 77
    if-eqz v0, :cond_2

    .line 79
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    invoke-static {v5}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 6
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/IlIlI;->onCreate(Landroid/os/Bundle;)V

    .line 9
    invoke-virtual {v5}, Lo0/O0O0O;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lyn/o0O;

    .line 15
    const/4 v10, 0x1

    .line 16
    invoke-direct {v1, v10}, Lo0/lll1;-><init>(Z)V

    .line 19
    invoke-virtual {v0, v5, v1}, Lo0/l1I1;->Oo(Landroidx/lifecycle/_____;Lo0/lll1;)V

    .line 22
    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "getIntent(...)"

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v1, "space"

    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 37
    move-result v1

    .line 38
    iput v1, v5, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->__________:I

    .line 40
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    const-string v1, "targetIntent"

    .line 44
    const/16 v12, 0x21

    .line 46
    if-lt v11, v12, :cond_0

    .line 48
    const-class v3, Landroid/content/Intent;

    .line 50
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/content/Intent;

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/content/Intent;

    .line 63
    :goto_0
    iput-object v1, v5, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o_:Landroid/content/Intent;

    .line 65
    const-string v1, "label"

    .line 67
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    const-string v3, "APP"

    .line 73
    if-eqz v1, :cond_2

    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    move-result v4

    .line 79
    if-lez v4, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v1, 0x0

    .line 83
    :goto_1
    if-nez v1, :cond_3

    .line 85
    :cond_2
    move-object v1, v3

    .line 86
    :cond_3
    iput-object v1, v5, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_________:Ljava/lang/String;

    .line 88
    sget-object v1, Liq/I;->o:Liq/I;

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    invoke-static {}, Liq/I;->o0O()Z

    .line 96
    move-result v1

    .line 97
    const/4 v14, 0x0

    .line 98
    if-eqz v1, :cond_4

    .line 100
    const-string v1, "should_request_foreground"

    .line 102
    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    move-result v0

    .line 106
    if-ne v0, v10, :cond_4

    .line 108
    move v0, v10

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    move v0, v14

    .line 111
    :goto_2
    iput-boolean v0, v5, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->l_:Z

    .line 113
    invoke-static {v5}, Lwn/O0O0O;->O(Landroid/content/Context;)Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 119
    const-string v1, "#B31C1C1E"

    .line 121
    :goto_3
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 124
    move-result v1

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    const-string v1, "#B3F2F2F7"

    .line 128
    goto :goto_3

    .line 129
    :goto_4
    const v4, 0x7f04011c

    .line 132
    const v6, -0xffff01

    .line 135
    invoke-static {v5, v4, v6}, Lwn/O0O0O;->o(Landroid/content/Context;II)I

    .line 138
    move-result v8

    .line 139
    if-eqz v0, :cond_6

    .line 141
    const-string v4, "#33FFFFFF"

    .line 143
    :goto_5
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 146
    move-result v4

    .line 147
    move v6, v4

    .line 148
    goto :goto_6

    .line 149
    :cond_6
    const-string v4, "#1A000000"

    .line 151
    goto :goto_5

    .line 152
    :goto_6
    if-eqz v0, :cond_7

    .line 154
    move v9, v2

    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/high16 v0, -0x1000000

    .line 158
    move v9, v0

    .line 159
    :goto_7
    invoke-virtual {v5}, LOo0/o00;->getResources()Landroid/content/res/Resources;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 166
    move-result-object v0

    .line 167
    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    .line 169
    const/16 v0, 0x50

    .line 171
    int-to-float v0, v0

    .line 172
    mul-float/2addr v0, v7

    .line 173
    float-to-int v4, v0

    .line 174
    new-instance v15, Landroid/widget/FrameLayout;

    .line 176
    invoke-direct {v15, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 179
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 184
    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    invoke-virtual {v15, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 190
    new-instance v0, Landroid/view/TextureView;

    .line 192
    invoke-direct {v0, v5}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 195
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    invoke-direct {v13, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 200
    invoke-virtual {v0, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    invoke-virtual {v0, v14}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 206
    iget-object v2, v5, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_________:Ljava/lang/String;

    .line 208
    if-nez v2, :cond_8

    .line 210
    goto :goto_8

    .line 211
    :cond_8
    move-object v3, v2

    .line 212
    :goto_8
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 215
    move-result-object v2

    .line 216
    const v3, 0x7f13002b

    .line 219
    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    const-string v3, "getString(...)"

    .line 225
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    move v3, v1

    .line 229
    move-object v1, v2

    .line 230
    move-object v2, v0

    .line 231
    new-instance v0, Lyn/o00;

    .line 233
    invoke-direct/range {v0 .. v9}, Lyn/o00;-><init>(Ljava/lang/String;Landroid/view/TextureView;IILorg/waxmoon/play/product/ma/BridgeLauncherActivity;IFII)V

    .line 236
    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 239
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    invoke-virtual {v5, v15}, LOo0/o00;->setContentView(Landroid/view/View;)V

    .line 245
    new-instance v0, Lyn/o0;

    .line 247
    const/4 v1, 0x3

    .line 248
    invoke-direct {v0, v5, v1}, Lyn/o0;-><init>(Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;I)V

    .line 251
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 253
    invoke-static {v15, v0}, Ly3/______;->o00(Landroid/view/View;Ly3/lll1;)V

    .line 256
    iget-boolean v0, v5, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->l_:Z

    .line 258
    if-eqz v0, :cond_9

    .line 260
    new-instance v0, Lhq/oo00;

    .line 262
    invoke-direct {v0, v5, v10}, Lhq/oo00;-><init>(LOo0/o00;I)V

    .line 265
    sget-object v1, Lql/o0;->o:Lql/o0;

    .line 267
    invoke-virtual {v1}, Lql/o0;->o()Landroidx/lifecycle/_ll1;

    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/_o;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 274
    goto :goto_9

    .line 275
    :cond_9
    invoke-virtual {v5}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->O0oo()V

    .line 278
    :goto_9
    iget-boolean v0, v5, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->l_:Z

    .line 280
    if-eqz v0, :cond_d

    .line 282
    if-lt v11, v12, :cond_d

    .line 284
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 286
    invoke-static {v5, v0}, Lm3/o;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_a

    .line 292
    goto :goto_a

    .line 293
    :cond_a
    iget-object v1, v5, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_o0l:Landroid/os/Handler;

    .line 295
    iget-object v2, v5, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_l0o:Ljava/lang/Runnable;

    .line 297
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 300
    invoke-virtual {v5, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 303
    move-result v1

    .line 304
    const-string v2, "admin_prefs"

    .line 306
    invoke-virtual {v5, v2, v14}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 309
    move-result-object v2

    .line 310
    const-string v3, "is_first_notif_req"

    .line 312
    invoke-interface {v2, v3, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 315
    move-result v4

    .line 316
    if-nez v1, :cond_b

    .line 318
    if-nez v4, :cond_b

    .line 320
    invoke-virtual {v5}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->o0Oo()V

    .line 323
    return-void

    .line 324
    :cond_b
    if-eqz v4, :cond_c

    .line 326
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 329
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1, v3, v14}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 336
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 339
    :cond_c
    iget-object v1, v5, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_oo0:LOo/l1;

    .line 341
    const/4 v2, 0x0

    .line 342
    invoke-virtual {v1, v0, v2}, LOo/l1;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 345
    return-void

    .line 346
    :cond_d
    :goto_a
    invoke-virtual {v5}, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->O0O0()V

    .line 349
    return-void

    nop
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_o0l:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_l0o:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_l:LOo0/oo;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 16
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    :try_start_0
    invoke-virtual {v0}, LOo0/I1l1;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    :cond_0
    iput-object v1, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_l:LOo0/oo;

    .line 27
    invoke-super {p0}, LOo0/o00;->onDestroy()V

    .line 30
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, LOo0/o00;->onStop()V

    .line 4
    iget-boolean v0, p0, Lorg/waxmoon/play/product/ma/BridgeLauncherActivity;->_o:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    :cond_0
    return-void

    nop
.end method
