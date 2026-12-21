.class public final synthetic Lnp/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lnp/ll;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lnp/ll;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnp/o00;->l:I

    .line 3
    iput-object p1, p0, Lnp/o00;->_______:Lnp/ll;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lnp/o00;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lj0/_o0l;

    .line 8
    const-string v0, "$this$DisposableEffect"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance p1, Lnp/o0Oo$o;

    .line 15
    iget-object v0, p0, Lnp/o00;->_______:Lnp/ll;

    .line 17
    invoke-direct {p1, v0}, Lnp/o0Oo$o;-><init>(Lnp/ll;)V

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lnp/o00;->_______:Lnp/ll;

    .line 29
    invoke-virtual {v0, p1}, Lnp/ll;->oOoO(I)V

    .line 32
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    return-object p1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
