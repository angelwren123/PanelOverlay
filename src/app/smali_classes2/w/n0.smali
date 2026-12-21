.class public final synthetic Lw/n0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic ________:Llj/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/lI;Llj/lI;II)V
    .locals 0

    .line 1
    iput p4, p0, Lw/n0;->l:I

    .line 3
    iput-object p1, p0, Lw/n0;->_______:Llj/lI;

    .line 5
    iput-object p2, p0, Lw/n0;->________:Llj/lI;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw/n0;->l:I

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
    iget-object v0, p0, Lw/n0;->_______:Llj/lI;

    .line 20
    iget-object v1, p0, Lw/n0;->________:Llj/lI;

    .line 22
    invoke-static {v0, v1, p1, p2}, Lw/t0;->o(Llj/lI;Llj/lI;Lj0/l1;I)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    const/4 p2, 0x1

    .line 29
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Lw/n0;->_______:Llj/lI;

    .line 35
    iget-object v1, p0, Lw/n0;->________:Llj/lI;

    .line 37
    invoke-static {v0, v1, p1, p2}, Lw/t0;->O(Llj/lI;Llj/lI;Lj0/l1;I)V

    .line 40
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
