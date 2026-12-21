.class public final synthetic Lim/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/String;

.field public final synthetic ________:Llj/lI;

.field public final synthetic _________:Llj/lI;

.field public final synthetic __________:I

.field public final synthetic l:I

.field public final synthetic o_:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llj/lI;Llj/lI;III)V
    .locals 0

    .line 1
    iput p6, p0, Lim/n;->l:I

    .line 3
    iput-object p1, p0, Lim/n;->_______:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lim/n;->________:Llj/lI;

    .line 7
    iput-object p3, p0, Lim/n;->_________:Llj/lI;

    .line 9
    iput p4, p0, Lim/n;->__________:I

    .line 11
    iput p5, p0, Lim/n;->o_:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lim/n;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    move-object v4, p1

    .line 7
    check-cast v4, Lj0/l1;

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    iget p1, p0, Lim/n;->__________:I

    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 18
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 21
    move-result v5

    .line 22
    iget-object v1, p0, Lim/n;->_______:Ljava/lang/String;

    .line 24
    iget-object v2, p0, Lim/n;->________:Llj/lI;

    .line 26
    iget-object v3, p0, Lim/n;->_________:Llj/lI;

    .line 28
    iget v6, p0, Lim/n;->o_:I

    .line 30
    invoke-static/range {v1 .. v6}, Lim/p;->o(Ljava/lang/String;Llj/lI;Llj/lI;Lj0/l1;II)V

    .line 33
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v3, p1

    .line 37
    check-cast v3, Lj0/l1;

    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 41
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    iget p1, p0, Lim/n;->__________:I

    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 48
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 51
    move-result v4

    .line 52
    iget-object v0, p0, Lim/n;->_______:Ljava/lang/String;

    .line 54
    iget-object v1, p0, Lim/n;->________:Llj/lI;

    .line 56
    iget-object v2, p0, Lim/n;->_________:Llj/lI;

    .line 58
    iget v5, p0, Lim/n;->o_:I

    .line 60
    invoke-static/range {v0 .. v5}, Lim/p;->oo(Ljava/lang/String;Llj/lI;Llj/lI;Lj0/l1;II)V

    .line 63
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    return-object p1

    .line 66
    :pswitch_1
    move-object v3, p1

    .line 67
    check-cast v3, Lj0/l1;

    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 74
    iget p1, p0, Lim/n;->__________:I

    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 78
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 81
    move-result v4

    .line 82
    iget-object v0, p0, Lim/n;->_______:Ljava/lang/String;

    .line 84
    iget-object v1, p0, Lim/n;->________:Llj/lI;

    .line 86
    iget-object v2, p0, Lim/n;->_________:Llj/lI;

    .line 88
    iget v5, p0, Lim/n;->o_:I

    .line 90
    invoke-static/range {v0 .. v5}, Lim/p;->O(Ljava/lang/String;Llj/lI;Llj/lI;Lj0/l1;II)V

    .line 93
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object p1

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
