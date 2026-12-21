.class public final synthetic Lnn/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnn/oo;->l:I

    .line 3
    iput-object p1, p0, Lnn/oo;->_______:Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lnn/oo;->l:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lnn/oo;->_______:Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;

    .line 7
    const/4 v4, 0x1

    .line 8
    check-cast p1, Lj0/l1;

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    sget v0, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;->_o:I

    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 23
    if-eq v0, v1, :cond_0

    .line 25
    move v0, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    and-int/2addr p2, v4

    .line 29
    check-cast p1, Lj0/lI1;

    .line 31
    invoke-virtual {p1, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 37
    sget p2, Lj0/lll1;->o0O:I

    .line 39
    invoke-virtual {v3}, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;->O00()Lqi/o;

    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lbj/o;

    .line 45
    invoke-virtual {p2}, Lbj/o;->get()Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    const-string v0, "get(...)"

    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    check-cast p2, Lnn/OoOoO;

    .line 56
    invoke-interface {p1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 59
    move-result v0

    .line 60
    invoke-interface {p1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    if-nez v0, :cond_1

    .line 66
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 68
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    if-ne v1, v0, :cond_2

    .line 74
    :cond_1
    new-instance v1, Lh/y;

    .line 76
    const/16 v0, 0x15

    .line 78
    invoke-direct {v1, v3, v0}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 81
    invoke-interface {p1, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 84
    :cond_2
    check-cast v1, Llj/o;

    .line 86
    invoke-static {p2, v1, p1, v2}, Lnn/oo00;->o0O(Lnn/OoOoO;Llj/o;Lj0/l1;I)V

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 93
    :goto_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    return-object p1

    .line 96
    :pswitch_0
    sget v0, Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;->_o:I

    .line 98
    and-int/lit8 v0, p2, 0x3

    .line 100
    if-eq v0, v1, :cond_4

    .line 102
    move v2, v4

    .line 103
    :cond_4
    and-int/2addr p2, v4

    .line 104
    check-cast p1, Lj0/lI1;

    .line 106
    invoke-virtual {p1, p2, v2}, Lj0/lI1;->e(IZ)Z

    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_5

    .line 112
    sget p2, Lj0/lll1;->o0O:I

    .line 114
    new-instance p2, Lnn/oo;

    .line 116
    invoke-direct {p2, v3, v4}, Lnn/oo;-><init>(Lorg/waxmoon/play/engine/sdk/virtual/VirtualRequestActivity;I)V

    .line 119
    const/16 v0, 0x36

    .line 121
    const v1, -0x2bd0a69c

    .line 124
    invoke-static {v1, v4, p2, p1, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 127
    move-result-object p2

    .line 128
    const/4 v0, 0x6

    .line 129
    invoke-static {p2, p1, v0}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {p1}, Lj0/lI1;->g()V

    .line 136
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 138
    return-object p1

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
