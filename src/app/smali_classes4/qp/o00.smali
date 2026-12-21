.class public final synthetic Lqp/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lqp/IlIl;

.field public final synthetic ________:Lkotlinx/coroutines/________;

.field public final synthetic _________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lqp/IlIl;Lkotlinx/coroutines/________;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqp/o00;->l:I

    .line 3
    iput-object p1, p0, Lqp/o00;->_______:Lqp/IlIl;

    .line 5
    iput-object p2, p0, Lqp/o00;->________:Lkotlinx/coroutines/________;

    .line 7
    iput-object p3, p0, Lqp/o00;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqp/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v3, p0, Lqp/o00;->_______:Lqp/IlIl;

    .line 8
    invoke-virtual {v3}, Lqp/IlIl;->O00()Ljava/util/ArrayList;

    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    new-instance v1, Lqp/oOoO;

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    iget-object v4, p0, Lqp/o00;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 24
    invoke-direct/range {v1 .. v6}, Lqp/oOoO;-><init>(Ljava/util/ArrayList;Lqp/IlIl;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;Lkotlin/coroutines/o0O;I)V

    .line 27
    const/4 v8, 0x3

    .line 28
    const/4 v9, 0x0

    .line 29
    iget-object v4, p0, Lqp/o00;->________:Lkotlinx/coroutines/________;

    .line 31
    const/4 v6, 0x0

    .line 32
    move-object v7, v1

    .line 33
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 36
    :cond_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    iget-object v3, p0, Lqp/o00;->_______:Lqp/IlIl;

    .line 41
    invoke-virtual {v3}, Lqp/IlIl;->oOoO()Ljava/util/ArrayList;

    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 51
    new-instance v1, Lqp/oOoO;

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    iget-object v4, p0, Lqp/o00;->_________:Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;

    .line 57
    invoke-direct/range {v1 .. v6}, Lqp/oOoO;-><init>(Ljava/util/ArrayList;Lqp/IlIl;Lorg/waxmoon/play/product/ma/ui/page/router/memory/MemoryInfoFragment;Lkotlin/coroutines/o0O;I)V

    .line 60
    const/4 v8, 0x3

    .line 61
    const/4 v9, 0x0

    .line 62
    iget-object v4, p0, Lqp/o00;->________:Lkotlinx/coroutines/________;

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v7, v1

    .line 66
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 69
    :cond_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object v0

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
