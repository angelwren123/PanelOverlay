.class public final synthetic Lmp/lI1;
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
    iput p1, p0, Lmp/lI1;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lmp/lI1;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Lj0/d2;->o(I)Lj0/v;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    sget v0, Lr8/o;->OO0:I

    .line 15
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object v0

    .line 21
    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v0

    .line 29
    :pswitch_3
    sget v0, Lq/oOoO;->o0:I

    .line 31
    return-object v1

    .line 32
    :pswitch_4
    sget-object v0, Lpn/Oo0;->Companion:Lpn/Oo0$o;

    .line 34
    new-instance v0, Lhk/o00;

    .line 36
    sget-object v1, Lpn/o0o0;->o:Lpn/o0o0;

    .line 38
    invoke-direct {v0, v1}, Lhk/o00;-><init>(Ldk/oo;)V

    .line 41
    return-object v0

    .line 42
    :pswitch_5
    sget-object v0, Lpn/Oo0;->Companion:Lpn/Oo0$o;

    .line 44
    new-instance v0, Lhk/o00;

    .line 46
    sget-object v1, Lpn/o00;->o:Lpn/o00;

    .line 48
    invoke-direct {v0, v1}, Lhk/o00;-><init>(Ldk/oo;)V

    .line 51
    return-object v0

    .line 52
    :pswitch_6
    sget-object v0, Lpn/Oo0;->Companion:Lpn/Oo0$o;

    .line 54
    new-instance v0, Lhk/o00;

    .line 56
    sget-object v1, Lhk/m0;->o:Lhk/m0;

    .line 58
    invoke-direct {v0, v1}, Lhk/o00;-><init>(Ldk/oo;)V

    .line 61
    return-object v0

    .line 62
    :pswitch_7
    sget-object v0, Lpn/Oo0;->Companion:Lpn/Oo0$o;

    .line 64
    new-instance v0, Lhk/_oo0;

    .line 66
    sget-object v1, Lhk/m0;->o:Lhk/m0;

    .line 68
    invoke-direct {v0, v1, v1}, Lhk/_oo0;-><init>(Ldk/oo;Ldk/oo;)V

    .line 71
    return-object v0

    .line 72
    :pswitch_8
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->O()Ldk/oo;

    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_9
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/bean/BusinessStrategyConfig$FreeVipStrategySerialize;->o()Ldk/oo;

    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    :pswitch_a
    sget v0, Lorg/waxmoon/play/market/LauncherActivity;->_l:I

    .line 84
    sget-object v0, Lqm/lI1;->o:Lqm/ll1;

    .line 86
    invoke-virtual {v0}, Lqm/ll1;->o()Lqm/lI1;

    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lqm/o0O;

    .line 92
    invoke-virtual {v0}, Lqm/o0O;->o00()V

    .line 95
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 97
    return-object v0

    .line 98
    :pswitch_b
    sget-object v0, Loo/_____;->o:Loo/_____;

    .line 100
    return-object v1

    .line 101
    :pswitch_c
    sget-object v0, Loo/____;->o:Loo/____;

    .line 103
    return-object v1

    .line 104
    :pswitch_d
    sget-object v0, Loo/___;->o:Loo/___;

    .line 106
    return-object v1

    .line 107
    :pswitch_e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_f
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 118
    return-object v0

    .line 119
    :pswitch_10
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 121
    return-object v0

    .line 122
    :pswitch_11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 124
    return-object v0

    .line 125
    :pswitch_12
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 127
    return-object v0

    .line 128
    :pswitch_13
    new-instance v1, Lp2/_0;

    .line 130
    const/4 v6, 0x7

    .line 131
    const/4 v7, 0x0

    .line 132
    const/4 v2, 0x0

    .line 133
    const-wide/16 v3, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-direct/range {v1 .. v7}, Lp2/_0;-><init>(Ljava/lang/String;JLj2/_0_o_O;ILkotlin/jvm/internal/ll1;)V

    .line 139
    invoke-static {v1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_14
    sget-object v0, Lni/lI;->l:Lni/lI;

    .line 146
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_15
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 153
    return-object v0

    .line 154
    :pswitch_16
    new-instance v0, Lkotlin/text/l1;

    .line 156
    const-string v1, "(https?://[^\\s\\t\\n]+)|(`[^`]+`)|(@\\w+)|(\\*[\\w]+\\*)|(_[\\w]+_)|(~[\\w]+~)"

    .line 158
    invoke-direct {v0, v1}, Lkotlin/text/l1;-><init>(Ljava/lang/String;)V

    .line 161
    return-object v0

    .line 162
    :pswitch_17
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 164
    return-object v0

    .line 165
    :pswitch_18
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 167
    return-object v0

    .line 168
    :pswitch_19
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 170
    return-object v0

    .line 171
    :pswitch_1a
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 173
    return-object v0

    .line 174
    :pswitch_1b
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 176
    return-object v0

    .line 177
    :pswitch_1c
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 179
    return-object v0

    nop

    .line 181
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
