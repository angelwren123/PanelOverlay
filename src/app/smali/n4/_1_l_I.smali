.class public final Ln4/_1_l_I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln4/z;


# instance fields
.field private final O:Ln4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/p;"
        }
    .end annotation
.end field

.field private final Oo:Lkotlinx/coroutines/sync/o0;

.field private final o:Ljava/io/File;

.field private final o0:Ln4/e;

.field private final oO:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final oo:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/io/File;Ln4/p;Ln4/e;Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ln4/p;",
            "Ln4/e;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "file"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "serializer"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "coordinator"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "onClose"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Ln4/_1_l_I;->o:Ljava/io/File;

    .line 26
    iput-object p2, p0, Ln4/_1_l_I;->O:Ln4/p;

    .line 28
    iput-object p3, p0, Ln4/_1_l_I;->o0:Ln4/e;

    .line 30
    iput-object p4, p0, Ln4/_1_l_I;->oo:Llj/o;

    .line 32
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    iput-object p1, p0, Ln4/_1_l_I;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    const/4 p1, 0x1

    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ln4/_1_l_I;->Oo:Lkotlinx/coroutines/sync/o0;

    .line 48
    return-void
.end method


# virtual methods
.method public O(Llj/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/Il;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ln4/_lI1_;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln4/_lI1_;

    .line 8
    iget v1, v0, Ln4/_lI1_;->o_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/_lI1_;->o_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/_lI1_;

    .line 22
    invoke-direct {v0, p0, p2}, Ln4/_lI1_;-><init>(Ln4/_1_l_I;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ln4/_lI1_;->_________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/_lI1_;->o_:I

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-boolean p1, v0, Ln4/_lI1_;->________:Z

    .line 41
    iget-object v1, v0, Ln4/_lI1_;->_______:Ln4/_oo0;

    .line 43
    iget-object v0, v0, Ln4/_lI1_;->l:Ln4/_1_l_I;

    .line 45
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_3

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
    iget-object p2, p0, Ln4/_1_l_I;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_7

    .line 70
    iget-object p2, p0, Ln4/_1_l_I;->Oo:Lkotlinx/coroutines/sync/o0;

    .line 72
    invoke-static {p2, v4, v3, v4}, Lkotlinx/coroutines/sync/o;->o0(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 75
    move-result p2

    .line 76
    :try_start_1
    new-instance v2, Ln4/_oo0;

    .line 78
    iget-object v5, p0, Ln4/_1_l_I;->o:Ljava/io/File;

    .line 80
    iget-object v6, p0, Ln4/_1_l_I;->O:Ln4/p;

    .line 82
    invoke-direct {v2, v5, v6}, Ln4/_oo0;-><init>(Ljava/io/File;Ln4/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 85
    :try_start_2
    invoke-static {p2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 88
    move-result-object v5

    .line 89
    iput-object p0, v0, Ln4/_lI1_;->l:Ln4/_1_l_I;

    .line 91
    iput-object v2, v0, Ln4/_lI1_;->_______:Ln4/_oo0;

    .line 93
    iput-boolean p2, v0, Ln4/_lI1_;->________:Z

    .line 95
    iput v3, v0, Ln4/_lI1_;->o_:I

    .line 97
    invoke-interface {p1, v2, v5, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 101
    if-ne p1, v1, :cond_3

    .line 103
    return-object v1

    .line 104
    :cond_3
    move v0, p2

    .line 105
    move-object p2, p1

    .line 106
    move p1, v0

    .line 107
    move-object v0, p0

    .line 108
    move-object v1, v2

    .line 109
    :goto_1
    :try_start_3
    invoke-interface {v1}, Ln4/o0O;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    move-object v1, v4

    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception v1

    .line 115
    :goto_2
    if-nez v1, :cond_5

    .line 117
    if-eqz p1, :cond_4

    .line 119
    iget-object p1, v0, Ln4/_1_l_I;->Oo:Lkotlinx/coroutines/sync/o0;

    .line 121
    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 124
    :cond_4
    return-object p2

    .line 125
    :cond_5
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    :catchall_2
    move-exception p2

    .line 127
    goto :goto_5

    .line 128
    :catchall_3
    move-exception p1

    .line 129
    move v0, p2

    .line 130
    move-object p2, p1

    .line 131
    move p1, v0

    .line 132
    move-object v0, p0

    .line 133
    move-object v1, v2

    .line 134
    :goto_3
    :try_start_5
    invoke-interface {v1}, Ln4/o0O;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 137
    goto :goto_4

    .line 138
    :catchall_4
    move-exception v1

    .line 139
    :try_start_6
    invoke-static {p2, v1}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 142
    :goto_4
    throw p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 143
    :catchall_5
    move-exception p1

    .line 144
    move v0, p2

    .line 145
    move-object p2, p1

    .line 146
    move p1, v0

    .line 147
    move-object v0, p0

    .line 148
    :goto_5
    if-eqz p1, :cond_6

    .line 150
    iget-object p1, v0, Ln4/_1_l_I;->Oo:Lkotlinx/coroutines/sync/o0;

    .line 152
    invoke-static {p1, v4, v3, v4}, Lkotlinx/coroutines/sync/o;->oo(Lkotlinx/coroutines/sync/o0;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 155
    :cond_6
    throw p2

    .line 156
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 158
    const-string p2, "StorageConnection has already been disposed."

    .line 160
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p1
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln4/_1_l_I;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iget-object v0, p0, Ln4/_1_l_I;->oo:Llj/o;

    .line 9
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public o0(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "Unable to rename "

    .line 3
    instance-of v1, p2, Ln4/_0_o_O;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Ln4/_0_o_O;

    .line 10
    iget v2, v1, Ln4/_0_o_O;->l_:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ln4/_0_o_O;->l_:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ln4/_0_o_O;

    .line 24
    invoke-direct {v1, p0, p2}, Ln4/_0_o_O;-><init>(Ln4/_1_l_I;Lkotlin/coroutines/o0O;)V

    .line 27
    :goto_0
    iget-object p2, v1, Ln4/_0_o_O;->__________:Ljava/lang/Object;

    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Ln4/_0_o_O;->l_:I

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eqz v3, :cond_3

    .line 40
    if-eq v3, v5, :cond_2

    .line 42
    if-ne v3, v4, :cond_1

    .line 44
    iget-object p1, v1, Ln4/_0_o_O;->_________:Ln4/b;

    .line 46
    iget-object v2, v1, Ln4/_0_o_O;->________:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/io/File;

    .line 50
    iget-object v3, v1, Ln4/_0_o_O;->_______:Ljava/lang/Object;

    .line 52
    check-cast v3, Lkotlinx/coroutines/sync/o0;

    .line 54
    iget-object v1, v1, Ln4/_0_o_O;->l:Ln4/_1_l_I;

    .line 56
    :try_start_0
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto/16 :goto_4

    .line 61
    :catchall_0
    move-exception p2

    .line 62
    goto/16 :goto_7

    .line 64
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p1

    .line 72
    :cond_2
    iget-object p1, v1, Ln4/_0_o_O;->________:Ljava/lang/Object;

    .line 74
    check-cast p1, Lkotlinx/coroutines/sync/o0;

    .line 76
    iget-object v3, v1, Ln4/_0_o_O;->_______:Ljava/lang/Object;

    .line 78
    check-cast v3, Llj/lI;

    .line 80
    iget-object v5, v1, Ln4/_0_o_O;->l:Ln4/_1_l_I;

    .line 82
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 85
    move-object v9, v3

    .line 86
    move-object v3, p1

    .line 87
    move-object p1, v9

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 92
    iget-object p2, p0, Ln4/_1_l_I;->oO:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 94
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_c

    .line 100
    iget-object p2, p0, Ln4/_1_l_I;->o:Ljava/io/File;

    .line 102
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_5

    .line 112
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 115
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 118
    move-result v3

    .line 119
    if-eqz v3, :cond_4

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    const-string v1, "Unable to create parent directories of "

    .line 128
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p1

    .line 142
    :cond_5
    :goto_1
    iget-object p2, p0, Ln4/_1_l_I;->Oo:Lkotlinx/coroutines/sync/o0;

    .line 144
    iput-object p0, v1, Ln4/_0_o_O;->l:Ln4/_1_l_I;

    .line 146
    iput-object p1, v1, Ln4/_0_o_O;->_______:Ljava/lang/Object;

    .line 148
    iput-object p2, v1, Ln4/_0_o_O;->________:Ljava/lang/Object;

    .line 150
    iput v5, v1, Ln4/_0_o_O;->l_:I

    .line 152
    invoke-interface {p2, v6, v1}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v2, :cond_6

    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move-object v5, p0

    .line 160
    move-object v3, p2

    .line 161
    :goto_2
    :try_start_1
    new-instance p2, Ljava/io/File;

    .line 163
    new-instance v7, Ljava/lang/StringBuilder;

    .line 165
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    iget-object v8, v5, Ln4/_1_l_I;->o:Ljava/io/File;

    .line 170
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    const-string v8, ".tmp"

    .line 179
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    move-result-object v7

    .line 186
    invoke-direct {p2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 189
    :try_start_2
    new-instance v7, Ln4/b;

    .line 191
    iget-object v8, v5, Ln4/_1_l_I;->O:Ln4/p;

    .line 193
    invoke-direct {v7, p2, v8}, Ln4/b;-><init>(Ljava/io/File;Ln4/p;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 196
    :try_start_3
    iput-object v5, v1, Ln4/_0_o_O;->l:Ln4/_1_l_I;

    .line 198
    iput-object v3, v1, Ln4/_0_o_O;->_______:Ljava/lang/Object;

    .line 200
    iput-object p2, v1, Ln4/_0_o_O;->________:Ljava/lang/Object;

    .line 202
    iput-object v7, v1, Ln4/_0_o_O;->_________:Ln4/b;

    .line 204
    iput v4, v1, Ln4/_0_o_O;->l_:I

    .line 206
    invoke-interface {p1, v7, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 210
    if-ne p1, v2, :cond_7

    .line 212
    :goto_3
    return-object v2

    .line 213
    :cond_7
    move-object v2, p2

    .line 214
    move-object v1, v5

    .line 215
    move-object p1, v7

    .line 216
    :goto_4
    :try_start_4
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 218
    :try_start_5
    invoke-interface {p1}, Ln4/o0O;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 221
    move-object p1, v6

    .line 222
    goto :goto_5

    .line 223
    :catchall_1
    move-exception p1

    .line 224
    :goto_5
    if-nez p1, :cond_a

    .line 226
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_9

    .line 232
    iget-object p1, v1, Ln4/_1_l_I;->o:Ljava/io/File;

    .line 234
    invoke-static {v2, p1}, Ln4/_l0o;->o(Ljava/io/File;Ljava/io/File;)Z

    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_8

    .line 240
    goto :goto_6

    .line 241
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 243
    new-instance p2, Ljava/lang/StringBuilder;

    .line 245
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    const-string v0, " to "

    .line 253
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    iget-object v0, v1, Ln4/_1_l_I;->o:Ljava/io/File;

    .line 258
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object p2

    .line 270
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 274
    :catchall_2
    move-exception p1

    .line 275
    goto :goto_a

    .line 276
    :catch_0
    move-exception p1

    .line 277
    move-object p2, v2

    .line 278
    goto :goto_9

    .line 279
    :cond_9
    :goto_6
    :try_start_7
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 281
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 284
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 286
    return-object p1

    .line 287
    :cond_a
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 288
    :catchall_3
    move-exception p1

    .line 289
    move-object v2, p2

    .line 290
    move-object p2, p1

    .line 291
    move-object p1, v7

    .line 292
    :goto_7
    :try_start_9
    invoke-interface {p1}, Ln4/o0O;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 295
    goto :goto_8

    .line 296
    :catchall_4
    move-exception p1

    .line 297
    :try_start_a
    invoke-static {p2, p1}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 300
    :goto_8
    throw p2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 301
    :catch_1
    move-exception p1

    .line 302
    :goto_9
    :try_start_b
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_b

    .line 308
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 311
    :cond_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 312
    :goto_a
    invoke-interface {v3, v6}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 315
    throw p1

    .line 316
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 318
    const-string p2, "StorageConnection has already been disposed."

    .line 320
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 323
    throw p1
.end method

.method public oO()Ln4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/_1_l_I;->o0:Ln4/e;

    .line 3
    return-object v0
.end method
