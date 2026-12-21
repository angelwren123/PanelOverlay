.class public final Lh/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh/_______;->l:I

    .line 3
    iput-object p1, p0, Lh/_______;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lh/_______;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lq1/oo;

    .line 8
    invoke-virtual {p1}, Lq1/oo;->O()Landroid/view/KeyEvent;

    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lv/k;->O(Landroid/view/KeyEvent;)Z

    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    iget-object p1, p0, Lh/_______;->_______:Ljava/lang/Object;

    .line 20
    check-cast p1, Lv/f;

    .line 22
    invoke-virtual {p1}, Lv/f;->O00()V

    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lu0/II;

    .line 35
    invoke-static {}, Lu0/lI1;->o0o0o()Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    sget-wide v1, Lu0/lI1;->oO:J

    .line 42
    const/4 v3, 0x1

    .line 43
    int-to-long v3, v3

    .line 44
    add-long/2addr v3, v1

    .line 45
    sput-wide v3, Lu0/lI1;->oO:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    monitor-exit v0

    .line 48
    iget-object v0, p0, Lh/_______;->_______:Ljava/lang/Object;

    .line 50
    check-cast v0, Llj/OoOoO;

    .line 52
    new-instance v3, Lu0/o0Oo;

    .line 54
    invoke-direct {v3, v1, v2, p1, v0}, Lu0/o0Oo;-><init>(JLu0/II;Llj/OoOoO;)V

    .line 57
    return-object v3

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0

    .line 60
    throw p1

    .line 61
    :pswitch_1
    check-cast p1, Lj0/x;

    .line 63
    instance-of v0, p1, Lu0/Il1;

    .line 65
    if-eqz v0, :cond_2

    .line 67
    check-cast p1, Lu0/Il1;

    .line 69
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 75
    iget-object v0, p0, Lh/_______;->_______:Ljava/lang/Object;

    .line 77
    check-cast v0, Lt0/OoOoO;

    .line 79
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 86
    invoke-interface {v0, v1}, Lt0/OoOoO;->oo(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    move-result-object v0

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    const/4 v0, 0x0

    .line 92
    :goto_1
    invoke-interface {p1}, Lu0/Il1;->o()Lj0/n2;

    .line 95
    move-result-object p1

    .line 96
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver?>"

    .line 98
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-static {v0, p1}, Lj0/o2;->o0O(Ljava/lang/Object;Lj0/n2;)Lj0/x;

    .line 104
    move-result-object p1

    .line 105
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.MutableState<T of androidx.compose.runtime.saveable.RememberSaveableKt.mutableStateSaver>"

    .line 107
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    return-object p1

    .line 111
    :cond_2
    const-string p1, "Failed requirement."

    .line 113
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 115
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    throw v0

    .line 119
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    iget-object p1, p0, Lh/_______;->_______:Ljava/lang/Object;

    .line 126
    check-cast p1, Lkotlinx/coroutines/Il;

    .line 128
    invoke-interface {p1}, Lkotlinx/coroutines/lI;->Oo()Z

    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 134
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 136
    sget-object v1, Ljo/ll11;->________:Ljo/ll11;

    .line 138
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/lI;->___(Ljava/lang/Object;Llj/Il;)V

    .line 141
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 143
    return-object p1

    .line 144
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 146
    iget-object p1, p0, Lh/_______;->_______:Ljava/lang/Object;

    .line 148
    check-cast p1, Ljava/util/concurrent/Future;

    .line 150
    const/4 v0, 0x1

    .line 151
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 154
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 156
    return-object p1

    .line 157
    :pswitch_4
    check-cast p1, Lw1/lIlI;

    .line 159
    iget-object v0, p0, Lh/_______;->_______:Ljava/lang/Object;

    .line 161
    check-cast v0, Lh/d;

    .line 163
    invoke-virtual {v0}, Lh/d;->O00()Lh/y0;

    .line 166
    move-result-object v0

    .line 167
    if-eqz v0, :cond_4

    .line 169
    invoke-virtual {v0, p1}, Lh/y0;->OO(Lw1/lIlI;)V

    .line 172
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 174
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
