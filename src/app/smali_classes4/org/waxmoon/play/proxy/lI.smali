.class public final Lorg/waxmoon/play/proxy/lI;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Landroid/content/Context;

.field public final synthetic ________:Landroid/content/Intent;

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/play/proxy/lI;->_______:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/play/proxy/lI;->________:Landroid/content/Intent;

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
    new-instance p1, Lorg/waxmoon/play/proxy/lI;

    .line 3
    iget-object v0, p0, Lorg/waxmoon/play/proxy/lI;->_______:Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lorg/waxmoon/play/proxy/lI;->________:Landroid/content/Intent;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lorg/waxmoon/play/proxy/lI;-><init>(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/o0O;)V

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
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/play/proxy/lI;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lorg/waxmoon/play/proxy/lI;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lorg/waxmoon/play/proxy/lI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/waxmoon/play/proxy/lI;->l:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 27
    new-instance p1, Lorg/waxmoon/play/proxy/ll;

    .line 29
    iget-object v1, p0, Lorg/waxmoon/play/proxy/lI;->________:Landroid/content/Intent;

    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lorg/waxmoon/play/proxy/lI;->_______:Landroid/content/Context;

    .line 34
    invoke-direct {p1, v4, v1, v3}, Lorg/waxmoon/play/proxy/ll;-><init>(Landroid/content/Context;Landroid/content/Intent;Lkotlin/coroutines/o0O;)V

    .line 37
    iput v2, p0, Lorg/waxmoon/play/proxy/lI;->l:I

    .line 39
    const-wide/16 v1, 0x1194

    .line 41
    invoke-static {v1, v2, p1, p0}, Lkotlinx/coroutines/i1;->oO(JLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 47
    return-object v0

    .line 48
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p1
.end method
