.class public final synthetic Ldn/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ldn/lll1;

.field public final synthetic ________:Lin/o;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldn/lll1;Lin/o;Llj/OoOoO;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldn/O0O0O;->l:I

    .line 3
    iput-object p1, p0, Ldn/O0O0O;->_______:Ldn/lll1;

    .line 5
    iput-object p2, p0, Ldn/O0O0O;->________:Lin/o;

    .line 7
    iput-object p3, p0, Ldn/O0O0O;->_________:Llj/OoOoO;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldn/O0O0O;->l:I

    .line 3
    const/16 v1, 0x10

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ldn/O0O0O;->_________:Llj/OoOoO;

    .line 8
    iget-object v4, p0, Ldn/O0O0O;->________:Lin/o;

    .line 10
    iget-object v5, p0, Ldn/O0O0O;->_______:Ldn/lll1;

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, L_0_o_O/IlIlI;

    .line 18
    check-cast p2, Lj0/l1;

    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result p3

    .line 26
    const-string v0, "$this$CredentialContainerCard"

    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 33
    if-eq p1, v1, :cond_0

    .line 35
    move p1, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move p1, v2

    .line 38
    :goto_0
    and-int/2addr p3, v6

    .line 39
    check-cast p2, Lj0/lI1;

    .line 41
    invoke-virtual {p2, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 47
    sget p1, Lj0/lll1;->o0O:I

    .line 49
    invoke-static {v5, v4, v3, p2, v2}, Ldn/Il;->Oo0(Ldn/lll1;Lhn/oo;Llj/OoOoO;Lj0/l1;I)V

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 56
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, La/o0O;

    .line 61
    check-cast p2, Lj0/l1;

    .line 63
    check-cast p3, Ljava/lang/Integer;

    .line 65
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p3

    .line 69
    const-string v0, "$this$item"

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    and-int/lit8 p1, p3, 0x11

    .line 76
    if-eq p1, v1, :cond_2

    .line 78
    move v2, v6

    .line 79
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 81
    check-cast p2, Lj0/lI1;

    .line 83
    invoke-virtual {p2, p1, v2}, Lj0/lI1;->e(IZ)Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 89
    sget p1, Lj0/lll1;->o0O:I

    .line 91
    new-instance p1, Ldn/O0O0O;

    .line 93
    invoke-direct {p1, v5, v4, v3, v6}, Ldn/O0O0O;-><init>(Ldn/lll1;Lin/o;Llj/OoOoO;I)V

    .line 96
    const/16 p3, 0x36

    .line 98
    const v0, -0x6dbcf249

    .line 101
    invoke-static {v0, v6, p1, p2, p3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 104
    move-result-object p1

    .line 105
    const/16 p3, 0x30

    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-static {v0, p1, p2, p3, v6}, Lkn/o0o0;->o(Lx0/ll1;Llj/Il;Lj0/l1;II)V

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 115
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 117
    return-object p1

    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
