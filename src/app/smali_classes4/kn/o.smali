.class public final synthetic Lkn/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lj0/x;Llj/OoOoO;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lkn/o;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/o;->________:Lj0/x;

    iput-object p2, p0, Lkn/o;->_______:Llj/OoOoO;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Llj/OoOoO;Lj0/x;I)V
    .locals 0

    .line 2
    iput p3, p0, Lkn/o;->l:I

    iput-object p1, p0, Lkn/o;->_______:Llj/OoOoO;

    iput-object p2, p0, Lkn/o;->________:Lj0/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkn/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkn/o;->________:Lj0/x;

    .line 8
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    iget-object v1, p0, Lkn/o;->_______:Llj/OoOoO;

    .line 16
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lkn/o;->________:Lj0/x;

    .line 24
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 30
    iget-object v1, p0, Lkn/o;->_______:Llj/OoOoO;

    .line 32
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v0, p0, Lkn/o;->________:Lj0/x;

    .line 40
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result v1

    .line 50
    xor-int/lit8 v1, v1, 0x1

    .line 52
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 59
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lkn/o;->_______:Llj/OoOoO;

    .line 65
    invoke-interface {v1, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
