.class public final synthetic Lkm/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:L_ll1/u0;

.field public final synthetic ________:L_oO0_/lI;

.field public final synthetic _________:L_ll1/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(L_ll1/u0;L_oO0_/lI;L_ll1/x;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkm/o;->l:I

    .line 3
    iput-object p1, p0, Lkm/o;->_______:L_ll1/u0;

    .line 5
    iput-object p2, p0, Lkm/o;->________:L_oO0_/lI;

    .line 7
    iput-object p3, p0, Lkm/o;->_________:L_ll1/x;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lkm/o;->l:I

    .line 3
    const/16 v1, 0x30

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lkm/o;->_________:L_ll1/x;

    .line 10
    iget-object v6, p0, Lkm/o;->________:L_oO0_/lI;

    .line 12
    iget-object v7, p0, Lkm/o;->_______:L_ll1/u0;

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
    if-eq v0, v3, :cond_0

    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/2addr p2, v4

    .line 31
    check-cast p1, Lj0/lI1;

    .line 33
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 39
    sget p2, Lj0/lll1;->o0O:I

    .line 41
    invoke-static {v7, v6, v5, p1, v1}, Lorg/waxmoon/play/core/designSystem/components/scrollbar/o;->O(L_ll1/u0;L_oO0_/I;L_ll1/x;Lj0/l1;I)V

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 48
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object p1

    .line 51
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 53
    if-eq v0, v3, :cond_2

    .line 55
    move v2, v4

    .line 56
    :cond_2
    and-int/2addr p2, v4

    .line 57
    check-cast p1, Lj0/lI1;

    .line 59
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 65
    sget p2, Lj0/lll1;->o0O:I

    .line 67
    invoke-static {v7, v6, v5, p1, v1}, Lorg/waxmoon/play/core/designSystem/components/scrollbar/o;->oo(L_ll1/u0;L_oO0_/I;L_ll1/x;Lj0/l1;I)V

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 74
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 76
    return-object p1

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
