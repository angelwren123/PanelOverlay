.class public final Lv/__________;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lv/f;

.field public final synthetic ________:Lv/p;

.field public final synthetic _________:Llj/lI;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lv/f;Lv/p;Llj/lI;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv/__________;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/__________;->_______:Lv/f;

    iput-object p2, p0, Lv/__________;->________:Lv/p;

    iput-object p3, p0, Lv/__________;->_________:Llj/lI;

    return-void
.end method

.method public constructor <init>(Lv/p;Llj/lI;Lv/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv/__________;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/__________;->________:Lv/p;

    iput-object p2, p0, Lv/__________;->_________:Llj/lI;

    iput-object p3, p0, Lv/__________;->_______:Lv/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv/__________;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    iget-object v2, p0, Lv/__________;->_________:Llj/lI;

    .line 7
    iget-object v3, p0, Lv/__________;->________:Lv/p;

    .line 9
    iget-object v4, p0, Lv/__________;->_______:Lv/f;

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Lj0/l1;

    .line 19
    check-cast p2, Ljava/lang/Number;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 24
    move-result p2

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 27
    if-eq v0, v6, :cond_0

    .line 29
    move v5, v7

    .line 30
    :cond_0
    and-int/2addr p2, v7

    .line 31
    check-cast p1, Lj0/lI1;

    .line 33
    invoke-virtual {p1, p2, v5}, Lj0/lI1;->e(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    sget p2, Lj0/lll1;->o0O:I

    .line 41
    new-instance p2, Lv/__________;

    .line 43
    invoke-direct {p2, v3, v2, v4}, Lv/__________;-><init>(Lv/p;Llj/lI;Lv/f;)V

    .line 46
    const v0, -0x10fa1909

    .line 49
    invoke-static {v0, v7, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 52
    move-result-object p2

    .line 53
    const/16 v0, 0x30

    .line 55
    invoke-static {v4, p2, p1, v0}, Lh/l1I1;->o(Lv/f;Llj/lI;Lj0/l1;I)V

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 62
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 64
    return-object p1

    .line 65
    :pswitch_0
    check-cast p1, Lj0/l1;

    .line 67
    check-cast p2, Ljava/lang/Number;

    .line 69
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result p2

    .line 73
    and-int/lit8 v0, p2, 0x3

    .line 75
    if-eq v0, v6, :cond_2

    .line 77
    move v5, v7

    .line 78
    :cond_2
    and-int/2addr p2, v7

    .line 79
    check-cast p1, Lj0/lI1;

    .line 81
    invoke-virtual {p1, p2, v5}, Lj0/lI1;->e(IZ)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 87
    sget p2, Lj0/lll1;->o0O:I

    .line 89
    invoke-static {}, Lv/q;->o()Lj0/z0;

    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2, v3}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 96
    move-result-object p2

    .line 97
    new-instance v0, Lv/_________;

    .line 99
    invoke-direct {v0, v2, v4}, Lv/_________;-><init>(Llj/lI;Lv/f;)V

    .line 102
    const v2, 0x24633bb7

    .line 105
    invoke-static {v2, v7, v0, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 108
    move-result-object v0

    .line 109
    const/16 v1, 0x38

    .line 111
    invoke-static {p2, v0, p1, v1}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 118
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    return-object p1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
