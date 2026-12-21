.class public Lxb/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/OoOoO;


# instance fields
.field public final O:Lrb/o0;

.field public final o:Lxb/l1;


# direct methods
.method public constructor <init>(Lxb/l1;Lrb/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxb/_;->o:Lxb/l1;

    .line 6
    iput-object p2, p0, Lxb/_;->O:Lrb/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;IILob/oo00;)Lqb/I1l1;
    .locals 11

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 3
    instance-of v0, p1, Lxb/IlIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lxb/IlIlI;

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lxb/IlIlI;

    .line 14
    iget-object v1, p0, Lxb/_;->O:Lrb/o0;

    .line 16
    invoke-direct {v0, p1, v1}, Lxb/IlIlI;-><init>(Ljava/io/InputStream;Lrb/o0;)V

    .line 19
    const/4 p1, 0x1

    .line 20
    move v1, p1

    .line 21
    move-object p1, v0

    .line 22
    :goto_0
    sget-object v2, Lkc/Oo0;->________:Ljava/util/ArrayDeque;

    .line 24
    monitor-enter v2

    .line 25
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lkc/Oo0;

    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    if-nez v0, :cond_1

    .line 34
    new-instance v0, Lkc/Oo0;

    .line 36
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 39
    :cond_1
    move-object v3, v0

    .line 40
    iput-object p1, v3, Lkc/Oo0;->l:Lxb/IlIlI;

    .line 42
    new-instance v0, Lkc/O0O0O;

    .line 44
    invoke-direct {v0, v3}, Lkc/O0O0O;-><init>(Ljava/io/InputStream;)V

    .line 47
    new-instance v9, Lne/Oo0;

    .line 49
    const/16 v4, 0x16

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct {v9, p1, v3, v5, v4}, Lne/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 55
    const/4 v10, 0x0

    .line 56
    :try_start_1
    iget-object v4, p0, Lxb/_;->o:Lxb/l1;

    .line 58
    new-instance v5, LIl/l0;

    .line 60
    iget-object v6, v4, Lxb/l1;->oo:Ljava/util/List;

    .line 62
    iget-object v7, v4, Lxb/l1;->o0:Lrb/o0;

    .line 64
    invoke-direct {v5, v0, v6, v7}, LIl/l0;-><init>(Lkc/O0O0O;Ljava/util/List;Lrb/o0;)V

    .line 67
    move v6, p2

    .line 68
    move v7, p3

    .line 69
    move-object v8, p4

    .line 70
    invoke-virtual/range {v4 .. v9}, Lxb/l1;->o(Lxb/IlIl;IILob/oo00;Lxb/II;)Lxb/Oo0;

    .line 73
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    iput-object v10, v3, Lkc/Oo0;->_______:Ljava/io/IOException;

    .line 76
    iput-object v10, v3, Lkc/Oo0;->l:Lxb/IlIlI;

    .line 78
    monitor-enter v2

    .line 79
    :try_start_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 82
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    if-eqz v1, :cond_2

    .line 85
    invoke-virtual {p1}, Lxb/IlIlI;->release()V

    .line 88
    :cond_2
    return-object p2

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    throw p1

    .line 93
    :catchall_1
    move-exception v0

    .line 94
    move-object p2, v0

    .line 95
    iput-object v10, v3, Lkc/Oo0;->_______:Ljava/io/IOException;

    .line 97
    iput-object v10, v3, Lkc/Oo0;->l:Lxb/IlIlI;

    .line 99
    sget-object p3, Lkc/Oo0;->________:Ljava/util/ArrayDeque;

    .line 101
    monitor-enter p3

    .line 102
    :try_start_4
    invoke-virtual {p3, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 105
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    if-eqz v1, :cond_3

    .line 108
    invoke-virtual {p1}, Lxb/IlIlI;->release()V

    .line 111
    :cond_3
    throw p2

    .line 112
    :catchall_2
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    :try_start_5
    monitor-exit p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 115
    throw p1

    .line 116
    :catchall_3
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 119
    throw p1
.end method

.method public final o(Ljava/lang/Object;Lob/oo00;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 3
    iget-object p1, p0, Lxb/_;->o:Lxb/l1;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method
