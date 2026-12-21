.class public final Lgn/II1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public synthetic _______:Lkotlinx/coroutines/________;

.field public synthetic ________:F

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgn/II1;->l:I

    .line 3
    iput-object p1, p0, Lgn/II1;->_________:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lgn/II1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lgn/II1;->_______:Lkotlinx/coroutines/________;

    .line 14
    iget p1, p0, Lgn/II1;->________:F

    .line 16
    new-instance v4, Lgn/Il1;

    .line 18
    iget-object v0, p0, Lgn/II1;->_________:Ljava/lang/Object;

    .line 20
    check-cast v0, Lw/oOoO;

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v4, v0, p1, v2, v3}, Lgn/Il1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/o0O;I)V

    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 33
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    iget-object v0, p0, Lgn/II1;->_______:Lkotlinx/coroutines/________;

    .line 38
    iget v1, p0, Lgn/II1;->________:F

    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 43
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    new-instance v3, Lgn/Il1;

    .line 48
    iget-object p1, p0, Lgn/II1;->_________:Ljava/lang/Object;

    .line 50
    check-cast p1, Lgn/llIl;

    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, p1, v1, v2, v4}, Lgn/Il1;-><init>(Ljava/lang/Object;FLkotlin/coroutines/o0O;I)V

    .line 57
    const/4 v4, 0x3

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 63
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object p1

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgn/II1;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 10
    move-result p2

    .line 11
    check-cast p3, Lkotlin/coroutines/o0O;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Lgn/II1;

    .line 18
    iget-object v1, p0, Lgn/II1;->_________:Ljava/lang/Object;

    .line 20
    check-cast v1, Lw/oOoO;

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v0, v1, p3, v2}, Lgn/II1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 26
    iput-object p1, v0, Lgn/II1;->_______:Lkotlinx/coroutines/________;

    .line 28
    iput p2, v0, Lgn/II1;->________:F

    .line 30
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    invoke-virtual {v0, p1}, Lgn/II1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :pswitch_0
    new-instance v0, Lgn/II1;

    .line 39
    iget-object v1, p0, Lgn/II1;->_________:Ljava/lang/Object;

    .line 41
    check-cast v1, Lgn/llIl;

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-direct {v0, v1, p3, v2}, Lgn/II1;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 47
    iput-object p1, v0, Lgn/II1;->_______:Lkotlinx/coroutines/________;

    .line 49
    iput p2, v0, Lgn/II1;->________:F

    .line 51
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    invoke-virtual {v0, p1}, Lgn/II1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
