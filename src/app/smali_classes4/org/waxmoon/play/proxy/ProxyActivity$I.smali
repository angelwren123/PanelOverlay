.class public final Lorg/waxmoon/play/proxy/ProxyActivity$I;
.super Lorg/waxmoon/play/proxy/ProxyActivity;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/play/proxy/ProxyActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "I"
.end annotation


# static fields
.field public static final synthetic ________:I


# instance fields
.field private final _______:Lorg/waxmoon/play/proxy/Oo0;

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/play/proxy/ProxyActivity;-><init>()V

    .line 4
    const/16 v0, -0x10

    .line 6
    iput v0, p0, Lorg/waxmoon/play/proxy/ProxyActivity$I;->l:I

    .line 8
    sget-object v0, Liq/ll1;->o:Landroid/os/Handler;

    .line 10
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lorg/waxmoon/play/proxy/Oo0;

    .line 16
    invoke-direct {v1, p0, v0}, Lorg/waxmoon/play/proxy/Oo0;-><init>(Lorg/waxmoon/play/proxy/ProxyActivity$I;Landroid/os/Looper;)V

    .line 19
    iput-object v1, p0, Lorg/waxmoon/play/proxy/ProxyActivity$I;->_______:Lorg/waxmoon/play/proxy/Oo0;

    .line 21
    return-void

    nop
.end method


# virtual methods
.method public final o(J)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyActivity$I;->_______:Lorg/waxmoon/play/proxy/Oo0;

    .line 9
    iget v1, p0, Lorg/waxmoon/play/proxy/ProxyActivity$I;->l:I

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyActivity$I;->_______:Lorg/waxmoon/play/proxy/Oo0;

    .line 16
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 19
    :cond_0
    return-void

    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0d0046

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 16
    iget-object v0, p0, Lorg/waxmoon/play/proxy/ProxyActivity$I;->_______:Lorg/waxmoon/play/proxy/Oo0;

    .line 18
    new-instance v1, Llll1/u;

    .line 20
    const/16 v2, 0x15

    .line 22
    invoke-direct {v1, v2, p0, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    const-wide/16 v2, 0x32

    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 30
    const-wide/16 v0, 0x2710

    .line 32
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/play/proxy/ProxyActivity$I;->o(J)V

    .line 35
    return-void

    .line 36
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 38
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/play/proxy/ProxyActivity$I;->o(J)V

    .line 41
    return-void

    nop
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    invoke-static {}, Liq/lI;->oO()Lkotlinx/coroutines/________;

    .line 9
    move-result-object v0

    .line 10
    new-instance v3, Lorg/waxmoon/play/proxy/o0O;

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v3, p0, p1, v1}, Lorg/waxmoon/play/proxy/o0O;-><init>(Lorg/waxmoon/play/proxy/ProxyActivity$I;Landroid/content/Intent;Lkotlin/coroutines/o0O;)V

    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 22
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 4
    const-wide/16 v0, 0x64

    .line 6
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/play/proxy/ProxyActivity$I;->o(J)V

    .line 9
    return-void

    nop
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "savedInstanceState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-void

    .line 10
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    return-void

    nop
.end method
