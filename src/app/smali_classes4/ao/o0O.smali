.class public final synthetic Lao/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILao/oo00;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lao/o0O;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lao/o0O;->_______:I

    iput-object p2, p0, Lao/o0O;->________:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Landroidx/media3/exoplayer/oo;IZ)V
    .locals 0

    .line 2
    const/4 p3, 0x6

    iput p3, p0, Lao/o0O;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao/o0O;->________:Ljava/lang/Object;

    iput p2, p0, Lao/o0O;->_______:I

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p3, p0, Lao/o0O;->l:I

    iput-object p1, p0, Lao/o0O;->________:Ljava/lang/Object;

    iput p2, p0, Lao/o0O;->_______:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lao/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lao/o0O;->________:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/function/IntConsumer;

    .line 10
    iget v1, p0, Lao/o0O;->_______:I

    .line 12
    invoke-interface {v0, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lao/o0O;->________:Ljava/lang/Object;

    .line 18
    check-cast v0, Landroidx/media3/exoplayer/oo;

    .line 20
    iget v1, p0, Lao/o0O;->_______:I

    .line 22
    iget-object v2, v0, Landroidx/media3/exoplayer/oo;->d:Lr5/o;

    .line 24
    iget-object v0, v0, Landroidx/media3/exoplayer/oo;->l:[Lq5/c;

    .line 26
    aget-object v0, v0, v1

    .line 28
    invoke-virtual {v0}, Lq5/c;->oO()I

    .line 31
    check-cast v2, Lr5/oOoO;

    .line 33
    invoke-virtual {v2}, Lr5/oOoO;->IlIlI()Lr5/o0;

    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lr5/o00;

    .line 39
    const/16 v3, 0xe

    .line 41
    invoke-direct {v1, v3}, Lr5/o00;-><init>(I)V

    .line 44
    const/16 v3, 0x409

    .line 46
    invoke-virtual {v2, v0, v3, v1}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, Lao/o0O;->________:Ljava/lang/Object;

    .line 52
    check-cast v0, Lo3/O0O0O;

    .line 54
    iget v1, p0, Lao/o0O;->_______:I

    .line 56
    invoke-virtual {v0, v1}, Lo3/O0O0O;->O(I)V

    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object v0, p0, Lao/o0O;->________:Ljava/lang/Object;

    .line 62
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 64
    iget v1, p0, Lao/o0O;->_______:I

    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lo0o0o/b0;

    .line 82
    check-cast v2, Lo0o0o/d0;

    .line 84
    const/4 v3, 0x5

    .line 85
    if-ne v1, v3, :cond_1

    .line 87
    iget-object v3, v2, Lo0o0o/d0;->OoOo:Ljava/lang/Object;

    .line 89
    monitor-enter v3

    .line 90
    :try_start_0
    invoke-virtual {v2}, Lo0o0o/c0;->OO0()Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_0

    .line 96
    iget-object v4, v2, Lo0o0o/d0;->O0O0:Ljava/util/ArrayList;

    .line 98
    if-eqz v4, :cond_0

    .line 100
    const-string v4, "Close DeferrableSurfaces for CameraDevice error."

    .line 102
    invoke-virtual {v2, v4}, Lo0o0o/d0;->o0o0(Ljava/lang/String;)V

    .line 105
    iget-object v2, v2, Lo0o0o/d0;->O0O0:Ljava/util/ArrayList;

    .line 107
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    move-result v4

    .line 111
    const/4 v5, 0x0

    .line 112
    :goto_1
    if-ge v5, v4, :cond_0

    .line 114
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v6

    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 120
    check-cast v6, Llll1/b;

    .line 122
    invoke-virtual {v6}, Llll1/b;->o()V

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    goto :goto_2

    .line 128
    :cond_0
    monitor-exit v3

    .line 129
    goto :goto_0

    .line 130
    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    throw v0

    .line 132
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :pswitch_3
    iget-object v0, p0, Lao/o0O;->________:Ljava/lang/Object;

    .line 139
    check-cast v0, Llll1/ll;

    .line 141
    iget v1, p0, Lao/o0O;->_______:I

    .line 143
    invoke-virtual {v0, v1}, Llll1/ll;->o(I)V

    .line 146
    return-void

    .line 147
    :pswitch_4
    iget-object v0, p0, Lao/o0O;->________:Ljava/lang/Object;

    .line 149
    check-cast v0, Lk5/o0;

    .line 151
    iget v1, p0, Lao/o0O;->_______:I

    .line 153
    iget-object v0, v0, Lk5/o0;->O:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 155
    invoke-interface {v0, v1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 158
    return-void

    .line 159
    :pswitch_5
    iget-object v0, p0, Lao/o0O;->________:Ljava/lang/Object;

    .line 161
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 163
    iget v1, p0, Lao/o0O;->_______:I

    .line 165
    iget-object v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_11l:Ljava/lang/ref/WeakReference;

    .line 167
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroid/view/View;

    .line 173
    if-eqz v2, :cond_3

    .line 175
    const/4 v3, 0x0

    .line 176
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->I(Landroid/view/View;IZ)V

    .line 179
    :cond_3
    return-void

    .line 180
    :pswitch_6
    iget v0, p0, Lao/o0O;->_______:I

    .line 182
    iget-object v1, p0, Lao/o0O;->________:Ljava/lang/Object;

    .line 184
    check-cast v1, Lao/oo00;

    .line 186
    new-instance v2, Lao/o0Oo;

    .line 188
    invoke-direct {v2}, Lao/o0Oo;-><init>()V

    .line 191
    const/4 v3, 0x1

    .line 192
    if-ne v0, v3, :cond_4

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    const/4 v3, 0x0

    .line 196
    :goto_3
    iput v3, v2, Lao/o0Oo;->oo:I

    .line 198
    invoke-interface {v1, v2}, Lao/oo00;->OO(Lao/o0Oo;)V

    .line 201
    return-void

    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
