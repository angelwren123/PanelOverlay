.class public final Ll8/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ll8/o0O;


# instance fields
.field public final _0:I

.field private final _______:Ll8/II;

.field private final ________:Ll8/II;

.field private final _________:Ll8/o0;

.field private final __________:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ll8/l1;",
            ">;"
        }
    .end annotation
.end field

.field private final l:Ls8/oo;

.field public final l_:J

.field private final o_:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ls8/oo;Ljava/lang/String;)V
    .locals 3

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll8/o0;

    invoke-direct {v0}, Ll8/o0;-><init>()V

    iput-object v0, p0, Ll8/o0o0;->_________:Ll8/o0;

    .line 3
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ll8/o0o0;->__________:Ljava/lang/ThreadLocal;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll8/o0o0;->o_:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    invoke-static {v0, v1}, Lkotlin/time/oo00;->l1I1(ILkotlin/time/O0O0O;)J

    move-result-wide v0

    iput-wide v0, p0, Ll8/o0o0;->l_:J

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Ll8/o0o0;->_0:I

    .line 7
    iput-object p1, p0, Ll8/o0o0;->l:Ls8/oo;

    .line 8
    new-instance v1, Ll8/II;

    new-instance v2, Ll8/Oo0;

    invoke-direct {v2, p1, p2, v0}, Ll8/Oo0;-><init>(Ls8/oo;Ljava/lang/String;I)V

    const/4 p1, 0x1

    invoke-direct {v1, p1, v2}, Ll8/II;-><init>(ILlj/o;)V

    iput-object v1, p0, Ll8/o0o0;->_______:Ll8/II;

    .line 9
    iput-object v1, p0, Ll8/o0o0;->________:Ll8/II;

    return-void
.end method

.method public constructor <init>(Ls8/oo;Ljava/lang/String;II)V
    .locals 4

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ll8/o0;

    invoke-direct {v0}, Ll8/o0;-><init>()V

    iput-object v0, p0, Ll8/o0o0;->_________:Ll8/o0;

    .line 12
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ll8/o0o0;->__________:Ljava/lang/ThreadLocal;

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ll8/o0o0;->o_:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    sget-object v0, Lkotlin/time/o0o0;->_______:Lkotlin/time/o0o0$o;

    const/16 v0, 0x1e

    sget-object v2, Lkotlin/time/O0O0O;->__________:Lkotlin/time/O0O0O;

    invoke-static {v0, v2}, Lkotlin/time/oo00;->l1I1(ILkotlin/time/O0O0O;)J

    move-result-wide v2

    iput-wide v2, p0, Ll8/o0o0;->l_:J

    const/4 v0, 0x2

    .line 15
    iput v0, p0, Ll8/o0o0;->_0:I

    if-lez p3, :cond_1

    if-lez p4, :cond_0

    .line 16
    iput-object p1, p0, Ll8/o0o0;->l:Ls8/oo;

    .line 17
    new-instance v0, Ll8/II;

    .line 18
    new-instance v2, Ll8/Oo0;

    invoke-direct {v2, p1, p2, v1}, Ll8/Oo0;-><init>(Ls8/oo;Ljava/lang/String;I)V

    .line 19
    invoke-direct {v0, p3, v2}, Ll8/II;-><init>(ILlj/o;)V

    .line 20
    iput-object v0, p0, Ll8/o0o0;->_______:Ll8/II;

    .line 21
    new-instance p3, Ll8/II;

    new-instance v0, Ll8/Oo0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Ll8/Oo0;-><init>(Ls8/oo;Ljava/lang/String;I)V

    invoke-direct {p3, p4, v0}, Ll8/II;-><init>(ILlj/o;)V

    .line 22
    iput-object p3, p0, Ll8/o0o0;->________:Ll8/II;

    return-void

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of writers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static o(Ll8/o0o0;Z)Lkotlin/_____;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    const-string p1, "reader"

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "writer"

    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    const-string v2, "Timed out attempting to acquire a "

    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const-string p1, " connection."

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    const-string p1, "\n\nWriter pool:\n"

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-object p1, p0, Ll8/o0o0;->________:Ll8/II;

    .line 42
    invoke-virtual {p1, v0}, Ll8/II;->oo(Ljava/lang/StringBuilder;)V

    .line 45
    const-string p1, "Reader pool:"

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const/16 p1, 0xa

    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    iget-object p1, p0, Ll8/o0o0;->_______:Ll8/II;

    .line 57
    invoke-virtual {p1, v0}, Ll8/II;->oo(Ljava/lang/StringBuilder;)V

    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    const/4 v0, 0x5

    .line 65
    :try_start_0
    invoke-static {v0, p1}, Ls8/o;->O(ILjava/lang/String;)Ljava/lang/Void;

    .line 68
    new-instance p1, Lkotlin/oo00;

    .line 70
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 73
    throw p1
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    iget p0, p0, Ll8/o0o0;->_0:I

    .line 77
    const/4 v0, 0x1

    .line 78
    if-eq p0, v0, :cond_2

    .line 80
    const/4 v0, 0x2

    .line 81
    if-eq p0, v0, :cond_1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 87
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 89
    return-object p0

    .line 90
    :cond_2
    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/o0o0;->o_:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Ll8/o0o0;->_______:Ll8/II;

    .line 13
    invoke-virtual {v0}, Ll8/II;->o0()V

    .line 16
    iget-object v0, p0, Ll8/o0o0;->________:Ll8/II;

    .line 18
    invoke-virtual {v0}, Ll8/II;->o0()V

    .line 21
    :cond_0
    return-void
.end method

.method public o_(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(Z",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    instance-of v4, v3, Ll8/o00;

    .line 11
    if-eqz v4, :cond_0

    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ll8/o00;

    .line 16
    iget v5, v4, Ll8/o00;->_l:I

    .line 18
    const/high16 v6, -0x80000000

    .line 20
    and-int v7, v5, v6

    .line 22
    if-eqz v7, :cond_0

    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ll8/o00;->_l:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ll8/o00;

    .line 30
    invoke-direct {v4, v1, v3}, Ll8/o00;-><init>(Ll8/o0o0;Lkotlin/coroutines/o0O;)V

    .line 33
    :goto_0
    iget-object v3, v4, Ll8/o00;->_0:Ljava/lang/Object;

    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 38
    move-result-object v5

    .line 39
    iget v6, v4, Ll8/o00;->_l:I

    .line 41
    const/4 v7, 0x4

    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x1

    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v6, :cond_5

    .line 48
    if-eq v6, v10, :cond_4

    .line 50
    if-eq v6, v9, :cond_3

    .line 52
    if-eq v6, v8, :cond_2

    .line 54
    if-ne v6, v7, :cond_1

    .line 56
    iget-object v0, v4, Ll8/o00;->________:Ljava/lang/Object;

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lkotlin/jvm/internal/_l0o;

    .line 61
    iget-object v0, v4, Ll8/o00;->_______:Ljava/lang/Object;

    .line 63
    move-object v4, v0

    .line 64
    check-cast v4, Ll8/II;

    .line 66
    :try_start_0
    invoke-static {v3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto/16 :goto_8

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v6, v2

    .line 73
    move-object v2, v0

    .line 74
    goto/16 :goto_9

    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    .line 84
    :cond_2
    iget-boolean v0, v4, Ll8/o00;->l:Z

    .line 86
    iget-object v2, v4, Ll8/o00;->l_:Ll8/o0;

    .line 88
    iget-object v6, v4, Ll8/o00;->o_:Lkotlin/jvm/internal/_l0o;

    .line 90
    iget-object v8, v4, Ll8/o00;->__________:Lkotlin/coroutines/l;

    .line 92
    iget-object v9, v4, Ll8/o00;->_________:Lkotlin/jvm/internal/_l0o;

    .line 94
    iget-object v12, v4, Ll8/o00;->________:Ljava/lang/Object;

    .line 96
    check-cast v12, Ll8/II;

    .line 98
    iget-object v13, v4, Ll8/o00;->_______:Ljava/lang/Object;

    .line 100
    check-cast v13, Llj/lI;

    .line 102
    :try_start_1
    invoke-static {v3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    move-object/from16 v16, v8

    .line 107
    move-object v8, v6

    .line 108
    move-object v6, v9

    .line 109
    move-object/from16 v9, v16

    .line 111
    goto/16 :goto_5

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    move-object v2, v0

    .line 115
    move-object v6, v9

    .line 116
    :goto_1
    move-object v4, v12

    .line 117
    goto/16 :goto_9

    .line 119
    :cond_3
    invoke-static {v3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 122
    return-object v3

    .line 123
    :cond_4
    invoke-static {v3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 126
    return-object v3

    .line 127
    :cond_5
    invoke-static {v3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 130
    iget-object v3, v1, Ll8/o0o0;->o_:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_15

    .line 138
    iget-object v3, v1, Ll8/o0o0;->__________:Ljava/lang/ThreadLocal;

    .line 140
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ll8/l1;

    .line 146
    if-nez v3, :cond_7

    .line 148
    invoke-interface {v4}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 151
    move-result-object v3

    .line 152
    iget-object v6, v1, Ll8/o0o0;->_________:Ll8/o0;

    .line 154
    invoke-interface {v3, v6}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ll8/o;

    .line 160
    if-eqz v3, :cond_6

    .line 162
    invoke-virtual {v3}, Ll8/o;->O0O0()Ll8/l1;

    .line 165
    move-result-object v3

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object v3, v11

    .line 168
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 170
    if-nez v0, :cond_9

    .line 172
    iget-boolean v0, v3, Ll8/l1;->o0:Z

    .line 174
    if-nez v0, :cond_8

    .line 176
    goto :goto_3

    .line 177
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 179
    invoke-static {v10, v0}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 182
    move-result-object v0

    .line 183
    throw v0

    .line 184
    :cond_9
    :goto_3
    invoke-interface {v4}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 187
    move-result-object v0

    .line 188
    iget-object v6, v1, Ll8/o0o0;->_________:Ll8/o0;

    .line 190
    invoke-interface {v0, v6}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_b

    .line 196
    new-instance v0, Ll8/o;

    .line 198
    iget-object v6, v1, Ll8/o0o0;->_________:Ll8/o0;

    .line 200
    invoke-direct {v0, v6, v3}, Ll8/o;-><init>(Lkotlin/coroutines/OoOoO;Ll8/l1;)V

    .line 203
    iget-object v6, v1, Ll8/o0o0;->__________:Ljava/lang/ThreadLocal;

    .line 205
    invoke-static {v6, v3}, Lk8/o0O;->o(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lkotlin/coroutines/O0O0O;

    .line 208
    move-result-object v6

    .line 209
    invoke-virtual {v0, v6}, Ll8/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 212
    move-result-object v0

    .line 213
    new-instance v6, L_0ol/oo;

    .line 215
    const/16 v7, 0x15

    .line 217
    invoke-direct {v6, v2, v3, v11, v7}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 220
    iput v10, v4, Ll8/o00;->_l:I

    .line 222
    invoke-static {v0, v6, v4}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    if-ne v0, v5, :cond_a

    .line 228
    goto/16 :goto_7

    .line 230
    :cond_a
    return-object v0

    .line 231
    :cond_b
    iput v9, v4, Ll8/o00;->_l:I

    .line 233
    invoke-interface {v2, v3, v4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v5, :cond_c

    .line 239
    goto/16 :goto_7

    .line 241
    :cond_c
    return-object v0

    .line 242
    :cond_d
    if-eqz v0, :cond_e

    .line 244
    iget-object v3, v1, Ll8/o0o0;->_______:Ll8/II;

    .line 246
    goto :goto_4

    .line 247
    :cond_e
    iget-object v3, v1, Ll8/o0o0;->________:Ll8/II;

    .line 249
    :goto_4
    new-instance v6, Lkotlin/jvm/internal/_l0o;

    .line 251
    invoke-direct {v6}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 254
    :try_start_2
    invoke-interface {v4}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 257
    move-result-object v9

    .line 258
    iget-object v12, v1, Ll8/o0o0;->_________:Ll8/o0;

    .line 260
    iget-wide v13, v1, Ll8/o0o0;->l_:J

    .line 262
    new-instance v15, L_oo0/o0Oo;

    .line 264
    const/4 v10, 0x2

    .line 265
    invoke-direct {v15, v1, v0, v10}, L_oo0/o0Oo;-><init>(Ljava/lang/Object;ZI)V

    .line 268
    iput-object v2, v4, Ll8/o00;->_______:Ljava/lang/Object;

    .line 270
    iput-object v3, v4, Ll8/o00;->________:Ljava/lang/Object;

    .line 272
    iput-object v6, v4, Ll8/o00;->_________:Lkotlin/jvm/internal/_l0o;

    .line 274
    iput-object v9, v4, Ll8/o00;->__________:Lkotlin/coroutines/l;

    .line 276
    iput-object v6, v4, Ll8/o00;->o_:Lkotlin/jvm/internal/_l0o;

    .line 278
    iput-object v12, v4, Ll8/o00;->l_:Ll8/o0;

    .line 280
    iput-boolean v0, v4, Ll8/o00;->l:Z

    .line 282
    iput v8, v4, Ll8/o00;->_l:I

    .line 284
    invoke-virtual {v3, v13, v14, v15, v4}, Ll8/II;->O(JLlj/o;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 287
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 288
    if-ne v8, v5, :cond_f

    .line 290
    goto :goto_7

    .line 291
    :cond_f
    move-object v13, v2

    .line 292
    move-object v2, v12

    .line 293
    move-object v12, v3

    .line 294
    move-object v3, v8

    .line 295
    move-object v8, v6

    .line 296
    :goto_5
    :try_start_3
    check-cast v3, Ll8/o0Oo;

    .line 298
    invoke-virtual {v3, v9}, Ll8/o0Oo;->O(Lkotlin/coroutines/l;)Ll8/o0Oo;

    .line 301
    move-result-object v3

    .line 302
    iget-object v9, v1, Ll8/o0o0;->_______:Ll8/II;

    .line 304
    iget-object v10, v1, Ll8/o0o0;->________:Ll8/II;

    .line 306
    if-eq v9, v10, :cond_10

    .line 308
    if-eqz v0, :cond_10

    .line 310
    const/4 v10, 0x1

    .line 311
    goto :goto_6

    .line 312
    :cond_10
    const/4 v10, 0x0

    .line 313
    :goto_6
    new-instance v0, Ll8/l1;

    .line 315
    invoke-direct {v0, v2, v3, v10}, Ll8/l1;-><init>(Ll8/o0;Ll8/o0Oo;Z)V

    .line 318
    iput-object v0, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 320
    iget-object v0, v6, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 322
    if-eqz v0, :cond_13

    .line 324
    check-cast v0, Ll8/l1;

    .line 326
    new-instance v2, Ll8/o;

    .line 328
    iget-object v3, v1, Ll8/o0o0;->_________:Ll8/o0;

    .line 330
    invoke-direct {v2, v3, v0}, Ll8/o;-><init>(Lkotlin/coroutines/OoOoO;Ll8/l1;)V

    .line 333
    iget-object v3, v1, Ll8/o0o0;->__________:Ljava/lang/ThreadLocal;

    .line 335
    invoke-static {v3, v0}, Lk8/o0O;->o(Ljava/lang/ThreadLocal;Ljava/lang/Object;)Lkotlin/coroutines/O0O0O;

    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v2, v0}, Ll8/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 342
    move-result-object v0

    .line 343
    new-instance v2, L_0ol/oo;

    .line 345
    const/16 v3, 0x16

    .line 347
    invoke-direct {v2, v13, v6, v11, v3}, L_0ol/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 350
    iput-object v12, v4, Ll8/o00;->_______:Ljava/lang/Object;

    .line 352
    iput-object v6, v4, Ll8/o00;->________:Ljava/lang/Object;

    .line 354
    iput-object v11, v4, Ll8/o00;->_________:Lkotlin/jvm/internal/_l0o;

    .line 356
    iput-object v11, v4, Ll8/o00;->__________:Lkotlin/coroutines/l;

    .line 358
    iput-object v11, v4, Ll8/o00;->o_:Lkotlin/jvm/internal/_l0o;

    .line 360
    iput-object v11, v4, Ll8/o00;->l_:Ll8/o0;

    .line 362
    iput v7, v4, Ll8/o00;->_l:I

    .line 364
    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 367
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 368
    if-ne v3, v5, :cond_11

    .line 370
    :goto_7
    return-object v5

    .line 371
    :cond_11
    move-object v2, v6

    .line 372
    move-object v4, v12

    .line 373
    :goto_8
    iget-object v0, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 375
    check-cast v0, Ll8/l1;

    .line 377
    if-eqz v0, :cond_12

    .line 379
    invoke-virtual {v0}, Ll8/l1;->OO0()V

    .line 382
    invoke-virtual {v0}, Ll8/l1;->Oo0()Ll8/o0Oo;

    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2}, Ll8/o0Oo;->oO()Ll8/o0Oo;

    .line 389
    invoke-virtual {v0}, Ll8/l1;->Oo0()Ll8/o0Oo;

    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v4, v0}, Ll8/II;->oO(Ll8/o0Oo;)V

    .line 396
    :cond_12
    return-object v3

    .line 397
    :catchall_2
    move-exception v0

    .line 398
    move-object v2, v0

    .line 399
    goto/16 :goto_1

    .line 401
    :cond_13
    :try_start_4
    const-string v0, "Required value was null."

    .line 403
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 405
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 408
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 409
    :catchall_3
    move-exception v0

    .line 410
    move-object v2, v0

    .line 411
    move-object v4, v3

    .line 412
    :goto_9
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 413
    :catchall_4
    move-exception v0

    .line 414
    move-object v3, v0

    .line 415
    :try_start_6
    iget-object v0, v6, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 417
    check-cast v0, Ll8/l1;

    .line 419
    if-eqz v0, :cond_14

    .line 421
    invoke-virtual {v0}, Ll8/l1;->OO0()V

    .line 424
    invoke-virtual {v0}, Ll8/l1;->Oo0()Ll8/o0Oo;

    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v5}, Ll8/o0Oo;->oO()Ll8/o0Oo;

    .line 431
    invoke-virtual {v0}, Ll8/l1;->Oo0()Ll8/o0Oo;

    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v4, v0}, Ll8/II;->oO(Ll8/o0Oo;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 438
    goto :goto_a

    .line 439
    :catchall_5
    move-exception v0

    .line 440
    invoke-static {v2, v0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 443
    :cond_14
    :goto_a
    throw v3

    .line 444
    :cond_15
    const/16 v0, 0x15

    .line 446
    const-string v2, "Connection pool is closed"

    .line 448
    invoke-static {v0, v2}, Lkotlin/sequences/l1;->oo00(ILjava/lang/String;)Lkotlin/oo00;

    .line 451
    move-result-object v0

    .line 452
    throw v0
.end method
