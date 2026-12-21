.class public final synthetic Lip/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ldm/Oo0;

.field public final synthetic ________:Llj/II;

.field public final synthetic _________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldm/Oo0;Llj/II;Lj0/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Lip/____;->l:I

    .line 3
    iput-object p1, p0, Lip/____;->_______:Ldm/Oo0;

    .line 5
    iput-object p2, p0, Lip/____;->________:Llj/II;

    .line 7
    iput-object p3, p0, Lip/____;->_________:Lj0/x;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lip/____;->l:I

    .line 3
    const/16 v1, 0x180

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lip/____;->_________:Lj0/x;

    .line 9
    iget-object v5, p0, Lip/____;->________:Llj/II;

    .line 11
    iget-object v6, p0, Lip/____;->_______:Ldm/Oo0;

    .line 13
    const/4 v7, 0x2

    .line 14
    check-cast p1, Lj0/l1;

    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p2

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 25
    and-int/lit8 v0, p2, 0x3

    .line 27
    if-eq v0, v7, :cond_0

    .line 29
    move v2, v3

    .line 30
    :cond_0
    and-int/2addr p2, v3

    .line 31
    check-cast p1, Lj0/lI1;

    .line 33
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 39
    sget p2, Lj0/lll1;->o0O:I

    .line 41
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 44
    move-result-object p2

    .line 45
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 47
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    if-ne p2, v0, :cond_1

    .line 53
    new-instance p2, Lip/_________;

    .line 55
    invoke-direct {p2, v4, v7}, Lip/_________;-><init>(Lj0/x;I)V

    .line 58
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 61
    :cond_1
    check-cast p2, Llj/o;

    .line 63
    invoke-static {v6, v5, p2, p1, v1}, Lip/l_;->OO(Ldm/Oo0;Llj/II;Llj/o;Lj0/l1;I)V

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 70
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 72
    return-object p1

    .line 73
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 75
    if-eq v0, v7, :cond_3

    .line 77
    move v2, v3

    .line 78
    :cond_3
    and-int/2addr p2, v3

    .line 79
    check-cast p1, Lj0/lI1;

    .line 81
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 87
    sget p2, Lj0/lll1;->o0O:I

    .line 89
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 92
    move-result-object p2

    .line 93
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 95
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    if-ne p2, v0, :cond_4

    .line 101
    new-instance p2, Lap/I;

    .line 103
    const/16 v0, 0x1d

    .line 105
    invoke-direct {p2, v4, v0}, Lap/I;-><init>(Lj0/x;I)V

    .line 108
    invoke-interface {p1, p2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 111
    :cond_4
    check-cast p2, Llj/o;

    .line 113
    invoke-static {v6, v5, p2, p1, v1}, Lip/l_;->o00(Ldm/Oo0;Llj/II;Llj/o;Lj0/l1;I)V

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 120
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
