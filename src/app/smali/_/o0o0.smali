.class public final synthetic L_/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p7, p0, L_/o0o0;->l:I

    .line 3
    iput-object p1, p0, L_/o0o0;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, L_/o0o0;->________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, L_/o0o0;->_________:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, L_/o0o0;->__________:Ljava/lang/Object;

    .line 11
    iput-object p5, p0, L_/o0o0;->o_:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, L_/o0o0;->l_:Ljava/lang/Object;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, L_/o0o0;->l:I

    .line 3
    iget-object v1, p0, L_/o0o0;->l_:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, L_/o0o0;->o_:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, L_/o0o0;->__________:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, L_/o0o0;->_________:Ljava/lang/Object;

    .line 11
    iget-object v5, p0, L_/o0o0;->________:Ljava/lang/Object;

    .line 13
    iget-object v6, p0, L_/o0o0;->_______:Ljava/lang/Object;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v6, Lj2/a;

    .line 20
    check-cast v5, Lx2/Il1;

    .line 22
    check-cast v4, Ljava/util/List;

    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Lj2/o0O;

    .line 27
    move-object v11, v2

    .line 28
    check-cast v11, Lx2/Oo0;

    .line 30
    move-object v12, v1

    .line 31
    check-cast v12, Ln2/Il1;

    .line 33
    const-string v0, "BackgroundTextMeasurement"

    .line 35
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 38
    :try_start_0
    sget-object v0, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1, v1}, Lu0/oo00$o;->Oo0(Llj/OoOoO;Llj/OoOoO;)Lu0/oo;

    .line 44
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    :try_start_1
    invoke-virtual {v1}, Lu0/oo00;->OO0()Lu0/oo00;

    .line 48
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 49
    :try_start_2
    invoke-static {v6, v5}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 52
    move-result-object v9

    .line 53
    if-nez v4, :cond_0

    .line 55
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 58
    move-result-object v4

    .line 59
    :cond_0
    move-object v10, v4

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    goto :goto_1

    .line 63
    :goto_0
    new-instance v7, Lj2/Il;

    .line 65
    invoke-direct/range {v7 .. v12}, Lj2/Il;-><init>(Lj2/o0O;Lj2/a;Ljava/util/List;Lx2/Oo0;Ln2/Il1;)V

    .line 68
    invoke-virtual {v7}, Lj2/Il;->O()F

    .line 71
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-virtual {v1, v2}, Lu0/oo00;->O0O0(Lu0/oo00;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 76
    :try_start_4
    invoke-virtual {v1}, Lu0/oo;->OoOoO()Lu0/OoOoO;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lu0/OoOoO;->o()V

    .line 83
    invoke-virtual {v1}, Lu0/oo;->o0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 89
    return-void

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    goto :goto_3

    .line 92
    :catchall_2
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :goto_1
    :try_start_5
    invoke-virtual {v1, v2}, Lu0/oo00;->O0O0(Lu0/oo00;)V

    .line 97
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 98
    :goto_2
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 99
    :catchall_3
    move-exception v0

    .line 100
    :try_start_7
    invoke-virtual {v1}, Lu0/oo;->o0()V

    .line 103
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 104
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    throw v0

    .line 108
    :pswitch_0
    check-cast v6, L_/oOoO;

    .line 110
    check-cast v5, Llll1/_____;

    .line 112
    check-cast v4, Llll1/_____;

    .line 114
    check-cast v3, LI1I1I/lll1;

    .line 116
    check-cast v2, LI1I1I/lll1;

    .line 118
    check-cast v1, Ljava/util/Map$Entry;

    .line 120
    move-object v13, v6

    .line 121
    move-object v6, v1

    .line 122
    move-object v1, v13

    .line 123
    move-object v13, v5

    .line 124
    move-object v5, v2

    .line 125
    move-object v2, v13

    .line 126
    move-object v13, v4

    .line 127
    move-object v4, v3

    .line 128
    move-object v3, v13

    .line 129
    invoke-virtual/range {v1 .. v6}, L_/oOoO;->o(Llll1/_____;Llll1/_____;LI1I1I/lll1;LI1I1I/lll1;Ljava/util/Map$Entry;)V

    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
