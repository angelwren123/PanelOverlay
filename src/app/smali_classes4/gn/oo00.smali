.class public final Lgn/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILlj/o;)V
    .locals 0

    .line 1
    iput p1, p0, Lgn/oo00;->l:I

    .line 3
    iput-object p2, p0, Lgn/oo00;->_______:Llj/o;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ls1/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lgn/oo00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, L_ll1/II1;

    .line 8
    const/4 v1, 0x6

    .line 9
    iget-object v2, p0, Lgn/oo00;->_______:Llj/o;

    .line 11
    invoke-direct {v0, v1, v2}, L_ll1/II1;-><init>(ILlj/o;)V

    .line 14
    const/4 v1, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v2, v0, p2, v1}, L_ll1/p1;->o0O(Ls1/__;Lkm/oOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    if-ne p1, p2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    :goto_0
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, L_ll1/II1;

    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object v2, p0, Lgn/oo00;->_______:Llj/o;

    .line 35
    invoke-direct {v0, v1, v2}, L_ll1/II1;-><init>(ILlj/o;)V

    .line 38
    const/4 v1, 0x7

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p1, v2, v0, p2, v1}, L_ll1/p1;->o0O(Ls1/__;Lkm/oOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 47
    move-result-object p2

    .line 48
    if-ne p1, p2, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    :goto_1
    return-object p1

    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
