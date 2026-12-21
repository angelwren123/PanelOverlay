.class public final Lorg/waxmoon/play/proxy/oo;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Landroid/content/Intent;

.field public final synthetic l:Lorg/waxmoon/play/proxy/ProxyActivity$I;


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/proxy/ProxyActivity$I;Landroid/content/Intent;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/proxy/oo;->l:Lorg/waxmoon/play/proxy/ProxyActivity$I;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/play/proxy/oo;->_______:Landroid/content/Intent;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance p1, Lorg/waxmoon/play/proxy/oo;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/play/proxy/oo;->l:Lorg/waxmoon/play/proxy/ProxyActivity$I;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/play/proxy/oo;->_______:Landroid/content/Intent;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorg/waxmoon/play/proxy/oo;-><init>(Lorg/waxmoon/play/proxy/ProxyActivity$I;Landroid/content/Intent;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/play/proxy/oo;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/waxmoon/play/proxy/oo;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lorg/waxmoon/play/proxy/oo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 7
    sget-object p1, Llq/o0o0;->o:Llq/o0o0;

    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-virtual {p1, v2, v1}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    const/4 v1, 0x7

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    invoke-virtual {p1, v1, v0}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-object v0, p0, Lorg/waxmoon/play/proxy/oo;->l:Lorg/waxmoon/play/proxy/ProxyActivity$I;

    .line 24
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lorg/waxmoon/play/proxy/oo;->_______:Landroid/content/Intent;

    .line 30
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x8d

    .line 36
    invoke-virtual {p1, v1, v0}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
