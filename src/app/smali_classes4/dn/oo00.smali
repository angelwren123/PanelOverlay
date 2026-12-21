.class public final synthetic Ldn/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ldn/lll1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ldn/lll1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldn/oo00;->l:I

    .line 3
    iput-object p1, p0, Ldn/oo00;->_______:Ldn/lll1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ldn/oo00;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x10

    .line 6
    const-string v3, "$this$item"

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v7, p0, Ldn/oo00;->_______:Ldn/lll1;

    .line 13
    check-cast p1, La/o0O;

    .line 15
    check-cast p2, Lj0/l1;

    .line 17
    check-cast p3, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p3

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    and-int/lit8 p1, p3, 0x11

    .line 31
    if-eq p1, v2, :cond_0

    .line 33
    move p1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v5

    .line 36
    :goto_0
    and-int/2addr p3, v4

    .line 37
    check-cast p2, Lj0/lI1;

    .line 39
    invoke-virtual {p2, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 45
    sget p1, Lj0/lll1;->o0O:I

    .line 47
    invoke-virtual {v7}, Ldn/lll1;->oO()Lhn/o0;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    move-result p1

    .line 55
    if-eq p1, v4, :cond_2

    .line 57
    if-eq p1, v6, :cond_1

    .line 59
    const p1, 0x7f13034a

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const p1, 0x7f130349

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const p1, 0x7f13007d

    .line 70
    :goto_1
    invoke-static {p1, p2, v5}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v1, p2, v5, v6}, Lkn/llIl;->o0(Ljava/lang/String;Lx0/ll1;Lj0/l1;II)V

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 81
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    return-object p1

    .line 84
    :pswitch_0
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    and-int/lit8 p1, p3, 0x11

    .line 89
    if-eq p1, v2, :cond_4

    .line 91
    move p1, v4

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move p1, v5

    .line 94
    :goto_3
    and-int/2addr p3, v4

    .line 95
    check-cast p2, Lj0/lI1;

    .line 97
    invoke-virtual {p2, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 103
    sget p1, Lj0/lll1;->o0O:I

    .line 105
    invoke-static {v7}, Ldn/l1;->o0(Ldn/lll1;)I

    .line 108
    move-result p1

    .line 109
    invoke-virtual {v7}, Ldn/lll1;->o()Ljava/lang/String;

    .line 112
    move-result-object p3

    .line 113
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 116
    move-result-object p3

    .line 117
    invoke-static {p1, p3, p2, v5}, Le2/o00;->O(I[Ljava/lang/Object;Lj0/l1;I)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {p1, v1, p2, v5, v6}, Lkn/llIl;->o0(Ljava/lang/String;Lx0/ll1;Lj0/l1;II)V

    .line 124
    goto :goto_4

    .line 125
    :cond_5
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 128
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 130
    return-object p1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
