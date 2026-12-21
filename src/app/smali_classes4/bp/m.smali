.class public final Lbp/m;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lbp/m;->l:I

    .line 3
    iput-object p2, p0, Lbp/m;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lbp/m;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbp/m;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lbp/m;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Lj0/x;

    .line 10
    iget-object v1, p0, Lbp/m;->_______:Ljava/lang/Object;

    .line 12
    check-cast v1, Lco/o;

    .line 14
    invoke-virtual {v1}, Lco/o;->O()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 21
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lbp/m;->_______:Ljava/lang/Object;

    .line 26
    check-cast v0, Llj/OoOoO;

    .line 28
    iget-object v1, p0, Lbp/m;->________:Ljava/lang/Object;

    .line 30
    check-cast v1, Lgb/o;

    .line 32
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lbp/m;->_______:Ljava/lang/Object;

    .line 40
    check-cast v0, Llj/OoOoO;

    .line 42
    iget-object v1, p0, Lbp/m;->________:Ljava/lang/Object;

    .line 44
    check-cast v1, Lsa/o;

    .line 46
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 51
    return-object v0

    .line 52
    :pswitch_2
    iget-object v0, p0, Lbp/m;->_______:Ljava/lang/Object;

    .line 54
    check-cast v0, Loo/______;

    .line 56
    new-instance v1, Lqo/o0;

    .line 58
    iget-object v2, p0, Lbp/m;->________:Ljava/lang/Object;

    .line 60
    check-cast v2, Ldm/oOoO;

    .line 62
    invoke-virtual {v2}, Ldm/oOoO;->oo()Ldm/oo00;

    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Ldm/oo00;->o:I

    .line 68
    const/4 v3, 0x2

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-direct {v1, v2, v4, v3, v4}, Lqo/o0;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 73
    invoke-virtual {v0, v1, v4}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 76
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 78
    return-object v0

    .line 79
    :pswitch_3
    iget-object v0, p0, Lbp/m;->_______:Ljava/lang/Object;

    .line 81
    check-cast v0, Llj/OoOoO;

    .line 83
    iget-object v1, p0, Lbp/m;->________:Ljava/lang/Object;

    .line 85
    check-cast v1, Ldm/oOoO;

    .line 87
    invoke-virtual {v1}, Ldm/oOoO;->oo()Ldm/oo00;

    .line 90
    move-result-object v1

    .line 91
    iget v1, v1, Ldm/oo00;->o:I

    .line 93
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 102
    return-object v0

    .line 103
    :pswitch_4
    iget-object v0, p0, Lbp/m;->_______:Ljava/lang/Object;

    .line 105
    check-cast v0, Llj/OoOoO;

    .line 107
    iget-object v1, p0, Lbp/m;->________:Ljava/lang/Object;

    .line 109
    check-cast v1, Ldm/o;

    .line 111
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 116
    return-object v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
