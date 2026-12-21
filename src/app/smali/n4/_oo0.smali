.class public Ln4/_oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ln4/k;


# instance fields
.field private final O:Ln4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/p;"
        }
    .end annotation
.end field

.field private final o:Ljava/io/File;

.field private final o0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/io/File;Ln4/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ln4/p;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ln4/_oo0;->o:Ljava/io/File;

    .line 16
    iput-object p2, p0, Ln4/_oo0;->O:Ln4/p;

    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    iput-object p1, p0, Ln4/_oo0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    return-void
.end method

.method public static synthetic Oo0(Ln4/_oo0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ln4/_0ol;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln4/_0ol;

    .line 8
    iget v1, v0, Ln4/_0ol;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln4/_0ol;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln4/_0ol;

    .line 22
    invoke-direct {v0, p0, p1}, Ln4/_0ol;-><init>(Ln4/_oo0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Ln4/_0ol;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln4/_0ol;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v0, Ln4/_0ol;->l:Ljava/lang/Object;

    .line 44
    check-cast p0, Ljava/io/Closeable;

    .line 46
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    goto/16 :goto_5

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_6

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object p0, v0, Ln4/_0ol;->_______:Ljava/io/FileInputStream;

    .line 64
    iget-object v2, v0, Ln4/_0ol;->l:Ljava/lang/Object;

    .line 66
    check-cast v2, Ln4/_oo0;

    .line 68
    :try_start_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_1

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {p0}, Ln4/_oo0;->Oo()V

    .line 80
    :try_start_2
    new-instance p1, Ljava/io/FileInputStream;

    .line 82
    iget-object v2, p0, Ln4/_oo0;->o:Ljava/io/File;

    .line 84
    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 87
    :try_start_3
    iget-object v2, p0, Ln4/_oo0;->O:Ln4/p;

    .line 89
    iput-object p0, v0, Ln4/_0ol;->l:Ljava/lang/Object;

    .line 91
    iput-object p1, v0, Ln4/_0ol;->_______:Ljava/io/FileInputStream;

    .line 93
    iput v4, v0, Ln4/_0ol;->__________:I

    .line 95
    invoke-interface {v2, p1, v0}, Ln4/p;->readFrom(Ljava/io/InputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 98
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 99
    if-ne v2, v1, :cond_4

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    move-object v6, v2

    .line 103
    move-object v2, p0

    .line 104
    move-object p0, p1

    .line 105
    move-object p1, v6

    .line 106
    :goto_1
    :try_start_4
    invoke-static {p0, v5}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 109
    return-object p1

    .line 110
    :catch_0
    move-object p0, v2

    .line 111
    goto :goto_3

    .line 112
    :catchall_2
    move-exception v2

    .line 113
    move-object v6, v2

    .line 114
    move-object v2, p0

    .line 115
    move-object p0, p1

    .line 116
    move-object p1, v6

    .line 117
    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 118
    :catchall_3
    move-exception v4

    .line 119
    :try_start_6
    invoke-static {p0, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 122
    throw v4
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 123
    :catch_1
    :goto_3
    iget-object p1, p0, Ln4/_oo0;->o:Ljava/io/File;

    .line 125
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 131
    new-instance p1, Ljava/io/FileInputStream;

    .line 133
    iget-object v2, p0, Ln4/_oo0;->o:Ljava/io/File;

    .line 135
    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 138
    :try_start_7
    iget-object p0, p0, Ln4/_oo0;->O:Ln4/p;

    .line 140
    iput-object p1, v0, Ln4/_0ol;->l:Ljava/lang/Object;

    .line 142
    iput-object v5, v0, Ln4/_0ol;->_______:Ljava/io/FileInputStream;

    .line 144
    iput v3, v0, Ln4/_0ol;->__________:I

    .line 146
    invoke-interface {p0, p1, v0}, Ln4/p;->readFrom(Ljava/io/InputStream;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 149
    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 150
    if-ne p0, v1, :cond_5

    .line 152
    :goto_4
    return-object v1

    .line 153
    :cond_5
    move-object v6, p1

    .line 154
    move-object p1, p0

    .line 155
    move-object p0, v6

    .line 156
    :goto_5
    invoke-static {p0, v5}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 159
    return-object p1

    .line 160
    :catchall_4
    move-exception p0

    .line 161
    move-object v6, p1

    .line 162
    move-object p1, p0

    .line 163
    move-object p0, v6

    .line 164
    :goto_6
    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 165
    :catchall_5
    move-exception v0

    .line 166
    invoke-static {p0, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    throw v0

    .line 170
    :cond_6
    iget-object p0, p0, Ln4/_oo0;->O:Ln4/p;

    .line 172
    invoke-interface {p0}, Ln4/p;->getDefaultValue()Ljava/lang/Object;

    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method


# virtual methods
.method public final OO()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4/_oo0;->o:Ljava/io/File;

    .line 3
    return-object v0
.end method

.method public final Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln4/_oo0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 12
    const-string v1, "This scope has already been closed."

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln4/_oo0;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    return-void
.end method

.method public final o0O()Ln4/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln4/p;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln4/_oo0;->O:Ln4/p;

    .line 3
    return-object v0
.end method

.method public oo(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Ln4/_oo0;->Oo0(Ln4/_oo0;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
