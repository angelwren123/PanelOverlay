.class public final synthetic Lcb/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Lcb/lIlI;

.field public final synthetic ________:Lj0/b3;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcb/lIlI;Lj0/b3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcb/OoOoO;->l:I

    .line 3
    iput-object p1, p0, Lcb/OoOoO;->_______:Lcb/lIlI;

    .line 5
    iput-object p2, p0, Lcb/OoOoO;->________:Lj0/b3;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcb/OoOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lcb/o0;->o:Lcb/o0;

    .line 8
    iget-object v1, p0, Lcb/OoOoO;->________:Lj0/b3;

    .line 10
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcb/lll1;

    .line 16
    invoke-virtual {v1}, Lcb/lll1;->oo()Lcb/Oo0;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcb/Oo0;->oo()Ljava/util/List;

    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcb/OoOoO;->_______:Lcb/lIlI;

    .line 26
    invoke-virtual {v2, v0, v1}, Lcb/lIlI;->l(Lcb/o0O;Ljava/util/List;)V

    .line 29
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    sget-object v0, Lcb/o;->o:Lcb/o;

    .line 34
    iget-object v1, p0, Lcb/OoOoO;->________:Lj0/b3;

    .line 36
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcb/lll1;

    .line 42
    invoke-virtual {v1}, Lcb/lll1;->o0()Lcb/Oo0;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcb/Oo0;->oo()Ljava/util/List;

    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcb/OoOoO;->_______:Lcb/lIlI;

    .line 52
    invoke-virtual {v2, v0, v1}, Lcb/lIlI;->l(Lcb/o0O;Ljava/util/List;)V

    .line 55
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    return-object v0

    .line 58
    :pswitch_1
    sget-object v0, Lcb/oo;->o:Lcb/oo;

    .line 60
    iget-object v1, p0, Lcb/OoOoO;->________:Lj0/b3;

    .line 62
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcb/lll1;

    .line 68
    invoke-virtual {v1}, Lcb/lll1;->oO()Lcb/Oo0;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcb/Oo0;->oo()Ljava/util/List;

    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcb/OoOoO;->_______:Lcb/lIlI;

    .line 78
    invoke-virtual {v2, v0, v1}, Lcb/lIlI;->l(Lcb/o0O;Ljava/util/List;)V

    .line 81
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    return-object v0

    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
