.class public final synthetic L_0ol/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic ________:Lx0/ll1;

.field public final synthetic _________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILlj/OoOoO;Lx0/ll1;)V
    .locals 0

    .line 1
    iput p2, p0, L_0ol/I1l1;->l:I

    iput-object p3, p0, L_0ol/I1l1;->_______:Llj/OoOoO;

    iput-object p4, p0, L_0ol/I1l1;->________:Lx0/ll1;

    iput p1, p0, L_0ol/I1l1;->_________:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lx0/ll1;Llj/OoOoO;I)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, L_0ol/I1l1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_0ol/I1l1;->________:Lx0/ll1;

    iput-object p2, p0, L_0ol/I1l1;->_______:Llj/OoOoO;

    iput p3, p0, L_0ol/I1l1;->_________:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, L_0ol/I1l1;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget p2, p0, L_0ol/I1l1;->_________:I

    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 17
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, L_0ol/I1l1;->________:Lx0/ll1;

    .line 23
    iget-object v1, p0, L_0ol/I1l1;->_______:Llj/OoOoO;

    .line 25
    invoke-static {v0, v1, p1, p2}, Lsn/oo;->oO(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 28
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget p2, p0, L_0ol/I1l1;->_________:I

    .line 36
    or-int/lit8 p2, p2, 0x1

    .line 38
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 41
    move-result p2

    .line 42
    iget-object v0, p0, L_0ol/I1l1;->________:Lx0/ll1;

    .line 44
    iget-object v1, p0, L_0ol/I1l1;->_______:Llj/OoOoO;

    .line 46
    invoke-static {v0, v1, p1, p2}, Lsn/oo;->O(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 49
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    iget p2, p0, L_0ol/I1l1;->_________:I

    .line 57
    or-int/lit8 p2, p2, 0x1

    .line 59
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, L_0ol/I1l1;->________:Lx0/ll1;

    .line 65
    iget-object v1, p0, L_0ol/I1l1;->_______:Llj/OoOoO;

    .line 67
    invoke-static {v0, v1, p1, p2}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 70
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
