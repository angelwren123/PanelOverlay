.class public final synthetic Lorg/waxmoon/play/proxy/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

.field public final synthetic ________:Lbn/o0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/proxy/ProxyCredentialActivity;Lbn/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lorg/waxmoon/play/proxy/O0O0O;->l:I

    iput-object p1, p0, Lorg/waxmoon/play/proxy/O0O0O;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

    iput-object p2, p0, Lorg/waxmoon/play/proxy/O0O0O;->________:Lbn/o0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/play/proxy/ProxyCredentialActivity;Lbn/o0O;II)V
    .locals 0

    .line 2
    iput p4, p0, Lorg/waxmoon/play/proxy/O0O0O;->l:I

    iput-object p1, p0, Lorg/waxmoon/play/proxy/O0O0O;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

    iput-object p2, p0, Lorg/waxmoon/play/proxy/O0O0O;->________:Lbn/o0O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lorg/waxmoon/play/proxy/O0O0O;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lorg/waxmoon/play/proxy/O0O0O;->________:Lbn/o0O;

    .line 7
    iget-object v4, p0, Lorg/waxmoon/play/proxy/O0O0O;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity;

    .line 9
    const/4 v5, 0x1

    .line 10
    check-cast p1, Lj0/l1;

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p2, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 22
    invoke-static {v5}, Lj0/d1;->o(I)I

    .line 25
    move-result p2

    .line 26
    invoke-virtual {v4, v3, p1, p2}, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->OO(Lbn/o0O;Lj0/l1;I)V

    .line 29
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    sget-object p2, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 37
    invoke-static {v5}, Lj0/d1;->o(I)I

    .line 40
    move-result p2

    .line 41
    invoke-virtual {v4, v3, p1, p2}, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->OO(Lbn/o0O;Lj0/l1;I)V

    .line 44
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 46
    return-object p1

    .line 47
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result p2

    .line 51
    sget-object v0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 53
    and-int/lit8 v0, p2, 0x3

    .line 55
    if-eq v0, v1, :cond_0

    .line 57
    move v0, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v0, v2

    .line 60
    :goto_0
    and-int/2addr p2, v5

    .line 61
    check-cast p1, Lj0/lI1;

    .line 63
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 69
    sget p2, Lj0/lll1;->o0O:I

    .line 71
    invoke-virtual {v4, v3, p1, v2}, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->OO(Lbn/o0O;Lj0/l1;I)V

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 78
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 80
    return-object p1

    .line 81
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result p2

    .line 85
    sget-object v0, Lorg/waxmoon/play/proxy/ProxyCredentialActivity;->_______:Lorg/waxmoon/play/proxy/ProxyCredentialActivity$o;

    .line 87
    and-int/lit8 v0, p2, 0x3

    .line 89
    if-eq v0, v1, :cond_2

    .line 91
    move v2, v5

    .line 92
    :cond_2
    and-int/2addr p2, v5

    .line 93
    move-object v10, p1

    .line 94
    check-cast v10, Lj0/lI1;

    .line 96
    invoke-virtual {v10, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 102
    sget p1, Lj0/lll1;->o0O:I

    .line 104
    new-instance p1, Lorg/waxmoon/play/proxy/O0O0O;

    .line 106
    invoke-direct {p1, v4, v3, v5}, Lorg/waxmoon/play/proxy/O0O0O;-><init>(Lorg/waxmoon/play/proxy/ProxyCredentialActivity;Lbn/o0O;I)V

    .line 109
    const/16 p2, 0x36

    .line 111
    const v0, -0x2ab8c796

    .line 114
    invoke-static {v0, v5, p1, v10, p2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 117
    move-result-object v9

    .line 118
    const/16 v11, 0xc00

    .line 120
    const/4 v12, 0x7

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    invoke-static/range {v6 .. v12}, Lf0/l5;->o(Lf0/e1;Lf0/qc;Lf0/xf;Llj/lI;Lj0/l1;II)V

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 131
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object p1

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
