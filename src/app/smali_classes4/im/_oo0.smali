.class public final synthetic Lim/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILlj/lI;)V
    .locals 0

    .line 1
    iput p1, p0, Lim/_oo0;->l:I

    .line 3
    iput-object p2, p0, Lim/_oo0;->_______:Llj/lI;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lim/_oo0;->l:I

    .line 3
    const/16 v1, 0x10

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lim/_oo0;->_______:Llj/lI;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, L_0_o_O/IlIlI;

    .line 14
    check-cast p2, Lj0/l1;

    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result p3

    .line 22
    const-string v0, "$this$ModalBottomSheetLayout"

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    and-int/lit8 p1, p3, 0x11

    .line 29
    if-eq p1, v1, :cond_0

    .line 31
    move p1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, v3

    .line 34
    :goto_0
    and-int/2addr p3, v2

    .line 35
    check-cast p2, Lj0/lI1;

    .line 37
    invoke-virtual {p2, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 43
    sget p1, Lj0/lll1;->o0O:I

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v4, p2, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p1, L_0_o_O/IlIlI;

    .line 61
    check-cast p2, Lj0/l1;

    .line 63
    check-cast p3, Ljava/lang/Integer;

    .line 65
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68
    move-result p3

    .line 69
    const-string v0, "$this$ModalBottomSheet"

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    and-int/lit8 p1, p3, 0x11

    .line 76
    if-eq p1, v1, :cond_2

    .line 78
    move p1, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move p1, v3

    .line 81
    :goto_2
    and-int/2addr p3, v2

    .line 82
    check-cast p2, Lj0/lI1;

    .line 84
    invoke-virtual {p2, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 90
    sget p1, Lj0/lll1;->o0O:I

    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v4, p2, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 103
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 105
    return-object p1

    .line 106
    :pswitch_1
    check-cast p1, L_0_o_O/u;

    .line 108
    check-cast p2, Lj0/l1;

    .line 110
    check-cast p3, Ljava/lang/Integer;

    .line 112
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result p3

    .line 116
    const-string v0, "$this$TextButton"

    .line 118
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    and-int/lit8 p1, p3, 0x11

    .line 123
    if-eq p1, v1, :cond_4

    .line 125
    move p1, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move p1, v3

    .line 128
    :goto_4
    and-int/2addr p3, v2

    .line 129
    check-cast p2, Lj0/lI1;

    .line 131
    invoke-virtual {p2, p3, p1}, Lj0/lI1;->e(IZ)Z

    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 137
    sget p1, Lj0/lll1;->o0O:I

    .line 139
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    move-result-object p1

    .line 143
    invoke-interface {v4, p2, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 150
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 152
    return-object p1

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
