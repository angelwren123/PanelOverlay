.class public final Ll8/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj8/_ll1;
.implements Ll8/lll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/l1$o;,
        Ll8/l1$o0;,
        Ll8/l1$oo;
    }
.end annotation


# instance fields
.field private final O:Ll8/o0Oo;

.field private final o:Ll8/o0;

.field public final o0:Z

.field private final oO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final oo:Lkotlin/collections/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll8/o0;Ll8/o0Oo;Z)V
    .locals 1

    .line 1
    const-string v0, "connectionElementKey"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "delegate"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ll8/l1;->o:Ll8/o0;

    .line 16
    iput-object p2, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 18
    iput-boolean p3, p0, Ll8/l1;->o0:Z

    .line 20
    new-instance p1, Lkotlin/collections/O0O0O;

    .line 22
    invoke-direct {p1}, Lkotlin/collections/O0O0O;-><init>()V

    .line 25
    iput-object p1, p0, Ll8/l1;->oo:Lkotlin/collections/O0O0O;

    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 33
    iput-object p1, p0, Ll8/l1;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    return-void
.end method

.method public static final oO(Ll8/l1;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/l1;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method


# virtual methods
.method public O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/l1;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_3

    .line 11
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Ll8/l1;->o0O()Ll8/o0;

    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p1, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ll8/o;

    .line 25
    if-eqz p1, :cond_2

    .line 27
    invoke-virtual {p1}, Ll8/o;->O0O0()Ll8/l1;

    .line 30
    move-result-object p1

    .line 31
    if-ne p1, p0, :cond_2

    .line 33
    iget-object p1, p0, Ll8/l1;->oo:Lkotlin/collections/O0O0O;

    .line 35
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 41
    iget-object p1, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 43
    invoke-virtual {p1}, Ll8/o0Oo;->l1()Z

    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 53
    :goto_1
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_2
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 60
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 63
    move-result-object p1

    .line 64
    throw p1

    .line 65
    :cond_3
    const-string p1, "Connection is recycled"

    .line 67
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 70
    move-result-object p1

    .line 71
    throw p1
.end method

.method public final OO(ZLfj/o0O;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "ROLLBACK TRANSACTION TO SAVEPOINT \'"

    .line 3
    const-string v1, "RELEASE SAVEPOINT \'"

    .line 5
    instance-of v2, p2, Ll8/lI1;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Ll8/lI1;

    .line 12
    iget v3, v2, Ll8/lI1;->__________:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ll8/lI1;->__________:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll8/lI1;

    .line 26
    invoke-direct {v2, p0, p2}, Ll8/lI1;-><init>(Ll8/l1;Lfj/o0O;)V

    .line 29
    :goto_0
    iget-object p2, v2, Ll8/lI1;->________:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ll8/lI1;->__________:I

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 41
    if-ne v4, v5, :cond_1

    .line 43
    iget-boolean p1, v2, Ll8/lI1;->l:Z

    .line 45
    iget-object v2, v2, Ll8/lI1;->_______:Ll8/o0Oo;

    .line 47
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    iget-object p2, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 64
    iput-object p2, v2, Ll8/lI1;->_______:Ll8/o0Oo;

    .line 66
    iput-boolean p1, v2, Ll8/lI1;->l:Z

    .line 68
    iput v5, v2, Ll8/lI1;->__________:I

    .line 70
    invoke-interface {p2, v6, v2}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    if-ne v2, v3, :cond_3

    .line 76
    return-object v3

    .line 77
    :cond_3
    move-object v2, p2

    .line 78
    :goto_1
    :try_start_0
    iget-object p2, p0, Ll8/l1;->oo:Lkotlin/collections/O0O0O;

    .line 80
    invoke-virtual {p2}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_7

    .line 86
    iget-object p2, p0, Ll8/l1;->oo:Lkotlin/collections/O0O0O;

    .line 88
    invoke-static {p2}, Lkotlin/collections/ll11;->A(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ll8/l1$oo;

    .line 94
    const/16 v3, 0x27

    .line 96
    if-eqz p1, :cond_5

    .line 98
    iget-boolean p1, p2, Ll8/l1$oo;->O:Z

    .line 100
    if-nez p1, :cond_5

    .line 102
    iget-object p1, p0, Ll8/l1;->oo:Lkotlin/collections/O0O0O;

    .line 104
    invoke-virtual {p1}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_4

    .line 110
    iget-object p1, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 112
    const-string p2, "END TRANSACTION"

    .line 114
    invoke-static {p1, p2}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 117
    goto :goto_2

    .line 118
    :catchall_0
    move-exception p1

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    iget-object p1, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    iget p2, p2, Ll8/l1$oo;->o:I

    .line 129
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p2

    .line 139
    invoke-static {p1, p2}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    iget-object p1, p0, Ll8/l1;->oo:Lkotlin/collections/O0O0O;

    .line 145
    invoke-virtual {p1}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_6

    .line 151
    iget-object p1, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 153
    const-string p2, "ROLLBACK TRANSACTION"

    .line 155
    invoke-static {p1, p2}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    iget-object p1, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    iget p2, p2, Ll8/l1$oo;->o:I

    .line 168
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    move-result-object p2

    .line 178
    invoke-static {p1, p2}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 181
    :goto_2
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 186
    return-object p1

    .line 187
    :cond_7
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 189
    const-string p2, "Not in a transaction"

    .line 191
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 194
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    :goto_3
    invoke-interface {v2, v6}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 198
    throw p1
.end method

.method public final OO0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/l1;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 13
    invoke-virtual {v0}, Ll8/o0Oo;->l1()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 21
    const-string v1, "ROLLBACK TRANSACTION"

    .line 23
    invoke-static {v0, v1}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 26
    :cond_0
    return-void
.end method

.method public final Oo(Lj8/_oo0;Lfj/o0O;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "SAVEPOINT \'"

    .line 3
    instance-of v1, p2, Ll8/ll1;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ll8/ll1;

    .line 10
    iget v2, v1, Ll8/ll1;->__________:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ll8/ll1;->__________:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ll8/ll1;

    .line 24
    invoke-direct {v1, p0, p2}, Ll8/ll1;-><init>(Ll8/l1;Lfj/o0O;)V

    .line 27
    :goto_0
    iget-object p2, v1, Ll8/ll1;->________:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ll8/ll1;->__________:I

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 39
    if-ne v3, v4, :cond_1

    .line 41
    iget-object p1, v1, Ll8/ll1;->_______:Ll8/o0Oo;

    .line 43
    iget-object v1, v1, Ll8/ll1;->l:Lj8/_oo0;

    .line 45
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    move-object p2, p1

    .line 49
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    iget-object p2, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 64
    iput-object p1, v1, Ll8/ll1;->l:Lj8/_oo0;

    .line 66
    iput-object p2, v1, Ll8/ll1;->_______:Ll8/o0Oo;

    .line 68
    iput v4, v1, Ll8/ll1;->__________:I

    .line 70
    invoke-interface {p2, v5, v1}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v2, :cond_3

    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Ll8/l1;->oo:Lkotlin/collections/O0O0O;

    .line 79
    invoke-virtual {v1}, Lkotlin/collections/o00;->size()I

    .line 82
    move-result v1

    .line 83
    iget-object v2, p0, Ll8/l1;->oo:Lkotlin/collections/O0O0O;

    .line 85
    invoke-virtual {v2}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_7

    .line 91
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 97
    if-eq p1, v4, :cond_5

    .line 99
    const/4 v0, 0x2

    .line 100
    if-ne p1, v0, :cond_4

    .line 102
    iget-object p1, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 104
    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    .line 106
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    new-instance p1, Lkotlin/II;

    .line 114
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 117
    throw p1

    .line 118
    :cond_5
    iget-object p1, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 120
    const-string v0, "BEGIN IMMEDIATE TRANSACTION"

    .line 122
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget-object p1, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 128
    const-string v0, "BEGIN DEFERRED TRANSACTION"

    .line 130
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    iget-object p1, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    const/16 v0, 0x27

    .line 146
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {p1, v0}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 156
    :goto_2
    iget-object p1, p0, Ll8/l1;->oo:Lkotlin/collections/O0O0O;

    .line 158
    new-instance v0, Ll8/l1$oo;

    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-direct {v0, v1, v2}, Ll8/l1$oo;-><init>(IZ)V

    .line 164
    invoke-virtual {p1, v0}, Lkotlin/collections/O0O0O;->addLast(Ljava/lang/Object;)V

    .line 167
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 172
    return-object p1

    .line 173
    :goto_3
    invoke-interface {p2, v5}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 176
    throw p1
.end method

.method public final Oo0()Ll8/o0Oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 3
    return-object v0
.end method

.method public o(Lj8/_oo0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lj8/_oo0;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll8/l1;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x15

    .line 9
    if-nez v0, :cond_1

    .line 11
    invoke-interface {p3}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ll8/l1;->o0O()Ll8/o0;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ll8/o;

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v0}, Ll8/o;->O0O0()Ll8/l1;

    .line 30
    move-result-object v0

    .line 31
    if-ne v0, p0, :cond_0

    .line 33
    invoke-virtual {p0, p1, p2, p3}, Ll8/l1;->oo0(Lj8/_oo0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 40
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 43
    move-result-object p1

    .line 44
    throw p1

    .line 45
    :cond_1
    const-string p1, "Connection is recycled"

    .line 47
    invoke-static {v1, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 50
    move-result-object p1

    .line 51
    throw p1
.end method

.method public o0(Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Ll8/II1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/II1;

    .line 8
    iget v1, v0, Ll8/II1;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/II1;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/II1;

    .line 22
    invoke-direct {v0, p0, p3}, Ll8/II1;-><init>(Ll8/l1;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ll8/II1;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/II1;->o_:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object p1, v0, Ll8/II1;->________:Ll8/o0Oo;

    .line 41
    iget-object p2, v0, Ll8/II1;->_______:Llj/OoOoO;

    .line 43
    iget-object v0, v0, Ll8/II1;->l:Ljava/lang/String;

    .line 45
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 48
    move-object p3, p1

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    iget-object p3, p0, Ll8/l1;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    move-result p3

    .line 68
    const/16 v2, 0x15

    .line 70
    if-nez p3, :cond_5

    .line 72
    invoke-interface {v0}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 75
    move-result-object p3

    .line 76
    invoke-virtual {p0}, Ll8/l1;->o0O()Ll8/o0;

    .line 79
    move-result-object v5

    .line 80
    invoke-interface {p3, v5}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Ll8/o;

    .line 86
    if-eqz p3, :cond_4

    .line 88
    invoke-virtual {p3}, Ll8/o;->O0O0()Ll8/l1;

    .line 91
    move-result-object p3

    .line 92
    if-ne p3, p0, :cond_4

    .line 94
    iget-object p3, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 96
    iput-object p1, v0, Ll8/II1;->l:Ljava/lang/String;

    .line 98
    iput-object p2, v0, Ll8/II1;->_______:Llj/OoOoO;

    .line 100
    iput-object p3, v0, Ll8/II1;->________:Ll8/o0Oo;

    .line 102
    iput v3, v0, Ll8/II1;->o_:I

    .line 104
    invoke-interface {p3, v4, v0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v1, :cond_3

    .line 110
    return-object v1

    .line 111
    :cond_3
    :goto_1
    :try_start_0
    new-instance v0, Ll8/l1$o;

    .line 113
    iget-object v1, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 115
    invoke-virtual {v1, p1}, Ll8/o0Oo;->J(Ljava/lang/String;)Ls8/o0O;

    .line 118
    move-result-object p1

    .line 119
    invoke-direct {v0, p0, p1}, Ll8/l1$o;-><init>(Ll8/l1;Ls8/o0O;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    :try_start_1
    invoke-interface {p2, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :try_start_2
    invoke-static {v0, v4}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 132
    return-object p1

    .line 133
    :catchall_0
    move-exception p1

    .line 134
    goto :goto_2

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 137
    :catchall_2
    move-exception p2

    .line 138
    :try_start_4
    invoke-static {v0, p1}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 141
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    :goto_2
    invoke-interface {p3, v4}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 145
    throw p1

    .line 146
    :cond_4
    const-string p1, "Attempted to use connection on a different coroutine"

    .line 148
    invoke-static {v2, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 151
    move-result-object p1

    .line 152
    throw p1

    .line 153
    :cond_5
    const-string p1, "Connection is recycled"

    .line 155
    invoke-static {v2, p1}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 158
    move-result-object p1

    .line 159
    throw p1
.end method

.method public final o0O()Ll8/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/l1;->o:Ll8/o0;

    .line 3
    return-object v0
.end method

.method public oo()Ls8/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/l1;->O:Ll8/o0Oo;

    .line 3
    return-object v0
.end method

.method public final oo0(Lj8/_oo0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Ll8/Il1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/Il1;

    .line 8
    iget v1, v0, Ll8/Il1;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/Il1;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/Il1;

    .line 22
    invoke-direct {v0, p0, p3}, Ll8/Il1;-><init>(Ll8/l1;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ll8/Il1;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/Il1;->o_:I

    .line 33
    const/4 v3, 0x5

    .line 34
    const/4 v4, 0x4

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v2, :cond_5

    .line 42
    if-eq v2, v8, :cond_4

    .line 44
    if-eq v2, v6, :cond_3

    .line 46
    if-eq v2, v5, :cond_2

    .line 48
    if-eq v2, v4, :cond_2

    .line 50
    if-eq v2, v3, :cond_1

    .line 52
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_1
    iget-object p1, v0, Ll8/Il1;->_______:Ljava/lang/Throwable;

    .line 62
    iget-object p2, v0, Ll8/Il1;->l:Ljava/lang/Object;

    .line 64
    check-cast p2, Ljava/lang/Throwable;

    .line 66
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto/16 :goto_7

    .line 71
    :catch_0
    move-exception p3

    .line 72
    goto/16 :goto_6

    .line 74
    :cond_2
    iget-object p1, v0, Ll8/Il1;->l:Ljava/lang/Object;

    .line 76
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 79
    return-object p1

    .line 80
    :cond_3
    iget p1, v0, Ll8/Il1;->________:I

    .line 82
    :try_start_1
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    iget-object p1, v0, Ll8/Il1;->l:Ljava/lang/Object;

    .line 90
    move-object p2, p1

    .line 91
    check-cast p2, Llj/lI;

    .line 93
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 100
    if-nez p1, :cond_6

    .line 102
    sget-object p1, Lj8/_oo0;->l:Lj8/_oo0;

    .line 104
    :cond_6
    iput-object p2, v0, Ll8/Il1;->l:Ljava/lang/Object;

    .line 106
    iput v8, v0, Ll8/Il1;->o_:I

    .line 108
    invoke-virtual {p0, p1, v0}, Ll8/l1;->Oo(Lj8/_oo0;Lfj/o0O;)Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_7

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    :goto_1
    :try_start_2
    new-instance p1, Ll8/l1$o0;

    .line 117
    invoke-direct {p1, p0}, Ll8/l1$o0;-><init>(Ll8/l1;)V

    .line 120
    iput-object v9, v0, Ll8/Il1;->l:Ljava/lang/Object;

    .line 122
    iput v8, v0, Ll8/Il1;->________:I

    .line 124
    iput v6, v0, Ll8/Il1;->o_:I

    .line 126
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    if-ne p3, v1, :cond_8

    .line 132
    goto :goto_5

    .line 133
    :cond_8
    move p1, v8

    .line 134
    :goto_2
    if-eqz p1, :cond_9

    .line 136
    move v7, v8

    .line 137
    :cond_9
    iput-object p3, v0, Ll8/Il1;->l:Ljava/lang/Object;

    .line 139
    iput v5, v0, Ll8/Il1;->o_:I

    .line 141
    invoke-virtual {p0, v7, v0}, Ll8/l1;->OO(ZLfj/o0O;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v1, :cond_a

    .line 147
    goto :goto_5

    .line 148
    :cond_a
    return-object p3

    .line 149
    :goto_3
    :try_start_3
    instance-of p2, p1, Ll8/oo;

    .line 151
    if-eqz p2, :cond_c

    .line 153
    check-cast p1, Ll8/oo;

    .line 155
    invoke-virtual {p1}, Ll8/oo;->o()Ljava/lang/Object;

    .line 158
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 159
    iput-object p1, v0, Ll8/Il1;->l:Ljava/lang/Object;

    .line 161
    iput v4, v0, Ll8/Il1;->o_:I

    .line 163
    invoke-virtual {p0, v7, v0}, Ll8/l1;->OO(ZLfj/o0O;)Ljava/lang/Object;

    .line 166
    move-result-object p2

    .line 167
    if-ne p2, v1, :cond_b

    .line 169
    goto :goto_5

    .line 170
    :cond_b
    return-object p1

    .line 171
    :catchall_1
    move-exception p1

    .line 172
    goto :goto_4

    .line 173
    :cond_c
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 174
    :catchall_2
    move-exception p2

    .line 175
    move-object v9, p1

    .line 176
    move-object p1, p2

    .line 177
    :goto_4
    :try_start_5
    iput-object v9, v0, Ll8/Il1;->l:Ljava/lang/Object;

    .line 179
    iput-object p1, v0, Ll8/Il1;->_______:Ljava/lang/Throwable;

    .line 181
    iput v3, v0, Ll8/Il1;->o_:I

    .line 183
    invoke-virtual {p0, v7, v0}, Ll8/l1;->OO(ZLfj/o0O;)Ljava/lang/Object;

    .line 186
    move-result-object p2
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_1

    .line 187
    if-ne p2, v1, :cond_d

    .line 189
    :goto_5
    return-object v1

    .line 190
    :catch_1
    move-exception p3

    .line 191
    move-object p2, v9

    .line 192
    :goto_6
    if-eqz p2, :cond_e

    .line 194
    invoke-static {p2, p3}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 197
    :cond_d
    :goto_7
    throw p1

    .line 198
    :cond_e
    throw p3
.end method
