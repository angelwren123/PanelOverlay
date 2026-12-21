.class public final La/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Llj/Il;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Llj/Il;I)V
    .locals 0

    .line 1
    iput p2, p0, La/I;->l:I

    .line 3
    iput-object p1, p0, La/I;->_______:Llj/Il;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La/I;->l:I

    .line 3
    iget-object v1, p0, La/I;->_______:Llj/Il;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x82

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast p1, Lb/lI1;

    .line 16
    check-cast p2, Ljava/lang/Number;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 21
    check-cast p3, Lj0/l1;

    .line 23
    check-cast p4, Ljava/lang/Number;

    .line 25
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    move-result p2

    .line 29
    and-int/lit8 p4, p2, 0x6

    .line 31
    if-nez p4, :cond_1

    .line 33
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 36
    move-result p4

    .line 37
    if-eqz p4, :cond_0

    .line 39
    move v4, v5

    .line 40
    :cond_0
    or-int/2addr p2, v4

    .line 41
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 43
    if-eq p4, v3, :cond_2

    .line 45
    move v2, v6

    .line 46
    :cond_2
    and-int/lit8 p4, p2, 0x1

    .line 48
    check-cast p3, Lj0/lI1;

    .line 50
    invoke-virtual {p3, p4, v2}, Lj0/lI1;->e(IZ)Z

    .line 53
    move-result p4

    .line 54
    if-eqz p4, :cond_3

    .line 56
    sget p4, Lj0/lll1;->o0O:I

    .line 58
    and-int/lit8 p2, p2, 0xe

    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p2

    .line 64
    invoke-interface {v1, p1, p3, p2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 71
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 73
    return-object p1

    .line 74
    :pswitch_0
    check-cast p1, La/o0O;

    .line 76
    check-cast p2, Ljava/lang/Number;

    .line 78
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 81
    check-cast p3, Lj0/l1;

    .line 83
    check-cast p4, Ljava/lang/Number;

    .line 85
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 88
    move-result p2

    .line 89
    and-int/lit8 p4, p2, 0x6

    .line 91
    if-nez p4, :cond_5

    .line 93
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 96
    move-result p4

    .line 97
    if-eqz p4, :cond_4

    .line 99
    move v4, v5

    .line 100
    :cond_4
    or-int/2addr p2, v4

    .line 101
    :cond_5
    and-int/lit16 p4, p2, 0x83

    .line 103
    if-eq p4, v3, :cond_6

    .line 105
    move v2, v6

    .line 106
    :cond_6
    and-int/lit8 p4, p2, 0x1

    .line 108
    check-cast p3, Lj0/lI1;

    .line 110
    invoke-virtual {p3, p4, v2}, Lj0/lI1;->e(IZ)Z

    .line 113
    move-result p4

    .line 114
    if-eqz p4, :cond_7

    .line 116
    sget p4, Lj0/lll1;->o0O:I

    .line 118
    and-int/lit8 p2, p2, 0xe

    .line 120
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object p2

    .line 124
    invoke-interface {v1, p1, p3, p2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 131
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    return-object p1

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
