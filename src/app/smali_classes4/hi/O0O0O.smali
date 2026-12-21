.class public final synthetic Lhi/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhi/O0O0O;->l:I

    .line 3
    iput-object p1, p0, Lhi/O0O0O;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 6

    .line 1
    iget v0, p0, Lhi/O0O0O;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "<unused var>"

    .line 7
    const-string v4, "event"

    .line 9
    iget-object v5, p0, Lhi/O0O0O;->_______:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v5, Lz7/oOoO;

    .line 16
    invoke-static {v5, p1, p2}, Lz7/oOoO;->O(Lz7/oOoO;Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v5, Landroidx/navigation/fragment/o;

    .line 22
    sget v0, Landroidx/navigation/fragment/o;->o00:I

    .line 24
    const-string v0, "source"

    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-static {p2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 34
    if-ne p2, v0, :cond_3

    .line 36
    move-object p2, p1

    .line 37
    check-cast p2, Landroidx/fragment/app/lIlI;

    .line 39
    invoke-virtual {v5}, Lu7/b;->O()Lu7/d;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lu7/d;->o0()Lkotlinx/coroutines/flow/_l;

    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Lkotlinx/coroutines/flow/_l;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Iterable;

    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    move-object v3, v2

    .line 69
    check-cast v3, Lu7/I1l1;

    .line 71
    invoke-virtual {v3}, Lu7/I1l1;->Oo()Ljava/lang/String;

    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {p2}, Landroidx/fragment/app/lIlI;->getTag()Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_0

    .line 85
    move-object v1, v2

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    check-cast v1, Lu7/I1l1;

    .line 89
    if-eqz v1, :cond_3

    .line 91
    invoke-static {}, Landroidx/navigation/fragment/o;->o0Oo()Z

    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_2

    .line 97
    new-instance p2, Ljava/lang/StringBuilder;

    .line 99
    const-string v0, "Marking transition complete for entry "

    .line 101
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    const-string v0, " due to fragment "

    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    const-string p1, " lifecycle reaching DESTROYED"

    .line 117
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    move-result-object p1

    .line 124
    const-string p2, "FragmentNavigator"

    .line 126
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    :cond_2
    invoke-virtual {v5}, Lu7/b;->O()Lu7/d;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v1}, Lu7/d;->oo(Lu7/I1l1;)V

    .line 136
    :cond_3
    return-void

    .line 137
    :pswitch_1
    check-cast v5, Lr8/o;

    .line 139
    sget v0, Lr8/o;->OO0:I

    .line 141
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-static {p2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 149
    if-ne p2, p1, :cond_4

    .line 151
    iput-boolean v2, v5, Lr8/o;->o0O:Z

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 156
    if-ne p2, p1, :cond_5

    .line 158
    iput-boolean v1, v5, Lr8/o;->o0O:Z

    .line 160
    :cond_5
    :goto_1
    return-void

    .line 161
    :pswitch_2
    check-cast v5, Landroidx/media3/exoplayer/ExoPlayer;

    .line 163
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-static {p2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 171
    if-ne p2, p1, :cond_6

    .line 173
    check-cast v5, Lcrashguard/android/library/s;

    .line 175
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    check-cast v5, Landroidx/media3/exoplayer/o;

    .line 180
    invoke-virtual {v5}, Landroidx/media3/exoplayer/o;->______()V

    .line 183
    invoke-virtual {v5, v2, v1}, Landroidx/media3/exoplayer/o;->___(IZ)V

    .line 186
    :cond_6
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
