.class public final LIl/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final _______:Ljava/lang/Number;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LIl/Il;->l:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LIl/Il;->_______:Ljava/lang/Number;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LIl/Il;->_______:Ljava/lang/Number;

    return-void

    .line 5
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LIl/Il;->_______:Ljava/lang/Number;

    return-void

    .line 7
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LIl/Il;->_______:Ljava/lang/Number;

    return-void

    .line 9
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LIl/Il;->_______:Ljava/lang/Number;

    return-void

    .line 11
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LIl/Il;->_______:Ljava/lang/Number;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LIl/Il;->l:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIl/Il;->_______:Ljava/lang/Number;

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    .line 1
    iget v0, p0, LIl/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/lIlI;

    .line 12
    invoke-direct {v1, p1}, Lcom/google/firebase/crashlytics/internal/common/lIlI;-><init>(Ljava/lang/Runnable;)V

    .line 15
    invoke-interface {v0, v1}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "awaitEvenIfOnMainThread task continuation executor"

    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, LIl/Il;->_______:Ljava/lang/Number;

    .line 28
    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 33
    move-result-wide v1

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 44
    return-object p1

    .line 45
    :pswitch_0
    new-instance v0, Ljava/lang/Thread;

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    const-string v1, "arch_disk_io_"

    .line 54
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    iget-object v1, p0, LIl/Il;->_______:Ljava/lang/Number;

    .line 59
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 64
    move-result v1

    .line 65
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 75
    return-object v0

    .line 76
    :pswitch_1
    new-instance v0, Ljava/lang/Thread;

    .line 78
    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 81
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 83
    iget-object p1, p0, LIl/Il;->_______:Ljava/lang/Number;

    .line 85
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 87
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 90
    move-result p1

    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    const-string v2, "CameraX-camerax_io_"

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 108
    return-object v0

    .line 109
    :pswitch_2
    new-instance v0, LIl/lI;

    .line 111
    const/4 v1, 0x1

    .line 112
    invoke-direct {v0, p1, v1}, LIl/lI;-><init>(Ljava/lang/Runnable;I)V

    .line 115
    new-instance p1, Ljava/lang/Thread;

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    const-string v2, "vs-pool-thread-"

    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    iget-object v2, p0, LIl/Il;->_______:Ljava/lang/Number;

    .line 126
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 131
    move-result v2

    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object v1

    .line 139
    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 142
    invoke-virtual {p1}, Ljava/lang/Thread;->isDaemon()Z

    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_0

    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 152
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Thread;->getPriority()I

    .line 155
    move-result v0

    .line 156
    const/4 v1, 0x5

    .line 157
    if-eq v0, v1, :cond_1

    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/Thread;->setPriority(I)V

    .line 162
    :cond_1
    return-object p1

    .line 163
    :pswitch_3
    new-instance v0, Ljava/lang/Thread;

    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    const-string v2, "IntentRequest #"

    .line 169
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    iget-object v2, p0, LIl/Il;->_______:Ljava/lang/Number;

    .line 174
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 176
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 179
    move-result v2

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 190
    return-object v0

    .line 191
    :pswitch_4
    new-instance v0, Ljava/lang/Thread;

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 195
    const-string v2, "ModernAsyncTask #"

    .line 197
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    iget-object v2, p0, LIl/Il;->_______:Ljava/lang/Number;

    .line 202
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 204
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 207
    move-result v2

    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-direct {v0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 218
    return-object v0

    .line 219
    :pswitch_5
    new-instance v0, Ljava/lang/Thread;

    .line 221
    new-instance v1, LIl/lI;

    .line 223
    const/4 v2, 0x0

    .line 224
    invoke-direct {v1, p1, v2}, LIl/lI;-><init>(Ljava/lang/Runnable;I)V

    .line 227
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 230
    const/4 p1, 0x7

    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 234
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 236
    iget-object p1, p0, LIl/Il;->_______:Ljava/lang/Number;

    .line 238
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 240
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 243
    move-result p1

    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 246
    const-string v2, "CameraX-core_camera_"

    .line 248
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    move-result-object p1

    .line 258
    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 261
    return-object v0

    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
