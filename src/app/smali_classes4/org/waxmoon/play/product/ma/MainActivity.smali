.class public final Lorg/waxmoon/play/product/ma/MainActivity;
.super Lyn/I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _l:I


# instance fields
.field private final _0:Lkotlin/I;

.field private final _o:Lkotlin/I;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lyn/I;-><init>()V

    .line 4
    new-instance v0, Lorg/waxmoon/play/product/ma/MainActivity$o0;

    .line 6
    invoke-direct {v0, p0}, Lorg/waxmoon/play/product/ma/MainActivity$o0;-><init>(Lo0/O0O0O;)V

    .line 9
    new-instance v1, Landroidx/lifecycle/x;

    .line 11
    const-class v2, Lyn/Il1;

    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lorg/waxmoon/play/product/ma/MainActivity$oo;

    .line 19
    invoke-direct {v3, p0}, Lorg/waxmoon/play/product/ma/MainActivity$oo;-><init>(Lo0/O0O0O;)V

    .line 22
    new-instance v4, Lorg/waxmoon/play/product/ma/MainActivity$o0O;

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lorg/waxmoon/play/product/ma/MainActivity$o0O;-><init>(Llj/o;Lo0/O0O0O;)V

    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x;-><init>(Lsj/oo;Llj/o;Llj/o;Llj/o;)V

    .line 31
    iput-object v1, p0, Lorg/waxmoon/play/product/ma/MainActivity;->_0:Lkotlin/I;

    .line 33
    new-instance v0, Lorg/waxmoon/play/product/ma/MainActivity$Oo0;

    .line 35
    invoke-direct {v0, p0}, Lorg/waxmoon/play/product/ma/MainActivity$Oo0;-><init>(Lo0/O0O0O;)V

    .line 38
    new-instance v1, Landroidx/lifecycle/x;

    .line 40
    const-class v2, Lep/ll;

    .line 42
    invoke-static {v2}, Lkotlin/jvm/internal/_0ol;->oo(Ljava/lang/Class;)Lsj/oo;

    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lorg/waxmoon/play/product/ma/MainActivity$o00;

    .line 48
    invoke-direct {v3, p0}, Lorg/waxmoon/play/product/ma/MainActivity$o00;-><init>(Lo0/O0O0O;)V

    .line 51
    new-instance v4, Lorg/waxmoon/play/product/ma/MainActivity$o0o0;

    .line 53
    invoke-direct {v4, v5, p0}, Lorg/waxmoon/play/product/ma/MainActivity$o0o0;-><init>(Llj/o;Lo0/O0O0O;)V

    .line 56
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/x;-><init>(Lsj/oo;Llj/o;Llj/o;Llj/o;)V

    .line 59
    iput-object v1, p0, Lorg/waxmoon/play/product/ma/MainActivity;->_o:Lkotlin/I;

    .line 61
    return-void

    nop
.end method


# virtual methods
.method public final O00()Lep/ll;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/MainActivity;->_o:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lep/ll;

    .line 9
    return-object v0

    nop
.end method

.method public final o0o0()Lyn/Il1;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/MainActivity;->_0:Lkotlin/I;

    .line 3
    invoke-interface {v0}, Lkotlin/I;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn/Il1;

    .line 9
    return-object v0

    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {v1}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 6
    invoke-super/range {p0 .. p1}, Lyn/I;->onCreate(Landroid/os/Bundle;)V

    .line 9
    sget-object v0, Lzn/oo;->o0:Lzn/o0;

    .line 11
    invoke-virtual {v0}, Lzn/o0;->o()Lzn/oo;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, v1}, Lzn/oo;->o(Landroid/app/Activity;)V

    .line 18
    invoke-static {v1}, Lyp/o0o0;->Oo(Lo0/O0O0O;)V

    .line 21
    invoke-static {v1}, Lyp/o0o0;->oO(Lo0/O0O0O;)V

    .line 24
    invoke-static {v1}, Lyp/o0o0;->OO(Lo0/O0O0O;)V

    .line 27
    invoke-static {v1}, Lyp/o0o0;->o0O(Lo0/O0O0O;)V

    .line 30
    invoke-static {v1}, Ljo/______;->oO(LOo0/o00;)V

    .line 33
    sget-object v0, Lzn/oOoO;->_1_l_I:Lzn/oOoO;

    .line 35
    invoke-virtual {v0}, Laq/o0Oo;->oo00()V

    .line 38
    sget-object v0, Lzn/Oo0;->_1_l_I:Lzn/Oo0;

    .line 40
    invoke-virtual {v0}, Laq/o0Oo;->oo00()V

    .line 43
    invoke-static {v1}, Ljo/______;->________(LOo0/o00;)V

    .line 46
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 48
    const/4 v4, 0x6

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, v2}, L_0_o_O/n0;->OO(Lz1/o;Z)V

    .line 59
    new-instance v2, Lyn/II;

    .line 61
    invoke-direct {v2, v1, v0, v3}, Lyn/II;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;Landroidx/compose/ui/platform/ComposeView;I)V

    .line 64
    const v3, 0x37e97e7d

    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-static {v3, v4, v2}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 75
    invoke-virtual {v1, v0}, LOo0/o00;->setContentView(Landroid/view/View;)V

    .line 78
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/MainActivity;->o0o0()Lyn/Il1;

    .line 81
    move-result-object v0

    .line 82
    iget-boolean v2, v0, Lyn/Il1;->o_:Z

    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz v2, :cond_0

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    iput-boolean v4, v0, Lyn/Il1;->o_:Z

    .line 90
    invoke-static {v0}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 93
    move-result-object v5

    .line 94
    new-instance v8, Lrm/l;

    .line 96
    const/16 v2, 0x9

    .line 98
    invoke-direct {v8, v0, v3, v2}, Lrm/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 101
    const/4 v9, 0x3

    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 108
    :goto_0
    invoke-static {v1}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 111
    move-result-object v11

    .line 112
    new-instance v14, Lyn/ll1;

    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-direct {v14, v1, v3, v0}, Lyn/ll1;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;Lkotlin/coroutines/o0O;I)V

    .line 118
    const/4 v15, 0x3

    .line 119
    const/16 v16, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 126
    return-void

    nop
.end method

.method public final onResume()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/IlIlI;->onResume()V

    .line 4
    sget-object v0, Lzn/oo;->o0:Lzn/o0;

    .line 6
    invoke-virtual {v0}, Lzn/o0;->o()Lzn/oo;

    .line 9
    move-result-object v1

    .line 10
    iget-wide v2, v1, Lzn/oo;->o:J

    .line 12
    const-wide/16 v4, 0x0

    .line 14
    cmp-long v2, v2, v4

    .line 16
    if-nez v2, :cond_0

    .line 18
    goto/16 :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    move-result-wide v2

    .line 24
    iget-wide v6, v1, Lzn/oo;->o:J

    .line 26
    sub-long/2addr v2, v6

    .line 27
    cmp-long v1, v4, v2

    .line 29
    if-gtz v1, :cond_4

    .line 31
    const-wide/16 v6, 0x4b1

    .line 33
    cmp-long v1, v2, v6

    .line 35
    if-gez v1, :cond_4

    .line 37
    invoke-static {p0}, Lyp/o0o0;->oo(Lo0/O0O0O;)Landroid/app/Dialog;

    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eqz v1, :cond_1

    .line 44
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    move-result v1

    .line 48
    if-ne v1, v2, :cond_1

    .line 50
    goto/16 :goto_0

    .line 52
    :cond_1
    sget-object v1, Lio/lIlIl;->o:Lio/lIlIl;

    .line 54
    invoke-virtual {v1}, Lio/lIlIl;->O()Lko/o;

    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 60
    invoke-virtual {v1}, Lko/o;->OoOo()Lko/oo;

    .line 63
    move-result-object v3

    .line 64
    iget v3, v3, Lko/oo;->l:I

    .line 66
    if-lt v3, v2, :cond_2

    .line 68
    invoke-virtual {v1}, Lko/o;->OoOo()Lko/oo;

    .line 71
    move-result-object v3

    .line 72
    iget v3, v3, Lko/oo;->l:I

    .line 74
    const/4 v6, 0x2

    .line 75
    if-gt v3, v6, :cond_2

    .line 77
    invoke-virtual {v1}, Lko/o;->Oo()Lwj/oOoO;

    .line 80
    move-result-object v3

    .line 81
    if-eqz v3, :cond_2

    .line 83
    invoke-virtual {v1}, Lko/o;->Oo()Lwj/oOoO;

    .line 86
    move-result-object v3

    .line 87
    sget-object v6, Lwj/o;->o:Lwj/o;

    .line 89
    invoke-virtual {v6}, Lwj/o;->o()Lwj/oOoO;

    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v3, v6}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 96
    move-result v3

    .line 97
    if-ltz v3, :cond_2

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    if-eqz v1, :cond_3

    .line 102
    invoke-static {v1}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_3

    .line 108
    iget v3, v1, Lco/Oo0;->o:I

    .line 110
    if-nez v3, :cond_3

    .line 112
    invoke-virtual {v1}, Lco/Oo0;->o()Lwj/oOoO;

    .line 115
    move-result-object v1

    .line 116
    sget-object v3, Lwj/o;->o:Lwj/o;

    .line 118
    invoke-virtual {v3}, Lwj/o;->o()Lwj/oOoO;

    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v1, v3}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 125
    move-result v1

    .line 126
    if-ltz v1, :cond_3

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-static {p0}, Lvo/oo00;->oo(Landroid/content/Context;)Lvo/oo00;

    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lvo/oo00;->O:Ljava/lang/Object;

    .line 135
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 137
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_4

    .line 143
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Lvo/oo;->O()V

    .line 150
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 153
    move-result-object v1

    .line 154
    iget-object v1, v1, Lvo/oo;->o:Luo/o0O;

    .line 156
    const-string v3, "ca-app-pub-2058131851147808/8831275074"

    .line 158
    invoke-virtual {v1, v2, v3}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    move-result-wide v6

    .line 169
    iget-wide v8, v1, Luo/o0o0;->o0O:J

    .line 171
    sub-long/2addr v6, v8

    .line 172
    const-wide/16 v8, 0x2710

    .line 174
    cmp-long v1, v6, v8

    .line 176
    if-lez v1, :cond_4

    .line 178
    invoke-virtual {v0}, Lzn/o0;->o()Lzn/oo;

    .line 181
    move-result-object v0

    .line 182
    iput-wide v4, v0, Lzn/oo;->o:J

    .line 184
    invoke-static {}, Lvo/oo;->o()Lvo/oo;

    .line 187
    move-result-object v0

    .line 188
    iget-object v0, v0, Lvo/oo;->o:Luo/o0O;

    .line 190
    invoke-virtual {v0, v2, v3}, Luo/o0O;->o(ILjava/lang/String;)Luo/o0o0;

    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lnp/oo;

    .line 196
    const/4 v2, 0x3

    .line 197
    invoke-direct {v1, v2}, Lnp/oo;-><init>(I)V

    .line 200
    invoke-virtual {v0, p0, p0, v1}, Luo/o0o0;->Oo0(Landroid/app/Activity;Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 203
    :cond_4
    :goto_0
    return-void
.end method
