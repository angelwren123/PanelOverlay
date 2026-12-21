.class public final synthetic Lo0o0o/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lo0o0o/l1I1;

.field public final synthetic ________:Lc3/o0Oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0o0o/l1I1;Lc3/o0Oo;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo0o0o/l1;->l:I

    .line 3
    iput-object p1, p0, Lo0o0o/l1;->_______:Lo0o0o/l1I1;

    .line 5
    iput-object p2, p0, Lo0o0o/l1;->________:Lc3/o0Oo;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lo0o0o/l1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0o/l1;->_______:Lo0o0o/l1I1;

    .line 8
    iget-object v1, p0, Lo0o0o/l1;->________:Lc3/o0Oo;

    .line 10
    iget-object v2, v0, Lo0o0o/l1I1;->_oo0:Lze/o0O;

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v2, :cond_1

    .line 15
    iget v2, v0, Lo0o0o/l1I1;->t:I

    .line 17
    if-eq v2, v3, :cond_0

    .line 19
    new-instance v2, Lo0o0o/lI;

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v0, v4}, Lo0o0o/lI;-><init>(Lo0o0o/l1I1;I)V

    .line 25
    invoke-static {v2}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lo0o0o/l1I1;->_oo0:Lze/o0O;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, LIlIl/I;->________:LIlIl/I;

    .line 34
    iput-object v2, v0, Lo0o0o/l1I1;->_oo0:Lze/o0O;

    .line 36
    :cond_1
    :goto_0
    iget-object v2, v0, Lo0o0o/l1I1;->_oo0:Lze/o0O;

    .line 38
    iget v4, v0, Lo0o0o/l1I1;->t:I

    .line 40
    invoke-static {v4}, Lo0o0o/llIl;->o00(I)I

    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x0

    .line 47
    packed-switch v4, :pswitch_data_1

    .line 50
    iget v3, v0, Lo0o0o/l1I1;->t:I

    .line 52
    invoke-static {v3}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    const-string v4, "release() ignored due to being in state: "

    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3, v7}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    goto :goto_3

    .line 66
    :pswitch_0
    invoke-virtual {v0, v6}, Lo0o0o/l1I1;->lI1(I)V

    .line 69
    invoke-virtual {v0}, Lo0o0o/l1I1;->O0oo()V

    .line 72
    goto :goto_3

    .line 73
    :pswitch_1
    iget-object v4, v0, Lo0o0o/l1I1;->_l:Landroid/hardware/camera2/CameraDevice;

    .line 75
    if-nez v4, :cond_2

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v3, v5

    .line 79
    :goto_1
    invoke-static {v7, v3}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 82
    invoke-virtual {v0, v6}, Lo0o0o/l1I1;->lI1(I)V

    .line 85
    iget-object v3, v0, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 87
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 90
    move-result v3

    .line 91
    invoke-static {v7, v3}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 94
    invoke-virtual {v0}, Lo0o0o/l1I1;->oo00()V

    .line 97
    goto :goto_3

    .line 98
    :pswitch_2
    iget-object v4, v0, Lo0o0o/l1I1;->_0:Lo0o0o/I1l1;

    .line 100
    invoke-virtual {v4}, Lo0o0o/I1l1;->o()Z

    .line 103
    move-result v4

    .line 104
    if-nez v4, :cond_4

    .line 106
    iget-object v4, v0, Lo0o0o/l1I1;->s:Lne/Oo0;

    .line 108
    iget-object v4, v4, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 110
    check-cast v4, LIl/l0;

    .line 112
    if-eqz v4, :cond_3

    .line 114
    iget-object v4, v4, LIl/l0;->________:Ljava/lang/Object;

    .line 116
    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_3

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move v3, v5

    .line 126
    :cond_4
    :goto_2
    iget-object v4, v0, Lo0o0o/l1I1;->s:Lne/Oo0;

    .line 128
    invoke-virtual {v4}, Lne/Oo0;->o0o0()V

    .line 131
    invoke-virtual {v0, v6}, Lo0o0o/l1I1;->lI1(I)V

    .line 134
    if-eqz v3, :cond_5

    .line 136
    iget-object v3, v0, Lo0o0o/l1I1;->_11l:Ljava/util/LinkedHashMap;

    .line 138
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 141
    move-result v3

    .line 142
    invoke-static {v7, v3}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 145
    invoke-virtual {v0}, Lo0o0o/l1I1;->oo00()V

    .line 148
    :cond_5
    :goto_3
    invoke-static {v2, v1}, LIlIl/OoOoO;->oO(Lze/o0O;Lc3/o0Oo;)V

    .line 151
    return-void

    .line 152
    :pswitch_3
    iget-object v0, p0, Lo0o0o/l1;->_______:Lo0o0o/l1I1;

    .line 154
    iget-object v1, p0, Lo0o0o/l1;->________:Lc3/o0Oo;

    .line 156
    iget-object v2, v0, Lo0o0o/l1I1;->g:Lo0o0o/u;

    .line 158
    if-nez v2, :cond_6

    .line 160
    const/4 v0, 0x0

    .line 161
    goto :goto_4

    .line 162
    :cond_6
    invoke-static {v2}, Lo0o0o/l1I1;->l(Lo0o0o/u;)Ljava/lang/String;

    .line 165
    move-result-object v2

    .line 166
    iget-object v0, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 168
    invoke-virtual {v0, v2}, Llll1/o1;->oO(Ljava/lang/String;)Z

    .line 171
    move-result v0

    .line 172
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v1, v0}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 179
    return-void

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    .line 187
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
