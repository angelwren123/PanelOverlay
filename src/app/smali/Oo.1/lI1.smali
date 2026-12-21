.class public final synthetic LOo/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LOo/lI1;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LOo/lI1;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, Lik/ll11;->o:Lik/ll11;

    .line 12
    invoke-virtual {v0}, Lik/ll11;->getDescriptor()Lfk/Il;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v0, Lx2/Il;

    .line 27
    invoke-direct {v0, v3, v4}, Lx2/Il;-><init>(J)V

    .line 30
    return-object v0

    .line 31
    :pswitch_2
    sget-object v0, Lx2/Il;->O:Lx2/lI;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v0, Lx2/Il;

    .line 38
    invoke-direct {v0, v3, v4}, Lx2/Il;-><init>(J)V

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    sget v0, Lh/lI1;->o0:I

    .line 44
    return-object v2

    .line 45
    :pswitch_4
    sget-object v0, Lf5/o;->o:Lf5/o;

    .line 47
    return-object v2

    .line 48
    :pswitch_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object v0

    .line 51
    :pswitch_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object v0

    .line 54
    :pswitch_7
    sget-object v0, Le0/oo;->O:Le0/oo;

    .line 56
    return-object v0

    .line 57
    :pswitch_8
    sget-object v0, Lcb/o00;->o:Lcb/o00;

    .line 59
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 61
    return-object v0

    .line 62
    :pswitch_9
    sget-object v0, Lcb/o00;->o:Lcb/o00;

    .line 64
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 66
    return-object v0

    .line 67
    :pswitch_a
    sget-object v0, Lcb/o00;->o:Lcb/o00;

    .line 69
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 71
    return-object v0

    .line 72
    :pswitch_b
    sget-object v0, Lcb/o00;->o:Lcb/o00;

    .line 74
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 76
    return-object v0

    .line 77
    :pswitch_c
    sget-object v0, Lcb/o00;->o:Lcb/o00;

    .line 79
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 81
    return-object v0

    .line 82
    :pswitch_d
    sget-object v0, Lcb/o00;->o:Lcb/o00;

    .line 84
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object v0

    .line 87
    :pswitch_e
    sget-object v0, Lcb/o00;->o:Lcb/o00;

    .line 89
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    return-object v0

    .line 92
    :pswitch_f
    sget-object v0, Lcb/o00;->o:Lcb/o00;

    .line 94
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 96
    return-object v0

    .line 97
    :pswitch_10
    sget-object v0, Lcb/o00;->o:Lcb/o00;

    .line 99
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 101
    return-object v0

    .line 102
    :pswitch_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v0

    .line 110
    :pswitch_12
    sget-object v0, Landroidx/compose/foundation/lazy/layout/o0;->O0oo:Landroidx/compose/foundation/lazy/layout/o0$o;

    .line 112
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 114
    return-object v0

    .line 115
    :pswitch_13
    invoke-static {v1}, Lj0/d2;->o(I)Lj0/v;

    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :pswitch_14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 122
    return-object v0

    .line 123
    :pswitch_15
    sget v0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_l0o:I

    .line 125
    sget-object v0, Lmm/oo00;->o:Lmm/oo00;

    .line 127
    const v1, 0x7f1302b8

    .line 130
    invoke-static {v0, v1}, Lmm/oo00;->o0(Lmm/oo00;I)V

    .line 133
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 135
    return-object v0

    .line 136
    :pswitch_16
    sget-object v0, Le5/o0;->o0:Le5/o0;

    .line 138
    return-object v0

    .line 139
    :pswitch_17
    new-instance v0, Lu0/I1l1;

    .line 141
    new-instance v1, L_0_o_O/II;

    .line 143
    const/16 v2, 0x11

    .line 145
    invoke-direct {v1, v2}, L_0_o_O/II;-><init>(I)V

    .line 148
    invoke-direct {v0, v1}, Lu0/I1l1;-><init>(Llj/OoOoO;)V

    .line 151
    invoke-virtual {v0}, Lu0/I1l1;->OO0()V

    .line 154
    return-object v0

    .line 155
    :pswitch_18
    sget v0, L_ll1/____;->o:F

    .line 157
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    return-object v0

    .line 160
    :pswitch_19
    new-instance v1, L_0ol/e0;

    .line 162
    const/4 v5, 0x3

    .line 163
    const/4 v6, 0x0

    .line 164
    const-wide/16 v2, 0x0

    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-direct/range {v1 .. v6}, L_0ol/e0;-><init>(JL_0_o_O/f;ILkotlin/jvm/internal/ll1;)V

    .line 170
    return-object v1

    .line 171
    :pswitch_1a
    sget-object v0, L_0ol/l_;->o:L_0ol/l_;

    .line 173
    return-object v0

    .line 174
    :pswitch_1b
    invoke-static {v1, v1, v1, v1}, L_0_o_O/f0;->o(IIII)L_0_o_O/d0;

    .line 177
    move-result-object v0

    .line 178
    return-object v0

    .line 179
    :pswitch_1c
    sget v0, LOo/Il1;->Oo0:I

    .line 181
    sget-object v0, Lpj/o00;->l:Lpj/o00$o;

    .line 183
    const/high16 v1, 0x7fff0000

    .line 185
    invoke-virtual {v0, v1}, Lpj/o00$o;->O00(I)I

    .line 188
    move-result v0

    .line 189
    const/high16 v1, 0x10000

    .line 191
    add-int/2addr v0, v1

    .line 192
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
