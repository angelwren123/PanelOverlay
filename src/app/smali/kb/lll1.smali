.class public final synthetic Lkb/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Lgb/o;

.field public final synthetic _________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/OoOoO;Lgb/o;Lj0/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkb/lll1;->l:I

    .line 3
    iput-object p1, p0, Lkb/lll1;->_______:Llj/OoOoO;

    .line 5
    iput-object p2, p0, Lkb/lll1;->________:Lgb/o;

    .line 7
    iput-object p3, p0, Lkb/lll1;->_________:Lj0/x;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkb/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lkb/lll1;->_________:Lj0/x;

    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 13
    iget-object v0, p0, Lkb/lll1;->_______:Llj/OoOoO;

    .line 15
    iget-object v1, p0, Lkb/lll1;->________:Lgb/o;

    .line 17
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lkb/lll1;->_________:Lj0/x;

    .line 25
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    invoke-interface {v0, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 30
    iget-object v0, p0, Lkb/lll1;->_______:Llj/OoOoO;

    .line 32
    iget-object v1, p0, Lkb/lll1;->________:Lgb/o;

    .line 34
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 39
    return-object v0

    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
