.class public final synthetic Lhi/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/o;

.field public final synthetic ________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILlj/o;)V
    .locals 0

    .line 1
    iput p2, p0, Lhi/l;->l:I

    .line 3
    iput-object p3, p0, Lhi/l;->_______:Llj/o;

    .line 5
    iput p1, p0, Lhi/l;->________:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lhi/l;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget p2, p0, Lhi/l;->________:I

    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 17
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lhi/l;->_______:Llj/o;

    .line 23
    invoke-static {v0, p1, p2}, Lvp/l1;->o0(Llj/o;Lj0/l1;I)V

    .line 26
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget p2, p0, Lhi/l;->________:I

    .line 31
    or-int/lit8 p2, p2, 0x1

    .line 33
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Lhi/l;->_______:Llj/o;

    .line 39
    invoke-static {v0, p1, p2}, Loo/l_;->o(Llj/o;Lj0/l1;I)V

    .line 42
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    return-object p1

    .line 45
    :pswitch_1
    iget p2, p0, Lhi/l;->________:I

    .line 47
    or-int/lit8 p2, p2, 0x1

    .line 49
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 52
    move-result p2

    .line 53
    iget-object v0, p0, Lhi/l;->_______:Llj/o;

    .line 55
    invoke-static {v0, p1, p2}, Loo/l_;->o(Llj/o;Lj0/l1;I)V

    .line 58
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 60
    return-object p1

    .line 61
    :pswitch_2
    iget p2, p0, Lhi/l;->________:I

    .line 63
    or-int/lit8 p2, p2, 0x1

    .line 65
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 68
    move-result p2

    .line 69
    iget-object v0, p0, Lhi/l;->_______:Llj/o;

    .line 71
    invoke-static {v0, p1, p2}, Lnn/oo00;->O(Llj/o;Lj0/l1;I)V

    .line 74
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 76
    return-object p1

    .line 77
    :pswitch_3
    iget p2, p0, Lhi/l;->________:I

    .line 79
    or-int/lit8 p2, p2, 0x1

    .line 81
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 84
    move-result p2

    .line 85
    iget-object v0, p0, Lhi/l;->_______:Llj/o;

    .line 87
    invoke-static {v0, p1, p2}, Lhi/I;->o(Llj/o;Lj0/l1;I)V

    .line 90
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
