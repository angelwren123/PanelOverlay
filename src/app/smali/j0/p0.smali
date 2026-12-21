.class public final Lj0/p0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/n0;


# instance fields
.field private final O:Lj0/lIlI;

.field private final OO:Ljava/lang/Object;

.field private final OO0:Ls0/lI1;

.field private final Oo:Lj0/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/o0O;"
        }
    .end annotation
.end field

.field private Oo0:L_0/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/p;"
        }
    .end annotation
.end field

.field private final o:Lj0/l1I1;

.field private final o0:Lj0/lI1;

.field private o0O:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lj0/q0;",
            ">;"
        }
    .end annotation
.end field

.field public final oO:Z

.field private final oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final oo0:Lj0/k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/k1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lj0/l1I1;Lj0/lIlI;Lj0/lI1;Ljava/util/Set;Llj/lI;ZLj0/o0O;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/l1I1;",
            "Lj0/lIlI;",
            "Lj0/lI1;",
            "Ljava/util/Set<",
            "Lj0/p1;",
            ">;",
            "Llj/lI;",
            "Z",
            "Lj0/o0O;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj0/p0;->o:Lj0/l1I1;

    .line 6
    iput-object p2, p0, Lj0/p0;->O:Lj0/lIlI;

    .line 8
    iput-object p3, p0, Lj0/p0;->o0:Lj0/lI1;

    .line 10
    iput-object p5, p0, Lj0/p0;->oo:Llj/lI;

    .line 12
    iput-boolean p6, p0, Lj0/p0;->oO:Z

    .line 14
    iput-object p7, p0, Lj0/p0;->Oo:Lj0/o0O;

    .line 16
    iput-object p8, p0, Lj0/p0;->OO:Ljava/lang/Object;

    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    sget-object p2, Lj0/q0;->________:Lj0/q0;

    .line 22
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 25
    iput-object p1, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    invoke-static {}, L_0/q;->o()L_0/p;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lj0/p0;->Oo0:L_0/p;

    .line 33
    new-instance p1, Ls0/lI1;

    .line 35
    invoke-direct {p1}, Ls0/lI1;-><init>()V

    .line 38
    invoke-virtual {p3}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p4, p2}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 45
    iput-object p1, p0, Lj0/p0;->OO0:Ls0/lI1;

    .line 47
    new-instance p1, Lj0/k1;

    .line 49
    invoke-interface {p7}, Lj0/o0O;->o()Ljava/lang/Object;

    .line 52
    move-result-object p2

    .line 53
    invoke-direct {p1, p2}, Lj0/k1;-><init>(Ljava/lang/Object;)V

    .line 56
    iput-object p1, p0, Lj0/p0;->oo0:Lj0/k1;

    .line 58
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/q0;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    new-instance v0, Lkotlin/II;

    .line 18
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 21
    throw v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    const-string v1, "The paused composition has already been applied"

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    throw v0

    .line 32
    :pswitch_1
    invoke-virtual {p0}, Lj0/p0;->o0()V

    .line 35
    sget-object v0, Lj0/q0;->o_:Lj0/q0;

    .line 37
    sget-object v1, Lj0/q0;->l_:Lj0/q0;

    .line 39
    iget-object v2, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    :cond_0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    move-result-object v3

    .line 52
    if-eq v3, v0, :cond_0

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    const-string v3, "Unexpected state change from: "

    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    const-string v0, " to: "

    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    const/16 v0, 0x2e

    .line 77
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 87
    return-void

    .line 88
    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 90
    const-string v1, "The paused composition has not completed yet"

    .line 92
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    throw v0

    .line 96
    :pswitch_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 98
    const-string v1, "The paused composition has been cancelled"

    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    throw v0

    .line 104
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    const-string v1, "The paused composition is invalid because of a previous exception"

    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    :goto_0
    iget-object v1, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    sget-object v2, Lj0/q0;->l:Lj0/q0;

    .line 116
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 119
    throw v0

    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final OO()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/q0;

    .line 9
    sget-object v1, Lj0/q0;->o_:Lj0/q0;

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final OO0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj0/q0;->_________:Lj0/q0;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Lj0/q0;->o_:Lj0/q0;

    .line 14
    iget-object v2, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    :cond_1
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    if-eq v3, v0, :cond_1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-nez v2, :cond_3

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    const-string v3, "Unexpected state change from: "

    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const-string v0, " to: "

    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const/16 v0, 0x2e

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 63
    :cond_3
    :goto_1
    return-void
.end method

.method public final Oo()Ls0/lI1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/p0;->OO0:Ls0/lI1;

    .line 3
    return-object v0
.end method

.method public final Oo0()V
    .locals 4

    .line 1
    sget-object v0, Lj0/q0;->_________:Lj0/q0;

    .line 3
    sget-object v1, Lj0/q0;->o_:Lj0/q0;

    .line 5
    iget-object v2, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    :cond_0
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_1

    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    if-eq v3, v0, :cond_0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-nez v2, :cond_2

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    const-string v3, "Unexpected state change from: "

    .line 28
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v0, " to: "

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const/16 v0, 0x2e

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 54
    :cond_2
    return-void
.end method

.method public o(Lj0/w1;)Z
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj0/q0;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const/16 v1, 0x2e

    .line 15
    const-string v2, " to: "

    .line 17
    const-string v3, "Unexpected state change from: "

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    :try_start_1
    new-instance p1, Lkotlin/II;

    .line 24
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 27
    throw p1

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto/16 :goto_5

    .line 31
    :pswitch_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    const-string v0, "The paused composition has been applied"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1

    .line 39
    :pswitch_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    const-string v0, "Pausable composition is complete and apply() should be applied"

    .line 43
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1

    .line 47
    :pswitch_2
    const-string p1, "Recursive call to resume()"

    .line 49
    invoke-static {p1}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 52
    new-instance p1, Lkotlin/oo00;

    .line 54
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 57
    throw p1

    .line 58
    :pswitch_3
    sget-object v0, Lj0/q0;->_________:Lj0/q0;

    .line 60
    sget-object v4, Lj0/q0;->__________:Lj0/q0;

    .line 62
    iget-object v5, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    :cond_0
    invoke-virtual {v5, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    if-eq v6, v0, :cond_0

    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 104
    :goto_0
    :try_start_2
    iget-object v0, p0, Lj0/p0;->O:Lj0/lIlI;

    .line 106
    iget-object v4, p0, Lj0/p0;->o:Lj0/l1I1;

    .line 108
    iget-object v5, p0, Lj0/p0;->Oo0:L_0/p;

    .line 110
    invoke-virtual {v0, v4, p1, v5}, Lj0/lIlI;->OoOo(Lj0/_________;Lj0/w1;L_0/p;)L_0/p;

    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lj0/p0;->Oo0:L_0/p;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    :try_start_3
    sget-object p1, Lj0/q0;->__________:Lj0/q0;

    .line 118
    sget-object v0, Lj0/q0;->_________:Lj0/q0;

    .line 120
    iget-object v4, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 122
    :cond_2
    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 132
    move-result-object v5

    .line 133
    if-eq v5, p1, :cond_2

    .line 135
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 162
    :goto_1
    iget-object p1, p0, Lj0/p0;->Oo0:L_0/p;

    .line 164
    invoke-virtual {p1}, L_0/p;->O()Z

    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_a

    .line 170
    invoke-virtual {p0}, Lj0/p0;->Oo0()V

    .line 173
    goto/16 :goto_4

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    sget-object v0, Lj0/q0;->__________:Lj0/q0;

    .line 178
    sget-object v4, Lj0/q0;->_________:Lj0/q0;

    .line 180
    iget-object v5, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 182
    :goto_2
    invoke-virtual {v5, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v6

    .line 186
    if-nez v6, :cond_5

    .line 188
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 191
    move-result-object v6

    .line 192
    if-ne v6, v0, :cond_4

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 222
    :cond_5
    throw p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 223
    :pswitch_4
    iget-boolean v0, p0, Lj0/p0;->oO:Z

    .line 225
    if-eqz v0, :cond_6

    .line 227
    :try_start_4
    iget-object v4, p0, Lj0/p0;->o0:Lj0/lI1;

    .line 229
    const/16 v5, 0x64

    .line 231
    iput v5, v4, Lj0/lI1;->ll:I

    .line 233
    const/4 v5, 0x1

    .line 234
    iput-boolean v5, v4, Lj0/lI1;->I:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 236
    :cond_6
    :try_start_5
    iget-object v4, p0, Lj0/p0;->O:Lj0/lIlI;

    .line 238
    iget-object v5, p0, Lj0/p0;->o:Lj0/l1I1;

    .line 240
    iget-object v6, p0, Lj0/p0;->oo:Llj/lI;

    .line 242
    invoke-virtual {v4, v5, p1, v6}, Lj0/lIlI;->O(Lj0/_________;Lj0/w1;Llj/lI;)L_0/p;

    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lj0/p0;->Oo0:L_0/p;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 248
    if-eqz v0, :cond_7

    .line 250
    :try_start_6
    iget-object p1, p0, Lj0/p0;->o0:Lj0/lI1;

    .line 252
    invoke-virtual {p1}, Lj0/lI1;->__()V

    .line 255
    :cond_7
    sget-object p1, Lj0/q0;->________:Lj0/q0;

    .line 257
    sget-object v0, Lj0/q0;->_________:Lj0/q0;

    .line 259
    iget-object v4, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    :cond_8
    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_9

    .line 267
    goto :goto_3

    .line 268
    :cond_9
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 271
    move-result-object v5

    .line 272
    if-eq v5, p1, :cond_8

    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 276
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    move-result-object p1

    .line 298
    invoke-static {p1}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 301
    :goto_3
    iget-object p1, p0, Lj0/p0;->Oo0:L_0/p;

    .line 303
    invoke-virtual {p1}, L_0/p;->O()Z

    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_a

    .line 309
    invoke-virtual {p0}, Lj0/p0;->Oo0()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 312
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lj0/p0;->OO()Z

    .line 315
    move-result p1

    .line 316
    return p1

    .line 317
    :catchall_1
    move-exception p1

    .line 318
    if-eqz v0, :cond_b

    .line 320
    :try_start_7
    iget-object v0, p0, Lj0/p0;->o0:Lj0/lI1;

    .line 322
    invoke-virtual {v0}, Lj0/lI1;->__()V

    .line 325
    :cond_b
    throw p1

    .line 326
    :pswitch_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 328
    const-string v0, "The paused composition has been cancelled"

    .line 330
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 333
    throw p1

    .line 334
    :pswitch_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 336
    const-string v0, "The paused composition is invalid because of a previous exception"

    .line 338
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 342
    :goto_5
    iget-object v0, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 344
    sget-object v1, Lj0/q0;->l:Lj0/q0;

    .line 346
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 349
    throw p1

    nop

    .line 351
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

.method public final o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/p0;->OO:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iget-object v2, p0, Lj0/p0;->oo0:Lj0/k1;

    .line 7
    iget-object v3, p0, Lj0/p0;->Oo:Lj0/o0O;

    .line 9
    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>"

    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v4, p0, Lj0/p0;->OO0:Ls0/lI1;

    .line 16
    invoke-virtual {v2, v3, v4}, Lj0/k1;->oo0(Lj0/o0O;Ls0/lI1;)V

    .line 19
    iget-object v2, p0, Lj0/p0;->OO0:Ls0/lI1;

    .line 21
    invoke-virtual {v2}, Ls0/lI1;->o00()V

    .line 24
    iget-object v2, p0, Lj0/p0;->OO0:Ls0/lI1;

    .line 26
    invoke-virtual {v2}, Ls0/lI1;->O00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 29
    :try_start_1
    iget-object v2, p0, Lj0/p0;->OO0:Ls0/lI1;

    .line 31
    invoke-virtual {v2}, Ls0/lI1;->OO0()V

    .line 34
    iget-object v2, p0, Lj0/p0;->o:Lj0/l1I1;

    .line 36
    invoke-virtual {v2, v1}, Lj0/l1I1;->I1l1(L_0/p;)V

    .line 39
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    goto :goto_0

    .line 45
    :catchall_1
    move-exception v2

    .line 46
    :try_start_2
    iget-object v3, p0, Lj0/p0;->OO0:Ls0/lI1;

    .line 48
    invoke-virtual {v3}, Ls0/lI1;->OO0()V

    .line 51
    iget-object v3, p0, Lj0/p0;->o:Lj0/l1I1;

    .line 53
    invoke-virtual {v3, v1}, Lj0/l1I1;->I1l1(L_0/p;)V

    .line 56
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    :goto_0
    monitor-exit v0

    .line 58
    throw v1
.end method

.method public final o0O()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj0/q0;->__________:Lj0/q0;

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final oO()Lj0/k1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/k1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/p0;->oo0:Lj0/k1;

    .line 3
    return-object v0
.end method

.method public final oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/p0;->o0O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    sget-object v1, Lj0/q0;->_______:Lj0/q0;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, Lj0/p0;->OO0:Ls0/lI1;

    .line 10
    invoke-virtual {v0}, Ls0/lI1;->o0o0()L_0/p;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lj0/p0;->OO0:Ls0/lI1;

    .line 16
    invoke-virtual {v1}, Ls0/lI1;->OO0()V

    .line 19
    iget-object v1, p0, Lj0/p0;->o:Lj0/l1I1;

    .line 21
    invoke-virtual {v1, v0}, Lj0/l1I1;->I1l1(L_0/p;)V

    .line 24
    return-void
.end method
