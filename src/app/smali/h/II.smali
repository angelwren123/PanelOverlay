.class public final synthetic Lh/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lh/c1;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lh/c1;Llj/OoOoO;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh/II;->l:I

    .line 3
    iput-object p1, p0, Lh/II;->_______:Lh/c1;

    .line 5
    iput-object p2, p0, Lh/II;->________:Llj/OoOoO;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lh/II;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lj0/_o0l;

    .line 8
    iget-object p1, p0, Lh/II;->_______:Lh/c1;

    .line 10
    iget-object v0, p0, Lh/II;->________:Llj/OoOoO;

    .line 12
    invoke-static {p1, v0}, Lh/c1;->o(Lh/c1;Llj/OoOoO;)Lh/a1;

    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    check-cast p1, Lj2/_0ol;

    .line 19
    iget-object v0, p0, Lh/II;->_______:Lh/c1;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p1}, Lh/c1;->OO0(Lj2/_0ol;)V

    .line 26
    :cond_0
    iget-object v0, p0, Lh/II;->________:Llj/OoOoO;

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
