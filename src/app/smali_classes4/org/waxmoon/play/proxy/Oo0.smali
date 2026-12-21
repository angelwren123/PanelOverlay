.class public final Lorg/waxmoon/play/proxy/Oo0;
.super Landroid/os/Handler;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Lorg/waxmoon/play/proxy/ProxyActivity$I;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/proxy/ProxyActivity$I;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/proxy/Oo0;->o:Lorg/waxmoon/play/proxy/ProxyActivity$I;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    const-string v0, "msg"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    iget-object v0, p0, Lorg/waxmoon/play/proxy/Oo0;->o:Lorg/waxmoon/play/proxy/ProxyActivity$I;

    .line 10
    iget v1, v0, Lorg/waxmoon/play/proxy/ProxyActivity$I;->l:I

    .line 12
    if-ne p1, v1, :cond_0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 23
    :cond_0
    return-void

    nop
.end method
