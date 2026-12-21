.class public final synthetic LI1I1I/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;
.implements LIl/n0;
.implements Llll1/n;
.implements LIlIl/o;
.implements Lj6/lI1;
.implements Lm5/oOoO;
.implements Lu3/Oo0;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lh/i1;
.implements Lfg/o;
.implements Lhf/Oo0;
.implements LIl/_________;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LI1I1I/o0O;->l:I

    iput-object p2, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    iput-object p3, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LI1I1I/OoOoO;LIl/____;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LI1I1I/o0O;->l:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    iput-object p2, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(L_/o00;LIl/____;)V
    .locals 1

    .line 3
    const/4 v0, 0x6

    iput v0, p0, LI1I1I/o0O;->l:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    iput-object p2, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(L_______/o0O;LIl/lI1;Ljava/util/ArrayList;)V
    .locals 0

    .line 4
    const/16 p1, 0x8

    iput p1, p0, LI1I1I/o0O;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    iput-object p3, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Llj/o;)V
    .locals 1

    .line 5
    const/16 v0, 0x14

    iput v0, p0, LI1I1I/o0O;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/ll11;

    iput-object p2, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public OO(Llll1/p;)V
    .locals 1

    .line 1
    iget p1, p0, LI1I1I/o0O;->l:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 8
    check-cast p1, LIl/c0;

    .line 10
    iget-object v0, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 12
    check-cast v0, Llll1/n;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-interface {v0, p1}, Llll1/n;->OO(Llll1/p;)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 23
    check-cast p1, LI1I1I/I1l1;

    .line 25
    iget-object v0, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 27
    check-cast v0, Llll1/n;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-interface {v0, p1}, Llll1/n;->OO(Llll1/p;)V

    .line 35
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public Oo(Lfg/oo;)V
    .locals 2

    .line 1
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lfg/o;

    .line 5
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lfg/o;

    .line 9
    invoke-interface {v0, p1}, Lfg/o;->Oo(Lfg/oo;)V

    .line 12
    invoke-interface {v1, p1}, Lfg/o;->Oo(Lfg/oo;)V

    .line 15
    return-void
.end method

.method public Oo0(LIl/f0;)V
    .locals 4

    .line 1
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    .line 5
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Llj/lI;

    .line 9
    const-string v2, "imageProxy"

    .line 11
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v2, p1, LIl/_______;->_______:LIl/m;

    .line 16
    invoke-interface {v2}, LIl/m;->B()Landroid/media/Image;

    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    iget-object v3, p1, LIl/f0;->__________:LIl/f;

    .line 24
    invoke-interface {v3}, LIl/f;->oO()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v2, v3}, Lcom/google/mlkit/vision/common/InputImage;->fromMediaImage(Landroid/media/Image;I)Lcom/google/mlkit/vision/common/InputImage;

    .line 31
    move-result-object v2

    .line 32
    const-string v3, "fromMediaImage(...)"

    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-interface {v0, v2}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljo/ll1;

    .line 43
    const/16 v3, 0xd

    .line 45
    invoke-direct {v2, v3, v1, p1}, Ljo/ll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    new-instance v1, Ljo/o;

    .line 50
    const/16 v3, 0x8

    .line 52
    invoke-direct {v1, v2, v3}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljo/o;

    .line 61
    const/16 v2, 0x9

    .line 63
    invoke-direct {v1, p1, v2}, Ljo/o;-><init>(Ljava/lang/Object;I)V

    .line 66
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p1}, LIl/_______;->close()V

    .line 73
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, La6/_;

    .line 5
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, La6/lll1;

    .line 9
    check-cast p1, La6/__;

    .line 11
    iget v2, v0, La6/_;->o:I

    .line 13
    iget-object v0, v0, La6/_;->O:La6/I1l1;

    .line 15
    invoke-interface {p1, v2, v0, v1}, La6/__;->o0Oo(ILa6/I1l1;La6/lll1;)V

    .line 18
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 7

    .line 1
    iget v0, p0, LI1I1I/o0O;->l:I

    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 6
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lo0o0o/c0;

    .line 10
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 14
    check-cast p1, Ljava/util/List;

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    const-string v3, "["

    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    const-string v0, "] getSurface done with results: "

    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v2, "SyncCaptureSessionBase"

    .line 40
    invoke-static {v2, v0}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51
    const-string v0, "Unable to open capture session without surfaces"

    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    new-instance v0, LIlIl/I;

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v0, p1, v1}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v0, 0x0

    .line 64
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 70
    new-instance v2, Llll1/b$o;

    .line 72
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 75
    move-result p1

    .line 76
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Llll1/b;

    .line 82
    const-string v0, "Surface closed"

    .line 84
    invoke-direct {v2, v0, p1}, Llll1/b$o;-><init>(Ljava/lang/String;Llll1/b;)V

    .line 87
    new-instance v0, LIlIl/I;

    .line 89
    const/4 p1, 0x1

    .line 90
    invoke-direct {v0, v2, p1}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {p1}, LIlIl/OoOoO;->o0(Ljava/lang/Object;)LIlIl/I;

    .line 97
    move-result-object v0

    .line 98
    :goto_0
    return-object v0

    .line 99
    :sswitch_0
    iget-object p1, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 101
    check-cast p1, Lo0o0o/__________;

    .line 103
    iget-object v0, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 105
    move-object v2, v0

    .line 106
    check-cast v2, Lc3/OoOoO;

    .line 108
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    const-wide/16 v3, 0x3

    .line 112
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 115
    move-result-wide v4

    .line 116
    iget-object v3, p1, Lo0o0o/__________;->o0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 118
    new-instance v1, LIlIl/Oo0;

    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-direct/range {v1 .. v6}, LIlIl/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 124
    invoke-static {v1}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :sswitch_1
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 131
    check-cast v0, Lo0o0o/e;

    .line 133
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 135
    check-cast v1, Llll1/q;

    .line 137
    check-cast p1, Ljava/lang/Void;

    .line 139
    invoke-virtual {v0}, Lo0o0o/e;->O()V

    .line 142
    invoke-virtual {v1}, Llll1/b;->o()V

    .line 145
    invoke-virtual {v0}, Lo0o0o/e;->O00()Lze/o0O;

    .line 148
    move-result-object p1

    .line 149
    return-object p1

    .line 150
    :sswitch_2
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 152
    check-cast v0, L____/oo00;

    .line 154
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 156
    check-cast v1, Ljava/util/List;

    .line 158
    check-cast p1, Ljava/lang/Void;

    .line 160
    iget-object p1, v0, L____/oo00;->o0:LI/ll;

    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Llll1/_ll1;

    .line 169
    iget-object v2, v2, Llll1/_ll1;->O:Llll1/e0;

    .line 171
    sget-object v3, Llll1/_ll1;->OO0:Llll1/oOoO;

    .line 173
    const/16 v4, 0x64

    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v2, v3, v4}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Integer;

    .line 185
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 191
    move-result v2

    .line 192
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Llll1/_ll1;

    .line 198
    iget-object v1, v1, Llll1/_ll1;->O:Llll1/e0;

    .line 200
    sget-object v3, Llll1/_ll1;->Oo0:Llll1/oOoO;

    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v1, v3, v0}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Ljava/lang/Integer;

    .line 212
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 218
    move-result v0

    .line 219
    iget-object p1, p1, LI/ll;->_______:Ljava/lang/Object;

    .line 221
    check-cast p1, L____/Oo0;

    .line 223
    iget-object p1, p1, L____/Oo0;->oo00:LI1I1I/l1I1;

    .line 225
    if-eqz p1, :cond_2

    .line 227
    iget-object p1, p1, LI1I1I/l1I1;->o:LI1I1I/lIlI;

    .line 229
    invoke-interface {p1, v2, v0}, LI1I1I/lIlI;->O(II)Lze/o0O;

    .line 232
    move-result-object p1

    .line 233
    goto :goto_1

    .line 234
    :cond_2
    new-instance p1, Ljava/lang/Exception;

    .line 236
    const-string v0, "Failed to take picture: pipeline is not ready."

    .line 238
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 241
    new-instance v0, LIlIl/I;

    .line 243
    const/4 v1, 0x1

    .line 244
    invoke-direct {v0, p1, v1}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 247
    move-object p1, v0

    .line 248
    :goto_1
    return-object p1

    .line 249
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x1a -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LI1I1I/o0O;->l:I

    .line 3
    const-string v1, "Init GlRenderer"

    .line 5
    const/4 v2, 0x5

    .line 6
    iget-object v3, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 13
    check-cast v4, Lo0o0o/__________;

    .line 15
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, LI/l;

    .line 23
    const/16 v2, 0x14

    .line 25
    invoke-direct {v1, v4, v3, p1, v2}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    invoke-virtual {v0, v1}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 31
    const-string p1, "OnScreenFlashStart"

    .line 33
    return-object p1

    .line 34
    :sswitch_0
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 36
    check-cast v3, Lkotlin/jvm/internal/ll11;

    .line 38
    const-string v0, "it"

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 49
    new-instance v1, Lf9/Il;

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v0, v2}, Lf9/Il;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 55
    sget-object v2, Lf9/oo00;->l:Lf9/oo00;

    .line 57
    invoke-virtual {p1, v1, v2}, Lc3/o0Oo;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 60
    new-instance v1, LI/l;

    .line 62
    invoke-direct {v1, v0, p1, v3}, LI/l;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lc3/o0Oo;Llj/o;)V

    .line 65
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 68
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object p1

    .line 71
    :sswitch_1
    check-cast v4, Lkotlinx/coroutines/_o0l;

    .line 73
    const-string v0, "$this_asListenableFuture"

    .line 75
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const-string v0, "completer"

    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    new-instance v0, Lc8/o;

    .line 85
    invoke-direct {v0, p1, v4}, Lc8/o;-><init>(Lc3/o0Oo;Lkotlinx/coroutines/_o0l;)V

    .line 88
    invoke-interface {v4, v0}, Lkotlinx/coroutines/_o0l;->OO0(Llj/OoOoO;)Lkotlinx/coroutines/c;

    .line 91
    return-object v3

    .line 92
    :sswitch_2
    check-cast v4, L_______/lll1;

    .line 94
    check-cast v3, Landroid/view/Surface;

    .line 96
    const-string v0, "TextureViewImpl"

    .line 98
    const-string v1, "Surface set on Preview."

    .line 100
    invoke-static {v0, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, v4, L_______/lll1;->o0O:LIl/p0;

    .line 105
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 108
    move-result-object v1

    .line 109
    new-instance v2, LI1I1I/IlIl;

    .line 111
    const/4 v5, 0x2

    .line 112
    invoke-direct {v2, p1, v5}, LI1I1I/IlIl;-><init>(Ljava/lang/Object;I)V

    .line 115
    invoke-virtual {v0, v3, v1, v2}, LIl/p0;->o(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lx3/o;)V

    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 120
    const-string v0, "provideSurface[request="

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    iget-object v0, v4, L_______/lll1;->o0O:LIl/p0;

    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    const-string v0, " surface="

    .line 132
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    const-string v0, "]"

    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p1

    .line 147
    return-object p1

    .line 148
    :sswitch_3
    check-cast v4, LIl/lI1;

    .line 150
    check-cast v3, Ljava/util/ArrayList;

    .line 152
    new-instance v0, L_______/oo;

    .line 154
    invoke-direct {v0, p1, v4}, L_______/oo;-><init>(Lc3/o0Oo;LIl/lI1;)V

    .line 157
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    check-cast v4, Llll1/___;

    .line 162
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 165
    move-result-object p1

    .line 166
    invoke-interface {v4, p1, v0}, Llll1/___;->o0o0(Ljava/util/concurrent/Executor;L_______/oo;)V

    .line 169
    const-string p1, "waitForCaptureResult"

    .line 171
    return-object p1

    .line 172
    :sswitch_4
    check-cast v4, L_/o00;

    .line 174
    check-cast v3, LIl/____;

    .line 176
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 178
    new-instance v0, LI/l;

    .line 180
    invoke-direct {v0, v4, v3, p1}, LI/l;-><init>(L_/o00;LIl/____;Lc3/o0Oo;)V

    .line 183
    new-instance p1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 185
    invoke-direct {p1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 188
    invoke-virtual {v4, v0, p1}, L_/o00;->oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 191
    return-object v1

    .line 192
    :sswitch_5
    check-cast v4, LIl/p0;

    .line 194
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 196
    sget-object v0, LIl/p0;->oOoO:Landroid/util/Range;

    .line 198
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 201
    new-instance p1, Ljava/lang/StringBuilder;

    .line 203
    const-string v0, "SurfaceRequest-surface-recreation("

    .line 205
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 211
    move-result v0

    .line 212
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    const-string v0, ")"

    .line 217
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    move-result-object p1

    .line 224
    return-object p1

    .line 225
    :sswitch_6
    move-object v1, v4

    .line 226
    check-cast v1, LIl/ll11;

    .line 228
    move-object v2, v3

    .line 229
    check-cast v2, Landroid/content/Context;

    .line 231
    iget-object v3, v1, LIl/ll11;->oo:Ljava/util/concurrent/Executor;

    .line 233
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 236
    move-result-wide v6

    .line 237
    new-instance v0, LIl/l1I1;

    .line 239
    const/4 v4, 0x1

    .line 240
    move-object v5, p1

    .line 241
    invoke-direct/range {v0 .. v7}, LIl/l1I1;-><init>(LIl/ll11;Landroid/content/Context;Ljava/util/concurrent/Executor;ILc3/o0Oo;J)V

    .line 244
    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 247
    const-string p1, "CameraX initInternal"

    .line 249
    return-object p1

    .line 250
    :sswitch_7
    move-object v5, p1

    .line 251
    check-cast v4, LI1I1I/OoOoO;

    .line 253
    check-cast v3, LIl/____;

    .line 255
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 257
    new-instance p1, LI/l;

    .line 259
    invoke-direct {p1, v4, v3, v5}, LI/l;-><init>(LI1I1I/OoOoO;LIl/____;Lc3/o0Oo;)V

    .line 262
    new-instance v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 264
    invoke-direct {v0, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 267
    invoke-virtual {v4, p1, v0}, LI1I1I/OoOoO;->oO(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 270
    return-object v1

    .line 271
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x3 -> :sswitch_6
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0x11 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public create(Lhf/o0O;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lhf/oo;

    .line 9
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    iget-object v0, v1, Lhf/oo;->Oo:Lhf/Oo0;

    .line 14
    invoke-interface {v0, p1}, Lhf/Oo0;->create(Lhf/o0O;)Ljava/lang/Object;

    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    throw p1
.end method

.method public execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LI1I1I/o0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 10
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/HashMap;

    .line 14
    invoke-static {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->o0O(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Ljava/util/HashMap;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 21
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    .line 23
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    invoke-static {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->oO(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public o0(LIl/O0O0O;)V
    .locals 3

    .line 1
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, LI1I1I/OoOoO;

    .line 5
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, LIl/p0;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v1, LIl/p0;->o0:LIl/____;

    .line 14
    invoke-virtual {v1}, LIl/____;->o()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    iget-boolean p1, p1, LIl/O0O0O;->oo:Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    sget-object p1, L__/o0o0;->________:L__/o0o0;

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, L__/o0o0;->_______:L__/o0o0;

    .line 29
    :goto_0
    iget-object v0, v0, LI1I1I/OoOoO;->l:LI1I1I/ll;

    .line 31
    iget-object v1, v0, LI1I1I/ll;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2}, L__/oo00;->oo(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 37
    iget-object v1, v0, LI1I1I/ll;->o0:Ljava/lang/Thread;

    .line 39
    invoke-static {v1}, L__/oo00;->o0(Ljava/lang/Thread;)V

    .line 42
    iget-object v1, v0, LI1I1I/ll;->o00:L__/o0o0;

    .line 44
    if-eq v1, p1, :cond_1

    .line 46
    iput-object p1, v0, LI1I1I/ll;->o00:L__/o0o0;

    .line 48
    iget p1, v0, LI1I1I/ll;->O00:I

    .line 50
    invoke-virtual {v0, p1}, LI1I1I/ll;->oo0(I)V

    .line 53
    :cond_1
    return-void
.end method

.method public o0O()[Lj6/II;
    .locals 3

    .line 1
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, La6/ll;

    .line 5
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lj5/ll1;

    .line 9
    iget-object v2, v0, La6/ll;->o0:Lg7/I;

    .line 11
    invoke-interface {v2, v1}, Lg7/I;->oo(Lj5/ll1;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    new-instance v2, Lg7/O0O0O;

    .line 19
    iget-object v0, v0, La6/ll;->o0:Lg7/I;

    .line 21
    invoke-interface {v0, v1}, Lg7/I;->OoOo(Lj5/ll1;)Lg7/lI;

    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v2, v0, v1}, Lg7/O0O0O;-><init>(Lg7/lI;Lj5/ll1;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, La6/ll$o0;

    .line 32
    invoke-direct {v2, v1}, La6/ll$o0;-><init>(Lj5/ll1;)V

    .line 35
    :goto_0
    const/4 v0, 0x1

    .line 36
    new-array v0, v0, [Lj6/II;

    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object v2, v0, v1

    .line 41
    return-object v0
.end method

.method public onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/animation/Animator;

    .line 5
    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroidx/fragment/app/y$oo;

    .line 9
    sget v2, Landroidx/fragment/app/o0o0;->OO:I

    .line 11
    const-string v2, "$operation"

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-static {v0}, Landroidx/fragment/app/_0ol;->II1(I)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    const-string v2, "Animator from operation "

    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    const-string v1, " has been canceled."

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v1, "FragmentManager"

    .line 47
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    :cond_0
    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    check-cast v0, Lbh/Oo0;

    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    check-cast v1, Lbh/o0o0;

    check-cast p1, Ljava/lang/Void;

    .line 1
    monitor-enter v0

    .line 2
    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p1, v0, Lbh/Oo0;->o0:Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    .line 4
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    .line 5
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LI1I1I/o0O;->l:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lbh/lI;

    iget-object p1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/Task;

    sget-object v2, Lbh/lI;->OoOo:[I

    const/16 v2, 0x193

    const/16 v3, 0xc8

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v6, :cond_5

    .line 7
    :try_start_1
    monitor-enter v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 8
    :try_start_2
    iput-boolean v1, v0, Lbh/lI;->O:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 9
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 10
    :try_start_4
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 11
    :try_start_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v6, v3, :cond_0

    .line 12
    :try_start_6
    monitor-enter v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/16 v8, 0x8

    .line 13
    :try_start_7
    iput v8, v0, Lbh/lI;->o0:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 14
    :try_start_8
    monitor-exit v0

    .line 15
    iget-object v8, v0, Lbh/lI;->oOoO:Lbh/l;

    .line 16
    sget-object v9, Lbh/l;->Oo:Ljava/util/Date;

    .line 17
    invoke-virtual {v8, v4, v9}, Lbh/l;->oo(ILjava/util/Date;)V

    .line 18
    invoke-virtual {v0, p1}, Lbh/lI;->OO0(Ljava/net/HttpURLConnection;)Lbh/oo;

    move-result-object v8

    .line 19
    invoke-virtual {v8}, Lbh/oo;->o0()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    goto/16 :goto_8

    :catch_0
    move-exception v6

    goto/16 :goto_5

    :catchall_1
    move-exception v6

    .line 20
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    throw v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 21
    :cond_0
    :goto_0
    invoke-static {p1}, Lbh/lI;->O(Ljava/net/HttpURLConnection;)V

    .line 22
    monitor-enter v0

    .line 23
    :try_start_b
    iput-boolean v4, v0, Lbh/lI;->O:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 24
    monitor-exit v0

    .line 25
    invoke-static {v6}, Lbh/lI;->oo(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 26
    new-instance v4, Ljava/util/Date;

    iget-object v8, v0, Lbh/lI;->o0o0:Lcom/google/android/gms/common/util/Clock;

    .line 27
    invoke-interface {v8}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 28
    invoke-virtual {v0, v4}, Lbh/lI;->oo0(Ljava/util/Date;)V

    :cond_1
    if-nez v1, :cond_4

    if-ne v6, v3, :cond_2

    goto :goto_2

    .line 29
    :cond_2
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 30
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-ne v6, v2, :cond_3

    .line 31
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbh/lI;->Oo(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    .line 32
    :cond_3
    new-instance p1, Lah/oo00;

    .line 33
    sget-object v2, Lah/o0o0;->l:Lah/o0o0;

    invoke-direct {p1, v6, v1, v2}, Lah/oo00;-><init>(ILjava/lang/String;Lah/o0o0;)V

    .line 34
    :goto_1
    invoke-virtual {v0, p1}, Lbh/lI;->OO(Lah/oOoO;)V

    goto/16 :goto_7

    .line 35
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lbh/lI;->o0O()V

    goto/16 :goto_7

    :catchall_2
    move-exception p1

    .line 36
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw p1

    :catchall_3
    move-exception v6

    move-object v7, v5

    move-object v5, v6

    goto/16 :goto_8

    :catch_1
    move-exception v6

    move-object v7, v5

    goto :goto_5

    :catchall_4
    move-exception p1

    move-object v7, v5

    move-object v5, p1

    move-object p1, v7

    goto/16 :goto_8

    :catch_2
    move-exception v6

    :goto_3
    move-object p1, v5

    move-object v7, p1

    goto :goto_5

    :catchall_5
    move-exception p1

    .line 37
    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    throw p1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_4
    move-object v6, p1

    goto :goto_3

    :catch_3
    move-exception p1

    goto :goto_4

    .line 38
    :cond_5
    :try_start_f
    new-instance v6, Ljava/io/IOException;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    invoke-direct {v6, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v6
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 39
    :goto_5
    :try_start_10
    const-string v8, "FirebaseRemoteConfig"

    const-string v9, "Exception connecting to real-time RC backend. Retrying the connection..."

    invoke-static {v8, v9, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 40
    invoke-static {p1}, Lbh/lI;->O(Ljava/net/HttpURLConnection;)V

    .line 41
    monitor-enter v0

    .line 42
    :try_start_11
    iput-boolean v4, v0, Lbh/lI;->O:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 43
    monitor-exit v0

    if-eqz v7, :cond_7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lbh/lI;->oo(I)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move v1, v4

    :cond_7
    :goto_6
    if-eqz v1, :cond_8

    .line 45
    new-instance v4, Ljava/util/Date;

    iget-object v6, v0, Lbh/lI;->o0o0:Lcom/google/android/gms/common/util/Clock;

    .line 46
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 47
    invoke-virtual {v0, v4}, Lbh/lI;->oo0(Ljava/util/Date;)V

    :cond_8
    if-nez v1, :cond_4

    .line 48
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_9

    goto :goto_2

    .line 49
    :cond_9
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 50
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_a

    .line 52
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbh/lI;->Oo(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    .line 53
    :cond_a
    new-instance p1, Lah/oo00;

    .line 54
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lah/o0o0;->l:Lah/o0o0;

    invoke-direct {p1, v2, v1, v3}, Lah/oo00;-><init>(ILjava/lang/String;Lah/o0o0;)V

    goto/16 :goto_1

    .line 55
    :goto_7
    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :catchall_6
    move-exception p1

    .line 56
    :try_start_12
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    throw p1

    .line 57
    :goto_8
    invoke-static {p1}, Lbh/lI;->O(Ljava/net/HttpURLConnection;)V

    .line 58
    monitor-enter v0

    .line 59
    :try_start_13
    iput-boolean v4, v0, Lbh/lI;->O:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 60
    monitor-exit v0

    if-eqz v7, :cond_c

    .line 61
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lbh/lI;->oo(I)Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_9

    :cond_b
    move v1, v4

    :cond_c
    :goto_9
    if-eqz v1, :cond_d

    .line 62
    new-instance v4, Ljava/util/Date;

    iget-object v6, v0, Lbh/lI;->o0o0:Lcom/google/android/gms/common/util/Clock;

    .line 63
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    .line 64
    invoke-virtual {v0, v4}, Lbh/lI;->oo0(Ljava/util/Date;)V

    :cond_d
    if-nez v1, :cond_f

    .line 65
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_f

    .line 66
    const-string v1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_e

    .line 69
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lbh/lI;->Oo(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v1

    .line 70
    :cond_e
    new-instance p1, Lah/oo00;

    .line 71
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lah/o0o0;->l:Lah/o0o0;

    invoke-direct {p1, v2, v1, v3}, Lah/oo00;-><init>(ILjava/lang/String;Lah/o0o0;)V

    .line 72
    invoke-virtual {v0, p1}, Lbh/lI;->OO(Lah/oOoO;)V

    goto :goto_a

    .line 73
    :cond_f
    invoke-virtual {v0}, Lbh/lI;->o0O()V

    .line 74
    :goto_a
    throw v5

    :catchall_7
    move-exception p1

    .line 75
    :try_start_14
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    throw p1

    .line 76
    :pswitch_0
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    check-cast v0, Lbh/oo00;

    iget-object v1, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    sget-object v2, Lbh/oo00;->oo0:[I

    const-wide/16 v2, 0x0

    .line 77
    invoke-virtual {v0, p1, v2, v3, v1}, Lbh/oo00;->O(Lcom/google/android/gms/tasks/Task;JLjava/util/HashMap;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    .line 78
    :pswitch_1
    iget-object v0, p0, LI1I1I/o0O;->_______:Ljava/lang/Object;

    check-cast v0, Lbh/oo00;

    iget-object v2, p0, LI1I1I/o0O;->________:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    sget-object v3, Lbh/oo00;->oo0:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 80
    iget-object v0, v0, Lbh/oo00;->o0O:Lbh/l;

    .line 81
    iget-object v3, v0, Lbh/l;->O:Ljava/lang/Object;

    .line 82
    monitor-enter v3

    .line 83
    :try_start_15
    iget-object v0, v0, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 84
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fetch_status"

    const/4 v4, -0x1

    .line 85
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fetch_time_in_millis"

    .line 86
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    monitor-exit v3

    goto :goto_b

    :catchall_8
    move-exception p1

    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw p1

    .line 89
    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v2

    if-nez v2, :cond_11

    goto :goto_b

    .line 90
    :cond_11
    instance-of v2, v2, Lah/o0Oo;

    if-eqz v2, :cond_12

    .line 91
    iget-object v0, v0, Lbh/oo00;->o0O:Lbh/l;

    .line 92
    iget-object v2, v0, Lbh/l;->O:Ljava/lang/Object;

    .line 93
    monitor-enter v2

    .line 94
    :try_start_16
    iget-object v0, v0, Lbh/l;->o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_fetch_status"

    const/4 v3, 0x2

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 95
    monitor-exit v2

    goto :goto_b

    :catchall_9
    move-exception p1

    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    throw p1

    .line 96
    :cond_12
    iget-object v0, v0, Lbh/oo00;->o0O:Lbh/l;

    .line 97
    iget-object v2, v0, Lbh/l;->O:Ljava/lang/Object;

    .line 98
    monitor-enter v2

    .line 99
    :try_start_17
    iget-object v0, v0, Lbh/l;->o:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "last_fetch_status"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 100
    monitor-exit v2

    :goto_b
    return-object p1

    :catchall_a
    move-exception p1

    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
