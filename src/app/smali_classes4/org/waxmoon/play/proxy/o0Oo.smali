.class public final synthetic Lorg/waxmoon/play/proxy/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic l:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/play/proxy/o0Oo;->l:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    sget p1, Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;->_oo0:I

    .line 3
    iget-object p1, p0, Lorg/waxmoon/play/proxy/o0Oo;->l:Lorg/waxmoon/play/proxy/ProxyChooseTypeAndAccountActivity;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 v0, 0x4

    .line 9
    if-ne p2, v0, :cond_0

    .line 11
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x1

    .line 16
    if-ne p2, p3, :cond_0

    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 21
    return p3

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    nop
.end method
