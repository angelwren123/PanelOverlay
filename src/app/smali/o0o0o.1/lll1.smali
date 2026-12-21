.class public final synthetic Lo0o0o/lll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LIl/l0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LIl/l0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0o0o/lll1;->l:I

    .line 3
    iput-object p1, p0, Lo0o0o/lll1;->_______:LIl/l0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lo0o0o/lll1;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0o/lll1;->_______:LIl/l0;

    .line 8
    iget-object v1, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 10
    check-cast v1, Lne/Oo0;

    .line 12
    iget-object v1, v1, Lne/Oo0;->________:Ljava/lang/Object;

    .line 14
    check-cast v1, Lo0o0o/l1I1;

    .line 16
    iget v1, v1, Lo0o0o/l1I1;->t:I

    .line 18
    const/16 v2, 0x9

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eq v1, v2, :cond_0

    .line 23
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 25
    check-cast v0, Lne/Oo0;

    .line 27
    iget-object v0, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 29
    check-cast v0, Lo0o0o/l1I1;

    .line 31
    iget v1, v0, Lo0o0o/l1I1;->t:I

    .line 33
    invoke-static {v1}, Lo0o0o/llIl;->O00(I)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "Camera skip reopen at state: "

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v1, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 49
    check-cast v1, Lne/Oo0;

    .line 51
    iget-object v1, v1, Lne/Oo0;->________:Ljava/lang/Object;

    .line 53
    check-cast v1, Lo0o0o/l1I1;

    .line 55
    const-string v2, "Camera onError timeout, reopen it."

    .line 57
    invoke-virtual {v1, v2, v3}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    iget-object v1, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 62
    check-cast v1, Lne/Oo0;

    .line 64
    iget-object v1, v1, Lne/Oo0;->________:Ljava/lang/Object;

    .line 66
    check-cast v1, Lo0o0o/l1I1;

    .line 68
    const/16 v2, 0x8

    .line 70
    invoke-virtual {v1, v2}, Lo0o0o/l1I1;->lI1(I)V

    .line 73
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 75
    check-cast v0, Lne/Oo0;

    .line 77
    iget-object v0, v0, Lne/Oo0;->________:Ljava/lang/Object;

    .line 79
    check-cast v0, Lo0o0o/l1I1;

    .line 81
    iget-object v0, v0, Lo0o0o/l1I1;->_0:Lo0o0o/I1l1;

    .line 83
    invoke-virtual {v0}, Lo0o0o/I1l1;->O()V

    .line 86
    :goto_0
    return-void

    .line 87
    :pswitch_0
    iget-object v0, p0, Lo0o0o/lll1;->_______:LIl/l0;

    .line 89
    iget-object v1, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 91
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    const/4 v2, 0x1

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v1, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 103
    check-cast v1, Lne/Oo0;

    .line 105
    iget-object v1, v1, Lne/Oo0;->________:Ljava/lang/Object;

    .line 107
    check-cast v1, Lo0o0o/l1I1;

    .line 109
    iget-object v1, v1, Lo0o0o/l1I1;->________:LlIlI/o0o0;

    .line 111
    new-instance v2, Lo0o0o/lll1;

    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v2, v0, v3}, Lo0o0o/lll1;-><init>(LIl/l0;I)V

    .line 117
    invoke-virtual {v1, v2}, LlIlI/o0o0;->execute(Ljava/lang/Runnable;)V

    .line 120
    :goto_1
    return-void

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
