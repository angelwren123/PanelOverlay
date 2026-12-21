.class public final synthetic Lo0o0o/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;


# instance fields
.field public final synthetic _______:Lo0o0o/l1I1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0o0o/l1I1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0o0o/lI;->l:I

    .line 3
    iput-object p1, p0, Lo0o0o/lI;->_______:Lo0o0o/l1I1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lo0o0o/lI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    :pswitch_0
    iget-object v0, p0, Lo0o0o/lI;->_______:Lo0o0o/l1I1;

    .line 8
    :try_start_0
    iget-object v1, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 10
    invoke-virtual {v1}, Llll1/o1;->O()Llll1/w0;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Llll1/w0;->O()Llll1/x0;

    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    iget-object v1, v1, Llll1/x0;->o0:Ljava/util/List;

    .line 22
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    iget-object v1, v0, Lo0o0o/l1I1;->h:Lo0o0o/u;

    .line 27
    iget-object v1, v1, Lo0o0o/u;->Oo:Ljava/lang/Object;

    .line 29
    check-cast v1, Lo0o0o/_0_o_O;

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v1, LOoOoO/ll;

    .line 36
    invoke-direct {v1, v0, p1}, LOoOoO/ll;-><init>(Lo0o0o/l1I1;Lc3/o0Oo;)V

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v1, v0, Lo0o0o/l1I1;->_______:LOoOoO/lI1;

    .line 44
    iget-object v3, v0, Lo0o0o/l1I1;->_o:Lo0o0o/ll11;

    .line 46
    iget-object v3, v3, Lo0o0o/ll11;->o:Ljava/lang/String;

    .line 48
    iget-object v4, v0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 50
    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/y;->oo(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 53
    move-result-object v2

    .line 54
    iget-object v1, v1, LOoOoO/lI1;->o:LI1I1I/I1l1;

    .line 56
    invoke-virtual {v1, v3, v4, v2}, LI1I1I/I1l1;->I(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch LOoOoO/o0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v1

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move-exception v1

    .line 63
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    const-string v3, "Unable to open camera for configAndClose: "

    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2, v1}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    invoke-virtual {p1, v1}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 87
    :goto_1
    const-string p1, "configAndCloseTask"

    .line 89
    return-object p1

    .line 90
    :pswitch_1
    iget-object v0, p0, Lo0o0o/lI;->_______:Lo0o0o/l1I1;

    .line 92
    iget-object v1, v0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 94
    new-instance v2, Lo0o0o/l1;

    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-direct {v2, v0, p1, v3}, Lo0o0o/l1;-><init>(Lo0o0o/l1I1;Lc3/o0Oo;I)V

    .line 100
    invoke-virtual {v1, v2}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 105
    const-string v1, "Release[request="

    .line 107
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    iget-object v0, v0, Lo0o0o/l1I1;->_0ol:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    const-string v0, "]"

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :pswitch_2
    iget-object v0, p0, Lo0o0o/lI;->_______:Lo0o0o/l1I1;

    .line 131
    :try_start_1
    iget-object v1, v0, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 133
    new-instance v2, Lo0o0o/l1;

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct {v2, v0, p1, v3}, Lo0o0o/l1;-><init>(Lo0o0o/l1I1;Lc3/o0Oo;I)V

    .line 139
    invoke-virtual {v1, v2}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_2

    .line 142
    goto :goto_2

    .line 143
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 145
    const-string v1, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 153
    :goto_2
    const-string p1, "isMeteringRepeatingAttached"

    .line 155
    return-object p1

    .line 156
    :pswitch_3
    iget-object v0, p0, Lo0o0o/lI;->_______:Lo0o0o/l1I1;

    .line 158
    iget-object v1, v0, Lo0o0o/l1I1;->_ll1:Lc3/o0Oo;

    .line 160
    if-nez v1, :cond_0

    .line 162
    const/4 v1, 0x1

    .line 163
    goto :goto_3

    .line 164
    :cond_0
    const/4 v1, 0x0

    .line 165
    :goto_3
    const-string v2, "Camera can only be released once, so release completer should be null on creation."

    .line 167
    invoke-static {v2, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 170
    iput-object p1, v0, Lo0o0o/l1I1;->_ll1:Lc3/o0Oo;

    .line 172
    new-instance p1, Ljava/lang/StringBuilder;

    .line 174
    const-string v1, "Release[camera="

    .line 176
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    const-string v0, "]"

    .line 184
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    move-result-object p1

    .line 191
    return-object p1

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
