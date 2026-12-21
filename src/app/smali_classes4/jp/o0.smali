.class public final synthetic Ljp/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;

.field public final synthetic ________:LOo0/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;LOo0/o00;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljp/o0;->l:I

    .line 3
    iput-object p1, p0, Ljp/o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;

    .line 5
    iput-object p2, p0, Ljp/o0;->________:LOo0/o00;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ljp/o0;->l:I

    .line 3
    const/16 v1, 0x36

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Ljp/o0;->________:LOo0/o00;

    .line 10
    iget-object v6, p0, Ljp/o0;->_______:Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;

    .line 12
    check-cast p1, Lj0/l1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-static {v6, v5, p1, p2}, Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;->o00(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;LOo0/o00;Lj0/l1;I)Lkotlin/_____;

    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 30
    if-eq v0, v3, :cond_0

    .line 32
    move v2, v4

    .line 33
    :cond_0
    and-int/2addr p2, v4

    .line 34
    check-cast p1, Lj0/lI1;

    .line 36
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_1

    .line 42
    sget p2, Lj0/lll1;->o0O:I

    .line 44
    new-instance p2, Ljp/o0;

    .line 46
    invoke-direct {p2, v6, v5, v3}, Ljp/o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;LOo0/o00;I)V

    .line 49
    const v0, -0x27a73e5a

    .line 52
    invoke-static {v0, v4, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 55
    move-result-object p2

    .line 56
    const/16 v0, 0x30

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-static {v1, p2, p1, v0, v4}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 66
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 68
    return-object p1

    .line 69
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 71
    if-eq v0, v3, :cond_2

    .line 73
    move v2, v4

    .line 74
    :cond_2
    and-int/2addr p2, v4

    .line 75
    check-cast p1, Lj0/lI1;

    .line 77
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_3

    .line 83
    sget p2, Lj0/lll1;->o0O:I

    .line 85
    new-instance p2, Ljp/o0;

    .line 87
    invoke-direct {p2, v6, v5, v4}, Ljp/o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/apps/AppsFragment;LOo0/o00;I)V

    .line 90
    const v0, 0x3be31c4e

    .line 93
    invoke-static {v0, v4, p2, p1, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 96
    move-result-object p2

    .line 97
    const/4 v0, 0x6

    .line 98
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 105
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 107
    return-object p1

    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
