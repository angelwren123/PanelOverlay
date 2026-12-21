.class public final Llp/o0;
.super Lbq/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _0_o_O:I

.field public final synthetic _1_l_I:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Llp/o0;->_0_o_O:I

    .line 3
    iput-object p1, p0, Llp/o0;->_1_l_I:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Lbq/o;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Llp/o0;->_0_o_O:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lln/o0;

    .line 8
    iget-object v1, p0, Llp/o0;->_1_l_I:Ljava/lang/String;

    .line 10
    const/4 v2, 0x3

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v1, v3}, Lln/o0;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v3, v0, v1, v3}, Lkotlinx/coroutines/o0Oo;->OO(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    invoke-static {v0}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Laq/O0O0O;->o()Laq/O0O0O;

    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 45
    :goto_0
    return-object v0

    .line 46
    :pswitch_0
    new-instance v0, Lln/o0;

    .line 48
    iget-object v1, p0, Llp/o0;->_1_l_I:Ljava/lang/String;

    .line 50
    const/4 v2, 0x2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v0, v2, v1, v3}, Lln/o0;-><init>(ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-static {v3, v0, v1, v3}, Lkotlinx/coroutines/o0Oo;->OO(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 68
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    invoke-static {v0}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-static {}, Laq/O0O0O;->o()Laq/O0O0O;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 85
    :goto_1
    return-object v0

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
