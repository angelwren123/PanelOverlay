.class public final synthetic Lbp/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lko/o;

.field public final synthetic ________:Z

.field public final synthetic _________:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lko/o;ZLlj/o;I)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    iput p4, p0, Lbp/p;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp/p;->_______:Lko/o;

    iput-boolean p2, p0, Lbp/p;->________:Z

    iput-object p3, p0, Lbp/p;->_________:Llj/o;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lko/o;ZLlj/o;IB)V
    .locals 0

    .line 2
    iput p4, p0, Lbp/p;->l:I

    iput-object p1, p0, Lbp/p;->_______:Lko/o;

    iput-boolean p2, p0, Lbp/p;->________:Z

    iput-object p3, p0, Lbp/p;->_________:Llj/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbp/p;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lbp/p;->_________:Llj/o;

    .line 8
    iget-boolean v5, p0, Lbp/p;->________:Z

    .line 10
    iget-object v6, p0, Lbp/p;->_______:Lko/o;

    .line 12
    check-cast p1, Lj0/l1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p2

    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 25
    if-eq v0, v1, :cond_0

    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    check-cast p1, Lj0/lI1;

    .line 33
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    sget p2, Lj0/lll1;->o0O:I

    .line 41
    invoke-static {v6, v5, v4, p1, v2}, Lbp/s;->oo(Lko/o;ZLlj/o;Lj0/l1;I)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 48
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p1

    .line 51
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result p2

    .line 55
    and-int/lit8 v0, p2, 0x3

    .line 57
    if-eq v0, v1, :cond_2

    .line 59
    move v0, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v0, v2

    .line 62
    :goto_2
    and-int/2addr p2, v3

    .line 63
    check-cast p1, Lj0/lI1;

    .line 65
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 71
    sget p2, Lj0/lll1;->o0O:I

    .line 73
    invoke-static {v6, v5, v4, p1, v2}, Lbp/s;->oo(Lko/o;ZLlj/o;Lj0/l1;I)V

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 80
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 82
    return-object p1

    .line 83
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-static {v3}, Lj0/d1;->o(I)I

    .line 89
    move-result p2

    .line 90
    invoke-static {v6, v5, v4, p1, p2}, Lbp/s;->oo(Lko/o;ZLlj/o;Lj0/l1;I)V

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
