.class public final Ll8/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj8/_ll1;
.implements Ll8/lll1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll8/O0O0O$o;
    }
.end annotation


# instance fields
.field private final O:Ls8/o0;

.field private final o:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private o0:Ljava/util/concurrent/atomic/AtomicInteger;

.field private oo:Lj8/_oo0;


# direct methods
.method public constructor <init>(Llj/lI;Ls8/o0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Ls8/o0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ll8/O0O0O;->o:Llj/lI;

    .line 11
    iput-object p2, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    iput-object p1, p0, Ll8/O0O0O;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    return-void
.end method


# virtual methods
.method public O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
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
    iget-object p1, p0, Ll8/O0O0O;->oo:Lj8/_oo0;

    .line 3
    if-nez p1, :cond_1

    .line 5
    iget-object p1, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 7
    invoke-interface {p1}, Ls8/o0;->l1()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17
    :goto_1
    invoke-static {p1}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final Oo(Lj8/_oo0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ll8/OoOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/OoOoO;

    .line 8
    iget v1, v0, Ll8/OoOoO;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/OoOoO;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/OoOoO;

    .line 22
    invoke-direct {v0, p0, p3}, Ll8/OoOoO;-><init>(Ll8/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ll8/OoOoO;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/OoOoO;->_________:I

    .line 33
    const-string v3, "ROLLBACK TRANSACTION"

    .line 35
    const/4 v4, 0x1

    .line 36
    const/4 v5, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 39
    if-ne v2, v4, :cond_1

    .line 41
    iget v4, v0, Ll8/OoOoO;->l:I

    .line 43
    :try_start_0
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    goto :goto_2

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_5

    .line 66
    if-eq p3, v4, :cond_4

    .line 68
    const/4 v2, 0x2

    .line 69
    if-ne p3, v2, :cond_3

    .line 71
    iget-object p3, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 73
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 75
    invoke-static {p3, v2}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p1, Lkotlin/II;

    .line 81
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 84
    throw p1

    .line 85
    :cond_4
    iget-object p3, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 87
    const-string v2, "BEGIN IMMEDIATE TRANSACTION"

    .line 89
    invoke-static {p3, v2}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget-object p3, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 95
    const-string v2, "BEGIN DEFERRED TRANSACTION"

    .line 97
    invoke-static {p3, v2}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 100
    :goto_1
    iget-object p3, p0, Ll8/O0O0O;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 105
    move-result p3

    .line 106
    if-lez p3, :cond_6

    .line 108
    iput-object p1, p0, Ll8/O0O0O;->oo:Lj8/_oo0;

    .line 110
    :cond_6
    :try_start_1
    new-instance p1, Ll8/O0O0O$o;

    .line 112
    invoke-direct {p1, p0}, Ll8/O0O0O$o;-><init>(Ll8/O0O0O;)V

    .line 115
    iput v4, v0, Ll8/OoOoO;->l:I

    .line 117
    iput v4, v0, Ll8/OoOoO;->_________:I

    .line 119
    invoke-interface {p2, p1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    if-ne p3, v1, :cond_7

    .line 125
    return-object v1

    .line 126
    :cond_7
    :goto_2
    iget-object p1, p0, Ll8/O0O0O;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 128
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_8

    .line 134
    iput-object v5, p0, Ll8/O0O0O;->oo:Lj8/_oo0;

    .line 136
    :cond_8
    if-eqz v4, :cond_9

    .line 138
    iget-object p1, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 140
    const-string p2, "END TRANSACTION"

    .line 142
    invoke-static {p1, p2}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 145
    return-object p3

    .line 146
    :cond_9
    iget-object p1, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 148
    invoke-static {p1, v3}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 151
    return-object p3

    .line 152
    :goto_3
    :try_start_2
    instance-of p2, p1, Ll8/oo;

    .line 154
    if-eqz p2, :cond_b

    .line 156
    check-cast p1, Ll8/oo;

    .line 158
    invoke-virtual {p1}, Ll8/oo;->o()Ljava/lang/Object;

    .line 161
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    iget-object p2, p0, Ll8/O0O0O;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 164
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 167
    move-result p2

    .line 168
    if-nez p2, :cond_a

    .line 170
    iput-object v5, p0, Ll8/O0O0O;->oo:Lj8/_oo0;

    .line 172
    :cond_a
    iget-object p2, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 174
    invoke-static {p2, v3}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V

    .line 177
    return-object p1

    .line 178
    :catchall_1
    move-exception p1

    .line 179
    move-object p2, v5

    .line 180
    goto :goto_4

    .line 181
    :cond_b
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 182
    :catchall_2
    move-exception p2

    .line 183
    move-object v6, p2

    .line 184
    move-object p2, p1

    .line 185
    move-object p1, v6

    .line 186
    :goto_4
    :try_start_4
    iget-object p3, p0, Ll8/O0O0O;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 191
    move-result p3

    .line 192
    if-nez p3, :cond_c

    .line 194
    iput-object v5, p0, Ll8/O0O0O;->oo:Lj8/_oo0;

    .line 196
    goto :goto_5

    .line 197
    :catch_0
    move-exception p3

    .line 198
    goto :goto_6

    .line 199
    :cond_c
    :goto_5
    iget-object p3, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 201
    invoke-static {p3, v3}, Ls8/o;->o(Ls8/o0;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    .line 204
    goto :goto_7

    .line 205
    :goto_6
    if-eqz p2, :cond_d

    .line 207
    invoke-static {p2, p3}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 210
    :goto_7
    throw p1

    .line 211
    :cond_d
    throw p3
.end method

.method public o(Lj8/_oo0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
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
    iget-object v0, p0, Ll8/O0O0O;->o:Llj/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, L_o0l/h;

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    invoke-direct/range {v1 .. v6}, L_o0l/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 15
    invoke-interface {v0, v1, p3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 22
    return-object p1

    .line 23
    :cond_0
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    invoke-virtual {p0, v3, v4, p3}, Ll8/O0O0O;->Oo(Lj8/_oo0;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public o0(Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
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
    instance-of v0, p3, Ll8/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/l;

    .line 8
    iget v1, v0, Ll8/l;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll8/l;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/l;

    .line 22
    invoke-direct {v0, p0, p3}, Ll8/l;-><init>(Ll8/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Ll8/l;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/l;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 44
    return-object p3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p2, v0, Ll8/l;->_______:Llj/OoOoO;

    .line 55
    iget-object p1, v0, Ll8/l;->l:Ljava/lang/String;

    .line 57
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 64
    iput-object p1, v0, Ll8/l;->l:Ljava/lang/String;

    .line 66
    iput-object p2, v0, Ll8/l;->_______:Llj/OoOoO;

    .line 68
    iput v4, v0, Ll8/l;->__________:I

    .line 70
    invoke-virtual {p0, v0}, Ll8/O0O0O;->O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_4

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result p3

    .line 83
    const/4 v2, 0x0

    .line 84
    if-eqz p3, :cond_6

    .line 86
    iget-object p3, p0, Ll8/O0O0O;->o:Llj/lI;

    .line 88
    if-eqz p3, :cond_6

    .line 90
    new-instance v4, Ll8/I;

    .line 92
    invoke-direct {v4, p0, p1, p2, v2}, Ll8/I;-><init>(Ll8/O0O0O;Ljava/lang/String;Llj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 95
    iput-object v2, v0, Ll8/l;->l:Ljava/lang/String;

    .line 97
    iput-object v2, v0, Ll8/l;->_______:Llj/OoOoO;

    .line 99
    iput v3, v0, Ll8/l;->__________:I

    .line 101
    invoke-interface {p3, v4, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_5

    .line 107
    :goto_2
    return-object v1

    .line 108
    :cond_5
    return-object p1

    .line 109
    :cond_6
    iget-object p3, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 111
    invoke-interface {p3, p1}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 114
    move-result-object p1

    .line 115
    :try_start_0
    invoke-interface {p2, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    invoke-static {p1, v2}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 122
    return-object p2

    .line 123
    :catchall_0
    move-exception p2

    .line 124
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    :catchall_1
    move-exception p3

    .line 126
    invoke-static {p1, p2}, Lkotlin/jdk7/o;->o0(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 129
    throw p3
.end method

.method public final oO()Ls8/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 3
    return-object v0
.end method

.method public oo()Ls8/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Ll8/O0O0O;->O:Ls8/o0;

    .line 3
    return-object v0
.end method
