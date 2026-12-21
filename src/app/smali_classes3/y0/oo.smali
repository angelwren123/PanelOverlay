.class public final Ly0/oo;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly0/oo;->l:I

    .line 3
    iput-object p2, p0, Ly0/oo;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ly0/oo;->________:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ly0/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    move-result v2

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    move-result v3

    .line 18
    check-cast p3, Ljava/lang/Number;

    .line 20
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 23
    move-result p1

    .line 24
    check-cast p4, Ljava/lang/Number;

    .line 26
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 29
    move-result p2

    .line 30
    iget-object p3, p0, Ly0/oo;->_______:Ljava/lang/Object;

    .line 32
    move-object v0, p3

    .line 33
    check-cast v0, Ly0/oo00;

    .line 35
    iget-object p3, p0, Ly0/oo;->________:Ljava/lang/Object;

    .line 37
    move-object v1, p3

    .line 38
    check-cast v1, Landroid/view/ViewStructure;

    .line 40
    sub-int v6, p1, v2

    .line 42
    sub-int v7, p2, v3

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual/range {v0 .. v7}, Ly0/oo00;->o0Oo(Landroid/view/ViewStructure;IIIIII)V

    .line 49
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 51
    return-object p1

    .line 52
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 54
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result p1

    .line 58
    check-cast p2, Ljava/lang/Number;

    .line 60
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 63
    move-result p2

    .line 64
    check-cast p3, Ljava/lang/Number;

    .line 66
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 69
    move-result p3

    .line 70
    check-cast p4, Ljava/lang/Number;

    .line 72
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 75
    move-result p4

    .line 76
    iget-object v0, p0, Ly0/oo;->_______:Ljava/lang/Object;

    .line 78
    check-cast v0, Ly0/o0O;

    .line 80
    invoke-static {v0}, Ly0/o0O;->o0(Ly0/o0O;)Landroid/graphics/Rect;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 87
    invoke-virtual {v0}, Ly0/o0O;->oO()Ly0/lll1;

    .line 90
    move-result-object p1

    .line 91
    invoke-static {v0}, Ly0/o0O;->oo(Ly0/o0O;)Landroid/view/View;

    .line 94
    move-result-object p2

    .line 95
    iget-object p3, p0, Ly0/oo;->________:Ljava/lang/Object;

    .line 97
    check-cast p3, Lg2/ll1;

    .line 99
    check-cast p3, Ly1/________;

    .line 101
    iget p3, p3, Ly1/________;->_______:I

    .line 103
    invoke-static {v0}, Ly0/o0O;->o0(Ly0/o0O;)Landroid/graphics/Rect;

    .line 106
    move-result-object p4

    .line 107
    invoke-interface {p1, p2, p3, p4}, Ly0/lll1;->o0(Landroid/view/View;ILandroid/graphics/Rect;)V

    .line 110
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
