.class public final synthetic Lnp/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnp/oo;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lnp/oo;->l:I

    .line 3
    const-string v1, ""

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Laq/O0O0O;

    .line 11
    sget p1, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 13
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lvo/oo;->o:Luo/o0O;

    .line 19
    const-string v0, "ca-app-pub-2058131851147808/8831275074"

    .line 21
    invoke-virtual {p1, v2, v0}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Luo/o0o0;->Oo()V

    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    const-string p1, "+++Ad preload+++"

    .line 39
    invoke-static {v1, p1}, Lfq/oo;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lvo/oo;->O()V

    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 58
    const-string p1, "+++Request load+++"

    .line 60
    invoke-static {v1, p1}, Lfq/oo;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-static {}, Lvo/o0;->o()Lvo/o0;

    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p1, Lvo/o0;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v2}, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->setPAConsent(I)V

    .line 79
    sget-object v0, Lwl/o0;->O:Landroid/content/Context;

    .line 81
    new-instance v1, Lvo/o;

    .line 83
    invoke-direct {v1, p1}, Lvo/o;-><init>(Lvo/o0;)V

    .line 86
    invoke-static {v0, v1}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    .line 89
    :cond_2
    :goto_0
    return-void

    .line 90
    :pswitch_2
    check-cast p1, Laq/O0O0O;

    .line 92
    const-string v0, "response"

    .line 94
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p1}, Laq/O0O0O;->o0()Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 103
    sget-object p1, Lmm/oo00;->o:Lmm/oo00;

    .line 105
    const v0, 0x7f130264

    .line 108
    invoke-static {p1, v0}, Lmm/oo00;->o0(Lmm/oo00;I)V

    .line 111
    sget-object p1, Lio/l1I1;->o:Lio/I1l1;

    .line 113
    invoke-virtual {p1}, Lio/I1l1;->o()Lio/l1I1;

    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lio/Il;

    .line 119
    invoke-virtual {p1}, Lio/Il;->OO()V

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    iget p1, p1, Laq/O0O0O;->o:I

    .line 125
    const/4 v0, -0x1

    .line 126
    if-ne p1, v0, :cond_4

    .line 128
    sget-object p1, Lmm/oo00;->o:Lmm/oo00;

    .line 130
    const v0, 0x7f130262

    .line 133
    invoke-static {p1, v0}, Lmm/oo00;->o0(Lmm/oo00;I)V

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 v0, -0x5

    .line 138
    if-ne p1, v0, :cond_5

    .line 140
    sget-object p1, Lmm/oo00;->o:Lmm/oo00;

    .line 142
    const v0, 0x7f1302a9

    .line 145
    invoke-static {p1, v0}, Lmm/oo00;->o0(Lmm/oo00;I)V

    .line 148
    :cond_5
    :goto_1
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
