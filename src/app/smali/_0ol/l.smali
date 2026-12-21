.class public final L_0ol/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0ol/l;->l:I

    .line 3
    iput-object p1, p0, L_0ol/l;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ls1/__;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, L_0ol/l;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lm/o0;

    .line 8
    iget-object v1, p0, L_0ol/l;->_______:Ljava/lang/Object;

    .line 10
    check-cast v1, Llj/OoOoO;

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lm/o0;-><init>(Llj/OoOoO;Lkotlin/coroutines/o0O;I)V

    .line 17
    invoke-interface {p1, v0, p2}, Ls1/__;->F(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 24
    move-result-object p2

    .line 25
    if-ne p1, p2, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, Lr/o;

    .line 33
    iget-object v1, p0, L_0ol/l;->_______:Ljava/lang/Object;

    .line 35
    check-cast v1, Lr/o0;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v1, v2}, Lr/o;-><init>(Lr/o0;Lkotlin/coroutines/o0O;)V

    .line 41
    invoke-static {p1, v0, p2}, L_ll1/c;->o0(Ls1/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    if-ne p1, p2, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    :goto_1
    return-object p1

    .line 55
    :pswitch_1
    new-instance v0, L_0ol/o0O;

    .line 57
    iget-object v1, p0, L_0ol/l;->_______:Ljava/lang/Object;

    .line 59
    check-cast v1, Lp/Oo0;

    .line 61
    const/16 v2, 0x10

    .line 63
    invoke-direct {v0, v1, v2}, L_0ol/o0O;-><init>(Ljava/lang/Object;I)V

    .line 66
    invoke-static {p1, v0, p2}, Lm/oo;->O(Ls1/__;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    if-ne p1, p2, :cond_2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 79
    :goto_2
    return-object p1

    .line 80
    :pswitch_2
    iget-object v0, p0, L_0ol/l;->_______:Ljava/lang/Object;

    .line 82
    check-cast v0, L_0ol/___;

    .line 84
    iget-boolean v1, v0, L_0ol/o0;->b:Z

    .line 86
    const/4 v2, 0x0

    .line 87
    if-eqz v1, :cond_3

    .line 89
    invoke-static {v0}, L_0ol/___;->a1(L_0ol/___;)Llj/o;

    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_3

    .line 95
    new-instance v1, L_0ol/____;

    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v1, v0, v3}, L_0ol/____;-><init>(L_0ol/___;I)V

    .line 101
    move-object v5, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    move-object v5, v2

    .line 104
    :goto_3
    iget-boolean v1, v0, L_0ol/o0;->b:Z

    .line 106
    if-eqz v1, :cond_4

    .line 108
    invoke-static {v0}, L_0ol/___;->b1(L_0ol/___;)Llj/o;

    .line 111
    move-result-object v1

    .line 112
    if-eqz v1, :cond_4

    .line 114
    new-instance v1, L_0ol/____;

    .line 116
    const/4 v3, 0x1

    .line 117
    invoke-direct {v1, v0, v3}, L_0ol/____;-><init>(L_0ol/___;I)V

    .line 120
    move-object v6, v1

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-object v6, v2

    .line 123
    :goto_4
    new-instance v7, L_0ol/_____;

    .line 125
    invoke-direct {v7, v0, v2}, L_0ol/_____;-><init>(L_0ol/___;Lkotlin/coroutines/o0O;)V

    .line 128
    new-instance v8, L_0ol/____;

    .line 130
    const/4 v1, 0x2

    .line 131
    invoke-direct {v8, v0, v1}, L_0ol/____;-><init>(L_0ol/___;I)V

    .line 134
    move-object v4, p1

    .line 135
    move-object v9, p2

    .line 136
    invoke-static/range {v4 .. v9}, L_ll1/p1;->OO(Ls1/__;Llj/OoOoO;Llj/OoOoO;Llj/Il;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 143
    move-result-object p2

    .line 144
    if-ne p1, p2, :cond_5

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 149
    :goto_5
    return-object p1

    .line 150
    :pswitch_3
    move-object v4, p1

    .line 151
    move-object v9, p2

    .line 152
    new-instance p1, L_0ol/OoOoO;

    .line 154
    iget-object p2, p0, L_0ol/l;->_______:Ljava/lang/Object;

    .line 156
    check-cast p2, L_0ol/I;

    .line 158
    const/4 v0, 0x0

    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-direct {p1, p2, v0, v1}, L_0ol/OoOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 163
    invoke-static {v4, p1, v9}, L_ll1/c;->o0(Ls1/__;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 166
    move-result-object p1

    .line 167
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 170
    move-result-object p2

    .line 171
    if-ne p1, p2, :cond_6

    .line 173
    goto :goto_6

    .line 174
    :cond_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 176
    :goto_6
    return-object p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
