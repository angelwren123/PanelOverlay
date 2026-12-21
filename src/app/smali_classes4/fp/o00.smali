.class public final synthetic Lfp/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic ________:Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;

.field public final synthetic _________:Loo/______;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOo0/o00;Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;Loo/______;I)V
    .locals 0

    .line 1
    iput p4, p0, Lfp/o00;->l:I

    .line 3
    iput-object p1, p0, Lfp/o00;->_______:LOo0/o00;

    .line 5
    iput-object p2, p0, Lfp/o00;->________:Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;

    .line 7
    iput-object p3, p0, Lfp/o00;->_________:Loo/______;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lfp/o00;->l:I

    .line 3
    iget-object v1, p0, Lfp/o00;->_________:Loo/______;

    .line 5
    iget-object v2, p0, Lfp/o00;->________:Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;

    .line 7
    iget-object v3, p0, Lfp/o00;->_______:LOo0/o00;

    .line 9
    check-cast p1, Lj0/l1;

    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result p2

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    invoke-static {v3, v2, v1, p1, p2}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;->o00(LOo0/o00;Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;Loo/______;Lj0/l1;I)Lkotlin/_____;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 27
    const/4 v4, 0x2

    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v0, v4, :cond_0

    .line 31
    move v0, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    and-int/2addr p2, v5

    .line 35
    check-cast p1, Lj0/lI1;

    .line 37
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 43
    sget p2, Lj0/lll1;->o0O:I

    .line 45
    new-instance p2, Lfp/o00;

    .line 47
    invoke-direct {p2, v3, v2, v1, v5}, Lfp/o00;-><init>(LOo0/o00;Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceMainFragment;Loo/______;I)V

    .line 50
    const/16 v0, 0x36

    .line 52
    const v1, 0x5503984f

    .line 55
    invoke-static {v1, v5, p2, p1, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 58
    move-result-object p2

    .line 59
    const/16 v0, 0x30

    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-static {v1, p2, p1, v0, v5}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 69
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object p1

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
