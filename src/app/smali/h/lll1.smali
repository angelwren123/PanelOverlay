.class public final Lh/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh/lll1;->l:I

    iput-object p2, p0, Lh/lll1;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lh/lll1;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj0/x;L_oO0_/lI;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh/lll1;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh/lll1;->________:Ljava/lang/Object;

    iput-object p1, p0, Lh/lll1;->_______:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ls1/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lh/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, L_ll1/b;

    .line 8
    iget-object v1, p0, Lh/lll1;->_______:Ljava/lang/Object;

    .line 10
    check-cast v1, Lv/f;

    .line 12
    iget-object v2, p0, Lh/lll1;->________:Ljava/lang/Object;

    .line 14
    check-cast v2, Lv/_______;

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x3

    .line 18
    invoke-direct {v0, v1, v2, v3, v4}, L_ll1/b;-><init>(Ljava/lang/Object;Lkotlin/oOoO;Lkotlin/coroutines/o0O;I)V

    .line 21
    invoke-static {p1, v0, p2}, L_ll1/c;->o0(Ls1/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    if-ne p1, p2, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 34
    :goto_0
    return-object p1

    .line 35
    :pswitch_0
    new-instance v0, Lv/O0O0O;

    .line 37
    invoke-interface {p1}, Ls1/__;->getViewConfiguration()Lz1/b2;

    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lv/O0O0O;-><init>(Lz1/b2;)V

    .line 44
    new-instance v1, Lr/o;

    .line 46
    iget-object v2, p0, Lh/lll1;->_______:Ljava/lang/Object;

    .line 48
    check-cast v2, Lv/lI;

    .line 50
    iget-object v3, p0, Lh/lll1;->________:Ljava/lang/Object;

    .line 52
    check-cast v3, Lh/v;

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v1, v2, v0, v3, v4}, Lr/o;-><init>(Lv/lI;Lv/O0O0O;Lh/v;Lkotlin/coroutines/o0O;)V

    .line 58
    invoke-static {p1, v1, p2}, L_ll1/c;->o0(Ls1/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 65
    move-result-object p2

    .line 66
    if-ne p1, p2, :cond_1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    :goto_1
    return-object p1

    .line 72
    :pswitch_1
    new-instance v0, Lkm/oOoO;

    .line 74
    iget-object v1, p0, Lh/lll1;->________:Ljava/lang/Object;

    .line 76
    check-cast v1, L_oO0_/lI;

    .line 78
    iget-object v2, p0, Lh/lll1;->_______:Ljava/lang/Object;

    .line 80
    check-cast v2, Lj0/x;

    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-direct {v0, p1, v1, v2, v3}, Lkm/oOoO;-><init>(Ls1/__;L_oO0_/lI;Lj0/x;Lkotlin/coroutines/o0O;)V

    .line 86
    const/16 v1, 0xb

    .line 88
    invoke-static {p1, v0, v3, p2, v1}, L_ll1/p1;->o0O(Ls1/__;Lkm/oOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 95
    move-result-object p2

    .line 96
    if-ne p1, p2, :cond_2

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    :goto_2
    return-object p1

    .line 102
    :pswitch_2
    new-instance v0, Lh/o_;

    .line 104
    iget-object v1, p0, Lh/lll1;->_______:Ljava/lang/Object;

    .line 106
    move-object v2, v1

    .line 107
    check-cast v2, Lh/v;

    .line 109
    iget-object v1, p0, Lh/lll1;->________:Ljava/lang/Object;

    .line 111
    move-object v3, v1

    .line 112
    check-cast v3, Lv/f0;

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    move-object v1, p1

    .line 117
    invoke-direct/range {v0 .. v5}, Lh/o_;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 120
    invoke-static {v0, p2}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 127
    move-result-object p2

    .line 128
    if-ne p1, p2, :cond_3

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 133
    :goto_3
    return-object p1

    .line 134
    :pswitch_3
    move-object v1, p1

    .line 135
    iget-object p1, p0, Lh/lll1;->_______:Ljava/lang/Object;

    .line 137
    check-cast p1, Lj0/x;

    .line 139
    iget-object v0, p0, Lh/lll1;->________:Ljava/lang/Object;

    .line 141
    check-cast v0, Llj/OoOoO;

    .line 143
    new-instance v2, Lh/Il1;

    .line 145
    const/4 v3, 0x1

    .line 146
    invoke-direct {v2, p1, v0, v3}, Lh/Il1;-><init>(Lj0/x;Llj/OoOoO;I)V

    .line 149
    const/4 p1, 0x7

    .line 150
    const/4 v0, 0x0

    .line 151
    invoke-static {v1, v0, v2, p2, p1}, L_ll1/p1;->o0O(Ls1/__;Lkm/oOoO;Llj/OoOoO;Lkotlin/coroutines/o0O;I)Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 158
    move-result-object p2

    .line 159
    if-ne p1, p2, :cond_4

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 164
    :goto_4
    return-object p1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
