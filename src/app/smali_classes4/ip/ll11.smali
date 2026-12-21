.class public final synthetic Lip/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ldm/Oo0;

.field public final synthetic ________:Llj/II;

.field public final synthetic _________:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldm/Oo0;Llj/II;Llj/o;II)V
    .locals 0

    .line 1
    iput p5, p0, Lip/ll11;->l:I

    .line 3
    iput-object p1, p0, Lip/ll11;->_______:Ldm/Oo0;

    .line 5
    iput-object p2, p0, Lip/ll11;->________:Llj/II;

    .line 7
    iput-object p3, p0, Lip/ll11;->_________:Llj/o;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lip/ll11;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    const/16 p2, 0x181

    .line 15
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lip/ll11;->_______:Ldm/Oo0;

    .line 21
    iget-object v1, p0, Lip/ll11;->________:Llj/II;

    .line 23
    iget-object v2, p0, Lip/ll11;->_________:Llj/o;

    .line 25
    invoke-static {v0, v1, v2, p1, p2}, Lip/l_;->o00(Ldm/Oo0;Llj/II;Llj/o;Lj0/l1;I)V

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    const/16 p2, 0x181

    .line 33
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lip/ll11;->_______:Ldm/Oo0;

    .line 39
    iget-object v1, p0, Lip/ll11;->________:Llj/II;

    .line 41
    iget-object v2, p0, Lip/ll11;->_________:Llj/o;

    .line 43
    invoke-static {v0, v1, v2, p1, p2}, Lip/l_;->OO(Ldm/Oo0;Llj/II;Llj/o;Lj0/l1;I)V

    .line 46
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
