.class public final synthetic Lep/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic ________:Llj/OoOoO;

.field public final synthetic _________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILlj/OoOoO;I)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    iput p4, p0, Lep/lIlIl;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep/lIlIl;->_______:Ljava/util/List;

    iput p2, p0, Lep/lIlIl;->_________:I

    iput-object p3, p0, Lep/lIlIl;->________:Llj/OoOoO;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/util/List;Llj/OoOoO;II)V
    .locals 0

    .line 2
    iput p4, p0, Lep/lIlIl;->l:I

    iput-object p1, p0, Lep/lIlIl;->_______:Ljava/util/List;

    iput-object p2, p0, Lep/lIlIl;->________:Llj/OoOoO;

    iput p3, p0, Lep/lIlIl;->_________:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lep/lIlIl;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lep/lIlIl;->_______:Ljava/util/List;

    .line 20
    iget-object v1, p0, Lep/lIlIl;->________:Llj/OoOoO;

    .line 22
    iget v2, p0, Lep/lIlIl;->_________:I

    .line 24
    invoke-static {v0, v1, p1, v2, p2}, Lnp/o0Oo;->oO(Ljava/util/List;Llj/OoOoO;Lj0/l1;II)V

    .line 27
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    iget p2, p0, Lep/lIlIl;->_________:I

    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 37
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lep/lIlIl;->_______:Ljava/util/List;

    .line 43
    iget-object v1, p0, Lep/lIlIl;->________:Llj/OoOoO;

    .line 45
    invoke-static {v0, v1, p1, p2}, Lkp/OoOoO;->oO(Ljava/util/List;Llj/OoOoO;Lj0/l1;I)V

    .line 48
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p1

    .line 51
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    iget p2, p0, Lep/lIlIl;->_________:I

    .line 56
    or-int/lit8 p2, p2, 0x1

    .line 58
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 61
    move-result p2

    .line 62
    iget-object v0, p0, Lep/lIlIl;->_______:Ljava/util/List;

    .line 64
    iget-object v1, p0, Lep/lIlIl;->________:Llj/OoOoO;

    .line 66
    invoke-static {v0, v1, p1, p2}, Lep/_oO0_;->o(Ljava/util/List;Llj/OoOoO;Lj0/l1;I)V

    .line 69
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object p1

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
