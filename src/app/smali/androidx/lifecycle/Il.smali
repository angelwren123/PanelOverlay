.class public final synthetic Landroidx/lifecycle/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/lifecycle/Il;->l:I

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/lifecycle/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Llll1/w;

    .line 10
    check-cast p1, Llll1/v;

    .line 12
    iget-object v1, v0, Llll1/w;->O:Ljava/util/HashMap;

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 17
    iget-object v0, v0, Llll1/w;->O:Ljava/util/HashMap;

    .line 19
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 49
    new-instance v3, Llll1/u;

    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v3, v4, v1, p1}, Llll1/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 65
    check-cast v0, Lhk/n;

    .line 67
    invoke-virtual {v0, p1}, Lhk/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    return-void

    .line 71
    :pswitch_1
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 73
    check-cast v0, Ljo/ll1;

    .line 75
    check-cast p1, Laq/O0O0O;

    .line 77
    invoke-virtual {v0, p1}, Ljo/ll1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 83
    check-cast v0, Ljo/ll1;

    .line 85
    check-cast p1, Laq/O0O0O;

    .line 87
    invoke-virtual {v0, p1}, Ljo/ll1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    return-void

    .line 91
    :pswitch_3
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 93
    check-cast v0, Ldd/o0Oo;

    .line 95
    check-cast p1, Laq/O0O0O;

    .line 97
    invoke-virtual {v0, p1}, Ldd/o0Oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    return-void

    .line 101
    :pswitch_4
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 103
    check-cast v0, Ldd/o0Oo;

    .line 105
    check-cast p1, Laq/O0O0O;

    .line 107
    invoke-virtual {v0, p1}, Ldd/o0Oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    return-void

    .line 111
    :pswitch_5
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 113
    check-cast v0, Ljo/O0O0O;

    .line 115
    check-cast p1, Laq/O0O0O;

    .line 117
    invoke-virtual {v0, p1}, Ljo/O0O0O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    return-void

    .line 121
    :pswitch_6
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 123
    check-cast v0, Ldd/o0Oo;

    .line 125
    check-cast p1, Laq/O0O0O;

    .line 127
    const-string v1, "response"

    .line 129
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iget v1, p1, Laq/O0O0O;->o:I

    .line 134
    const/4 v2, -0x5

    .line 135
    if-eq v1, v2, :cond_1

    .line 137
    invoke-virtual {v0, p1}, Ldd/o0Oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    sget-object p1, Lmm/oo00;->o:Lmm/oo00;

    .line 143
    const v0, 0x7f1302a9

    .line 146
    invoke-static {p1, v0}, Lmm/oo00;->o0(Lmm/oo00;I)V

    .line 149
    :goto_1
    return-void

    .line 150
    :pswitch_7
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 152
    check-cast v0, Ldd/o0Oo;

    .line 154
    check-cast p1, Laq/O0O0O;

    .line 156
    const-string v1, "response"

    .line 158
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget v1, p1, Laq/O0O0O;->o:I

    .line 163
    const/4 v2, -0x5

    .line 164
    if-eq v1, v2, :cond_2

    .line 166
    invoke-virtual {v0, p1}, Ldd/o0Oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    goto :goto_2

    .line 170
    :cond_2
    sget-object p1, Lmm/oo00;->o:Lmm/oo00;

    .line 172
    const v0, 0x7f1302a9

    .line 175
    invoke-static {p1, v0}, Lmm/oo00;->o0(Lmm/oo00;I)V

    .line 178
    :goto_2
    return-void

    .line 179
    :pswitch_8
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 181
    check-cast v0, Ldd/o0Oo;

    .line 183
    check-cast p1, Laq/O0O0O;

    .line 185
    const-string v1, "response"

    .line 187
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    invoke-virtual {v0, p1}, Ldd/o0Oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    return-void

    .line 194
    :pswitch_9
    iget-object v0, p0, Landroidx/lifecycle/Il;->_______:Ljava/lang/Object;

    .line 196
    check-cast v0, Lkotlinx/coroutines/channels/lll1;

    .line 198
    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/lll1;->oo00(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    return-void

    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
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
