.class public abstract synthetic Lo8/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj8/___;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8/___;",
            "Z",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/coroutines/l;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lj8/_o0l;->_______:Lj8/_o0l$o;

    .line 7
    invoke-interface {p2, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lj8/_o0l;

    .line 13
    if-eqz p2, :cond_0

    .line 15
    invoke-virtual {p2}, Lj8/_o0l;->O0O0()Lkotlin/coroutines/o0o0;

    .line 18
    move-result-object p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lj8/___;->I()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_3

    .line 27
    if-eqz p2, :cond_1

    .line 29
    invoke-virtual {p0}, Lj8/___;->O0O0()Lkotlin/coroutines/l;

    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 40
    invoke-virtual {p0}, Lj8/___;->oOoOo()Lkotlin/coroutines/l;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-virtual {p0}, Lj8/___;->O0O0()Lkotlin/coroutines/l;

    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_3
    invoke-virtual {p0}, Lj8/___;->O0O0()Lkotlin/coroutines/l;

    .line 53
    move-result-object p0

    .line 54
    if-eqz p2, :cond_4

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    sget-object p2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 59
    :goto_1
    invoke-interface {p0, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final Oo(Ljava/io/File;)I
    .locals 7

    .line 1
    const-string v0, "databaseFile"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/io/FileInputStream;

    .line 8
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 11
    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 14
    move-result-object v1

    .line 15
    const/4 p0, 0x4

    .line 16
    :try_start_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 19
    move-result-object v0

    .line 20
    const-wide/16 v4, 0x4

    .line 22
    const/4 v6, 0x1

    .line 23
    const-wide/16 v2, 0x3c

    .line 25
    invoke-virtual/range {v1 .. v6}, Ljava/nio/channels/FileChannel;->tryLock(JJZ)Ljava/nio/channels/FileLock;

    .line 28
    const-wide/16 v2, 0x3c

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 33
    invoke-virtual {v1, v0}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 36
    move-result v2

    .line 37
    if-ne v2, p0, :cond_0

    .line 39
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 42
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 45
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v1, v0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 50
    return p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 56
    const-string v0, "Bad database header, unable to read 4 bytes at offset 60"

    .line 58
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :goto_0
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    invoke-static {v1, p0}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 67
    throw v0
.end method

.method public static final o(Lt8/oo;)V
    .locals 1
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lv8/o;

    .line 8
    invoke-direct {v0, p0}, Lv8/o;-><init>(Lt8/oo;)V

    .line 11
    invoke-static {v0}, Lo8/o0;->o(Ls8/o0;)V

    .line 14
    return-void
.end method

.method public static final o0(Lj8/___;ZZLlj/OoOoO;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lj8/___;",
            "ZZ",
            "Llj/OoOoO;",
            ")TR;"
        }
    .end annotation

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "block"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lj8/___;->O()V

    .line 14
    invoke-virtual {p0}, Lj8/___;->o0()V

    .line 17
    invoke-virtual {p0}, Lj8/___;->OoOoO()Ljava/lang/ThreadLocal;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lkotlin/coroutines/l;

    .line 27
    if-nez v0, :cond_0

    .line 29
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 31
    :cond_0
    move-object v2, v0

    .line 32
    new-instance v1, Lo8/o0o0;

    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v3, p0

    .line 36
    move v5, p1

    .line 37
    move v4, p2

    .line 38
    move-object v6, p3

    .line 39
    invoke-direct/range {v1 .. v7}, Lo8/o0o0;-><init>(Lkotlin/coroutines/l;Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 42
    invoke-static {v1}, Ll8/llIl;->o(Llj/lI;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final oO(Lj8/___;Lt8/o0Oo;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "sqLiteQuery"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1, p3}, Lj8/___;->ll1(Lt8/o0Oo;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 14
    move-result-object p0

    .line 15
    if-eqz p2, :cond_1

    .line 17
    instance-of p1, p0, Landroid/database/AbstractWindowedCursor;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    move-object p1, p0

    .line 22
    check-cast p1, Landroid/database/AbstractWindowedCursor;

    .line 24
    invoke-virtual {p1}, Landroid/database/AbstractCursor;->getCount()I

    .line 27
    move-result p2

    .line 28
    invoke-virtual {p1}, Landroid/database/AbstractWindowedCursor;->hasWindow()Z

    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 34
    invoke-virtual {p1}, Landroid/database/AbstractWindowedCursor;->getWindow()Landroid/database/CursorWindow;

    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/database/CursorWindow;->getNumRows()I

    .line 41
    move-result p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, p2

    .line 44
    :goto_0
    if-ge p1, p2, :cond_1

    .line 46
    invoke-static {p0}, Lo8/o;->o(Landroid/database/Cursor;)Landroid/database/Cursor;

    .line 49
    move-result-object p0

    .line 50
    :cond_1
    return-object p0
.end method

.method public static final oo(Lj8/___;ZZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lj8/___;",
            "ZZ",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lo8/o0Oo;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lo8/o0Oo;

    .line 10
    iget v2, v1, Lo8/o0Oo;->o_:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lo8/o0Oo;->o_:I

    .line 21
    :goto_0
    move-object v6, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lo8/o0Oo;

    .line 25
    invoke-direct {v1, v0}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lo8/o0Oo;->__________:Ljava/lang/Object;

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 34
    move-result-object v7

    .line 35
    iget v1, v6, Lo8/o0Oo;->o_:I

    .line 37
    const/4 v2, 0x3

    .line 38
    const/4 v3, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v1, :cond_4

    .line 42
    if-eq v1, v8, :cond_3

    .line 44
    if-eq v1, v3, :cond_2

    .line 46
    if-ne v1, v2, :cond_1

    .line 48
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    return-object v0

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p0

    .line 60
    :cond_2
    iget-boolean p0, v6, Lo8/o0Oo;->_________:Z

    .line 62
    iget-boolean p1, v6, Lo8/o0Oo;->________:Z

    .line 64
    iget-object v1, v6, Lo8/o0Oo;->_______:Llj/OoOoO;

    .line 66
    iget-object v3, v6, Lo8/o0Oo;->l:Lj8/___;

    .line 68
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 71
    move v12, p0

    .line 72
    move-object v13, v1

    .line 73
    move-object v10, v3

    .line 74
    :goto_2
    move v11, p1

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 79
    return-object v0

    .line 80
    :cond_4
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p0}, Lj8/___;->I()Z

    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 89
    invoke-virtual {p0}, Lj8/___;->l1()Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_6

    .line 95
    invoke-virtual {p0}, Lj8/___;->ll()Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 101
    new-instance v0, Lo8/oOoO$o0;

    .line 103
    const/4 v4, 0x0

    .line 104
    move-object v3, p0

    .line 105
    move v2, p1

    .line 106
    move/from16 v1, p2

    .line 108
    move-object/from16 v5, p3

    .line 110
    invoke-direct/range {v0 .. v5}, Lo8/oOoO$o0;-><init>(ZZLj8/___;Lkotlin/coroutines/o0O;Llj/OoOoO;)V

    .line 113
    move-object v2, v0

    .line 114
    iput v8, v6, Lo8/o0Oo;->o_:I

    .line 116
    invoke-virtual {p0, p1, v2, v6}, Lj8/___;->llIl(ZLlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v7, :cond_5

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    return-object p0

    .line 124
    :cond_6
    move/from16 v4, p2

    .line 126
    iput-object p0, v6, Lo8/o0Oo;->l:Lj8/___;

    .line 128
    move-object/from16 v5, p3

    .line 130
    iput-object v5, v6, Lo8/o0Oo;->_______:Llj/OoOoO;

    .line 132
    iput-boolean p1, v6, Lo8/o0Oo;->________:Z

    .line 134
    iput-boolean v4, v6, Lo8/o0Oo;->_________:Z

    .line 136
    iput v3, v6, Lo8/o0Oo;->o_:I

    .line 138
    invoke-static {p0, v4, v6}, Lo8/o0;->o0(Lj8/___;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 141
    move-result-object v3

    .line 142
    if-ne v3, v7, :cond_7

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    move-object v10, p0

    .line 146
    move-object v0, v3

    .line 147
    move v12, v4

    .line 148
    move-object v13, v5

    .line 149
    goto :goto_2

    .line 150
    :goto_3
    check-cast v0, Lkotlin/coroutines/l;

    .line 152
    new-instance v8, Lo8/oOoO$o;

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-direct/range {v8 .. v13}, Lo8/oOoO$o;-><init>(Lkotlin/coroutines/o0O;Lj8/___;ZZLlj/OoOoO;)V

    .line 158
    const/4 p0, 0x0

    .line 159
    iput-object p0, v6, Lo8/o0Oo;->l:Lj8/___;

    .line 161
    iput-object p0, v6, Lo8/o0Oo;->_______:Llj/OoOoO;

    .line 163
    iput v2, v6, Lo8/o0Oo;->o_:I

    .line 165
    invoke-static {v0, v8, v6}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 168
    move-result-object p0

    .line 169
    if-ne p0, v7, :cond_8

    .line 171
    :goto_4
    return-object v7

    .line 172
    :cond_8
    return-object p0
.end method
