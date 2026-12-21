.class public final synthetic Lbp/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lko/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lko/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbp/q;->l:I

    iput-object p1, p0, Lbp/q;->_______:Lko/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lko/o;II)V
    .locals 0

    .line 2
    iput p3, p0, Lbp/q;->l:I

    iput-object p1, p0, Lbp/q;->_______:Lko/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lbp/q;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lbp/q;->_______:Lko/o;

    .line 8
    check-cast p1, Lj0/l1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-static {v3}, Lj0/d1;->o(I)I

    .line 21
    move-result p2

    .line 22
    invoke-static {v4, p1, p2}, Lbp/s;->o(Lko/o;Lj0/l1;I)V

    .line 25
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 31
    move-result p2

    .line 32
    and-int/lit8 v0, p2, 0x3

    .line 34
    if-eq v0, v1, :cond_0

    .line 36
    move v0, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v0, v2

    .line 39
    :goto_0
    and-int/2addr p2, v3

    .line 40
    check-cast p1, Lj0/lI1;

    .line 42
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 48
    sget p2, Lj0/lll1;->o0O:I

    .line 50
    invoke-static {v4, p1, v2}, Lbp/s;->O(Lko/o;Lj0/l1;I)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 57
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 59
    return-object p1

    .line 60
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 63
    move-result p2

    .line 64
    and-int/lit8 v0, p2, 0x3

    .line 66
    if-eq v0, v1, :cond_2

    .line 68
    move v0, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v0, v2

    .line 71
    :goto_2
    and-int/2addr p2, v3

    .line 72
    check-cast p1, Lj0/lI1;

    .line 74
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 80
    sget p2, Lj0/lll1;->o0O:I

    .line 82
    invoke-static {v4, p1, v2}, Lbp/s;->O(Lko/o;Lj0/l1;I)V

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 89
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    return-object p1

    .line 92
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {v3}, Lj0/d1;->o(I)I

    .line 98
    move-result p2

    .line 99
    invoke-static {v4, p1, p2}, Lbp/s;->O(Lko/o;Lj0/l1;I)V

    .line 102
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 104
    return-object p1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
