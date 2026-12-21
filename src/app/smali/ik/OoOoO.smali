.class public final synthetic Lik/OoOoO;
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
    iput p1, p0, Lik/OoOoO;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lik/OoOoO;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    new-instance v0, Lmm/o0;

    .line 10
    sget-object v1, Lwl/o0;->o:Lwl/o0;

    .line 12
    invoke-virtual {v1}, Lwl/o0;->o()Landroid/content/Context;

    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v0, v3}, Lmm/o0;-><init>(Landroid/content/Context;)V

    .line 19
    invoke-virtual {v1}, Lwl/o0;->o()Landroid/content/Context;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    move-result-object v1

    .line 27
    const-string v3, "haptic_feedback_enabled"

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static {v1, v3, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v2, v4

    .line 38
    :goto_0
    invoke-virtual {v0, v2}, Lmm/o0;->O(Z)V

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    sget-object v0, Ltl/Oo0;->o:Ltl/Oo0;

    .line 44
    invoke-virtual {v0}, Ltl/Oo0;->o()Ltl/oo;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    const-string v0, ""

    .line 51
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 54
    move-result-object v0

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    new-instance v0, Llm/OoOoO;

    .line 58
    const-wide/16 v3, 0x0

    .line 60
    invoke-direct {v0, v3, v4, v2, v1}, Llm/OoOoO;-><init>(JILkotlin/jvm/internal/ll1;)V

    .line 63
    return-object v0

    .line 64
    :pswitch_3
    new-instance v5, Llm/o0;

    .line 66
    const/4 v9, 0x3

    .line 67
    const/4 v10, 0x0

    .line 68
    const-wide/16 v6, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    invoke-direct/range {v5 .. v10}, Llm/o0;-><init>(JFILkotlin/jvm/internal/ll1;)V

    .line 74
    return-object v5

    .line 75
    :pswitch_4
    invoke-static {}, Lkotlinx/coroutines/channels/lI1;->o()Lkotlin/_____;

    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_5
    invoke-static {}, Lkotlin/text/o0;->o0()Ljava/util/Map;

    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :pswitch_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 87
    return-object v0

    .line 88
    :pswitch_7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 90
    return-object v0

    .line 91
    :pswitch_8
    invoke-static {v2}, Lj0/d2;->o(I)Lj0/v;

    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_9
    invoke-static {v1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_a
    sget-object v0, Lj8/_oO0_;->o00:Lj8/_oO0_$o;

    .line 103
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    return-object v0

    .line 106
    :pswitch_b
    invoke-static {}, Lj2/_________;->o()Lv2/lIlIl;

    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_c
    const-string v0, "Unexpected call to default provider"

    .line 113
    invoke-static {v0}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 116
    new-instance v0, Lkotlin/oo00;

    .line 118
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 121
    throw v0

    .line 122
    :pswitch_d
    invoke-static {}, Liq/lI;->o()Lkotlinx/coroutines/________;

    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_e
    invoke-static {}, Liq/lI;->oo()Lkotlinx/coroutines/________;

    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_f
    invoke-static {}, Liq/lI;->O()Lkotlinx/coroutines/________;

    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_10
    invoke-static {}, Liq/lI;->o0()Lkotlinx/coroutines/________;

    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_11
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 144
    return-object v0

    .line 145
    :pswitch_12
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 147
    return-object v0

    .line 148
    :pswitch_13
    const/4 v0, 0x0

    .line 149
    invoke-static {v0}, Lj0/v0;->o(F)Lj0/u;

    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_14
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 156
    return-object v0

    .line 157
    :pswitch_15
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 159
    return-object v0

    .line 160
    :pswitch_16
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 162
    return-object v0

    .line 163
    :pswitch_17
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 165
    return-object v0

    .line 166
    :pswitch_18
    sget-object v0, Lim/O0O0O;->o:Lim/O0O0O;

    .line 168
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 170
    return-object v0

    .line 171
    :pswitch_19
    sget-object v0, Lik/Oo0;->o:Lik/Oo0;

    .line 173
    invoke-virtual {v0}, Lik/Oo0;->getDescriptor()Lfk/Il;

    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_1a
    sget-object v0, Lik/I1l1;->o:Lik/I1l1;

    .line 180
    invoke-virtual {v0}, Lik/I1l1;->getDescriptor()Lfk/Il;

    .line 183
    move-result-object v0

    .line 184
    return-object v0

    .line 185
    :pswitch_1b
    sget-object v0, Lik/lI1;->o:Lik/lI1;

    .line 187
    invoke-virtual {v0}, Lik/lI1;->getDescriptor()Lfk/Il;

    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_1c
    sget-object v0, Lik/llIl;->o:Lik/llIl;

    .line 194
    invoke-virtual {v0}, Lik/llIl;->getDescriptor()Lfk/Il;

    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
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
