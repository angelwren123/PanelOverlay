.class public final synthetic Llp/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;II)V
    .locals 0

    .line 1
    iput p5, p0, Llp/o0O;->l:I

    .line 3
    iput-object p1, p0, Llp/o0O;->_______:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Llp/o0O;->________:Llj/OoOoO;

    .line 7
    iput-object p3, p0, Llp/o0O;->_________:Llj/OoOoO;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llp/o0O;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Llp/o0O;->_______:Ljava/lang/String;

    .line 20
    iget-object v1, p0, Llp/o0O;->________:Llj/OoOoO;

    .line 22
    iget-object v2, p0, Llp/o0O;->_________:Llj/OoOoO;

    .line 24
    invoke-static {v0, v1, v2, p1, p2}, Llk/o0;->o00(Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V

    .line 27
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    const/4 p2, 0x1

    .line 31
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Llp/o0O;->_______:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Llp/o0O;->________:Llj/OoOoO;

    .line 39
    iget-object v2, p0, Llp/o0O;->_________:Llj/OoOoO;

    .line 41
    invoke-static {v0, v1, v2, p1, p2}, Llk/o0;->oo0(Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V

    .line 44
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
