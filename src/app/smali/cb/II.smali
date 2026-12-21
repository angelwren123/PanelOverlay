.class public final synthetic Lcb/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Ljava/lang/Object;

.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic _l:Ljava/lang/Object;

.field public final synthetic _o:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p10, p0, Lcb/II;->l:I

    .line 3
    iput-object p1, p0, Lcb/II;->________:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lcb/II;->_________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, Lcb/II;->__________:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, Lcb/II;->o_:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, Lcb/II;->l_:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Lcb/II;->_0:Ljava/lang/Object;

    .line 15
    iput-object p7, p0, Lcb/II;->_o:Ljava/lang/Object;

    .line 17
    iput-object p8, p0, Lcb/II;->_l:Ljava/lang/Object;

    .line 19
    iput p9, p0, Lcb/II;->_______:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcb/II;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lcb/II;->________:Ljava/lang/Object;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ls0/OoOoO;

    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Lj0/l1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    iget p1, p0, Lcb/II;->_______:I

    .line 21
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 24
    move-result p1

    .line 25
    or-int/lit8 v10, p1, 0x1

    .line 27
    iget-object v2, p0, Lcb/II;->_________:Ljava/lang/Object;

    .line 29
    iget-object v3, p0, Lcb/II;->__________:Ljava/lang/Object;

    .line 31
    iget-object v4, p0, Lcb/II;->o_:Ljava/lang/Object;

    .line 33
    iget-object v5, p0, Lcb/II;->l_:Ljava/lang/Object;

    .line 35
    iget-object v6, p0, Lcb/II;->_0:Ljava/lang/Object;

    .line 37
    iget-object v7, p0, Lcb/II;->_o:Ljava/lang/Object;

    .line 39
    iget-object v8, p0, Lcb/II;->_l:Ljava/lang/Object;

    .line 41
    invoke-virtual/range {v1 .. v10}, Ls0/OoOoO;->o0o0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lj0/l1;I)Ljava/lang/Object;

    .line 44
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcb/II;->________:Ljava/lang/Object;

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 52
    iget-object v0, p0, Lcb/II;->_________:Ljava/lang/Object;

    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lcb/Oo0;

    .line 57
    iget-object v0, p0, Lcb/II;->__________:Ljava/lang/Object;

    .line 59
    move-object v3, v0

    .line 60
    check-cast v3, Ljava/util/Set;

    .line 62
    iget-object v0, p0, Lcb/II;->o_:Ljava/lang/Object;

    .line 64
    move-object v4, v0

    .line 65
    check-cast v4, Llj/lI;

    .line 67
    iget-object v0, p0, Lcb/II;->l_:Ljava/lang/Object;

    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Llj/o;

    .line 72
    iget-object v0, p0, Lcb/II;->_0:Ljava/lang/Object;

    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Llj/o;

    .line 77
    iget-object v0, p0, Lcb/II;->_o:Ljava/lang/Object;

    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, Llj/o;

    .line 82
    iget-object v0, p0, Lcb/II;->_l:Ljava/lang/Object;

    .line 84
    move-object v8, v0

    .line 85
    check-cast v8, Llj/o;

    .line 87
    move-object v9, p1

    .line 88
    check-cast v9, Lj0/l1;

    .line 90
    check-cast p2, Ljava/lang/Integer;

    .line 92
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 95
    iget p1, p0, Lcb/II;->_______:I

    .line 97
    or-int/lit8 p1, p1, 0x1

    .line 99
    invoke-static {p1}, Lj0/d1;->o(I)I

    .line 102
    move-result v10

    .line 103
    invoke-static/range {v1 .. v10}, Lcb/II1;->O(Ljava/lang/String;Lcb/Oo0;Ljava/util/Set;Llj/lI;Llj/o;Llj/o;Llj/o;Llj/o;Lj0/l1;I)V

    .line 106
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 108
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
