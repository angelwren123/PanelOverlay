.class public final synthetic Lrp/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lkotlinx/coroutines/________;

.field public final synthetic ________:Ldm/oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/________;Ldm/oo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrp/Oo0;->l:I

    .line 3
    iput-object p1, p0, Lrp/Oo0;->_______:Lkotlinx/coroutines/________;

    .line 5
    iput-object p2, p0, Lrp/Oo0;->________:Ldm/oo;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrp/Oo0;->l:I

    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 15
    move-result-object v1

    .line 16
    new-instance v3, Lrp/oOoO;

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    iget-object v4, p0, Lrp/Oo0;->________:Ldm/oo;

    .line 22
    invoke-direct {v3, v4, p1, v0, v2}, Lrp/oOoO;-><init>(Ldm/oo;ZLkotlin/coroutines/o0O;I)V

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x0

    .line 27
    iget-object v0, p0, Lrp/Oo0;->_______:Lkotlinx/coroutines/________;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 33
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 39
    move-result-object v1

    .line 40
    new-instance v3, Lrp/oOoO;

    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v2, 0x1

    .line 44
    iget-object v4, p0, Lrp/Oo0;->________:Ldm/oo;

    .line 46
    invoke-direct {v3, v4, p1, v0, v2}, Lrp/oOoO;-><init>(Ldm/oo;ZLkotlin/coroutines/o0O;I)V

    .line 49
    const/4 v4, 0x2

    .line 50
    const/4 v5, 0x0

    .line 51
    iget-object v0, p0, Lrp/Oo0;->_______:Lkotlinx/coroutines/________;

    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 57
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    return-object p1

    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
