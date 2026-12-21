.class public final Lorg/waxmoon/play/proxy/o0O;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/proxy/ProxyActivity$I;

.field public final synthetic ________:Landroid/content/Intent;

.field public l:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/play/proxy/ProxyActivity$I;Landroid/content/Intent;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/proxy/o0O;->_______:Lorg/waxmoon/play/proxy/ProxyActivity$I;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/play/proxy/o0O;->________:Landroid/content/Intent;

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
    new-instance p1, Lorg/waxmoon/play/proxy/o0O;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/play/proxy/o0O;->_______:Lorg/waxmoon/play/proxy/ProxyActivity$I;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/play/proxy/o0O;->________:Landroid/content/Intent;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorg/waxmoon/play/proxy/o0O;-><init>(Lorg/waxmoon/play/proxy/ProxyActivity$I;Landroid/content/Intent;Lkotlin/coroutines/o0O;)V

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/play/proxy/o0O;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/waxmoon/play/proxy/o0O;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lorg/waxmoon/play/proxy/o0O;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/play/proxy/o0O;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    const-wide/16 v3, 0x1f4

    .line 10
    iget-object v5, p0, Lorg/waxmoon/play/proxy/o0O;->_______:Lorg/waxmoon/play/proxy/ProxyActivity$I;

    .line 12
    if-eqz v1, :cond_1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    :try_start_1
    new-instance p1, Lorg/waxmoon/play/proxy/oo;

    .line 37
    iget-object v1, p0, Lorg/waxmoon/play/proxy/o0O;->________:Landroid/content/Intent;

    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {p1, v5, v1, v6}, Lorg/waxmoon/play/proxy/oo;-><init>(Lorg/waxmoon/play/proxy/ProxyActivity$I;Landroid/content/Intent;Lkotlin/coroutines/o0O;)V

    .line 43
    iput v2, p0, Lorg/waxmoon/play/proxy/o0O;->l:I

    .line 45
    const-wide/16 v1, 0x2710

    .line 47
    invoke-static {v1, v2, p1, p0}, Lkotlinx/coroutines/i1;->o0(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 50
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    if-ne p1, v0, :cond_2

    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget p1, Lorg/waxmoon/play/proxy/ProxyActivity$I;->________:I

    .line 56
    invoke-virtual {v5, v3, v4}, Lorg/waxmoon/play/proxy/ProxyActivity$I;->o(J)V

    .line 59
    goto :goto_2

    .line 60
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 63
    goto :goto_0

    .line 64
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object p1

    .line 67
    :goto_3
    sget v0, Lorg/waxmoon/play/proxy/ProxyActivity$I;->________:I

    .line 69
    invoke-virtual {v5, v3, v4}, Lorg/waxmoon/play/proxy/ProxyActivity$I;->o(J)V

    .line 72
    throw p1
.end method
