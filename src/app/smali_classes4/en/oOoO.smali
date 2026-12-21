.class public final synthetic Len/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic ________:Llj/o;

.field public final synthetic _________:Llj/o;

.field public final synthetic __________:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llj/o;Llj/o;II)V
    .locals 0

    .line 1
    iput p5, p0, Len/oOoO;->l:I

    .line 3
    iput-object p1, p0, Len/oOoO;->_______:Ljava/util/List;

    .line 5
    iput-object p2, p0, Len/oOoO;->________:Llj/o;

    .line 7
    iput-object p3, p0, Len/oOoO;->_________:Llj/o;

    .line 9
    iput p4, p0, Len/oOoO;->__________:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Len/oOoO;->l:I

    .line 3
    check-cast p1, Lj0/l1;

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    iget p2, p0, Len/oOoO;->__________:I

    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 17
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Len/oOoO;->_______:Ljava/util/List;

    .line 23
    iget-object v1, p0, Len/oOoO;->________:Llj/o;

    .line 25
    iget-object v2, p0, Len/oOoO;->_________:Llj/o;

    .line 27
    invoke-static {v0, v1, v2, p1, p2}, Len/l;->Oo(Ljava/util/List;Llj/o;Llj/o;Lj0/l1;I)V

    .line 30
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, Len/oOoO;->__________:I

    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 37
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Len/oOoO;->_______:Ljava/util/List;

    .line 43
    iget-object v1, p0, Len/oOoO;->________:Llj/o;

    .line 45
    iget-object v2, p0, Len/oOoO;->_________:Llj/o;

    .line 47
    invoke-static {v0, v1, v2, p1, p2}, Len/l;->Oo(Ljava/util/List;Llj/o;Llj/o;Lj0/l1;I)V

    .line 50
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
