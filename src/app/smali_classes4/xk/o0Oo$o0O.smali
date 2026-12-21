.class public final Lxk/o0Oo$o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lxk/lI;
.implements Llj/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/o0Oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o0O"
.end annotation


# instance fields
.field public final synthetic _______:Lxk/o0Oo;

.field private final l:Lxk/ll;


# direct methods
.method public constructor <init>(Lxk/o0Oo;Lxk/ll;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxk/ll;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lxk/o0Oo$o0O;->l:Lxk/ll;

    .line 13
    return-void

    nop
.end method


# virtual methods
.method public final O00(ZLxk/lll1;)V
    .locals 12

    .line 1
    const-string v0, "settings"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lkotlin/jvm/internal/_l0o;

    .line 8
    invoke-direct {v0}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 11
    iget-object v1, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 13
    invoke-virtual {v1}, Lxk/o0Oo;->oOoO()Lxk/II;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    :try_start_1
    invoke-virtual {v2}, Lxk/o0Oo;->o00()Lxk/lll1;

    .line 24
    move-result-object v3

    .line 25
    if-eqz p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Lxk/lll1;

    .line 30
    invoke-direct {p1}, Lxk/lll1;-><init>()V

    .line 33
    invoke-virtual {p1, v3}, Lxk/lll1;->Oo(Lxk/lll1;)V

    .line 36
    invoke-virtual {p1, p2}, Lxk/lll1;->Oo(Lxk/lll1;)V

    .line 39
    move-object p2, p1

    .line 40
    :goto_0
    iput-object p2, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 42
    invoke-virtual {p2}, Lxk/lll1;->o0()I

    .line 45
    move-result p1

    .line 46
    int-to-long p1, p1

    .line 47
    invoke-virtual {v3}, Lxk/lll1;->o0()I

    .line 50
    move-result v3

    .line 51
    int-to-long v3, v3

    .line 52
    sub-long/2addr p1, v3

    .line 53
    const-wide/16 v3, 0x0

    .line 55
    cmp-long v5, p1, v3

    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v5, :cond_2

    .line 60
    invoke-virtual {v2}, Lxk/o0Oo;->o0o0()Ljava/util/Map;

    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Lxk/o0Oo;->o0o0()Ljava/util/Map;

    .line 74
    move-result-object v7

    .line 75
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 78
    move-result-object v7

    .line 79
    new-array v8, v6, [Lxk/Il;

    .line 81
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    check-cast v7, [Lxk/Il;

    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_5

    .line 90
    :cond_2
    :goto_1
    const/4 v7, 0x0

    .line 91
    :goto_2
    iget-object v8, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 93
    check-cast v8, Lxk/lll1;

    .line 95
    invoke-virtual {v2, v8}, Lxk/o0Oo;->oOoOo(Lxk/lll1;)V

    .line 98
    invoke-static {v2}, Lxk/o0Oo;->oo(Lxk/o0Oo;)Ltk/o0O;

    .line 101
    move-result-object v8

    .line 102
    new-instance v9, Ljava/lang/StringBuilder;

    .line 104
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    invoke-virtual {v2}, Lxk/o0Oo;->Oo0()Ljava/lang/String;

    .line 110
    move-result-object v10

    .line 111
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    const-string v10, " onSettings"

    .line 116
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object v9

    .line 123
    new-instance v10, Lxk/o0Oo$o0O$o;

    .line 125
    const/4 v11, 0x1

    .line 126
    invoke-direct {v10, v9, v11, v2, v0}, Lxk/o0Oo$o0O$o;-><init>(Ljava/lang/String;ZLxk/o0Oo;Lkotlin/jvm/internal/_l0o;)V

    .line 129
    invoke-virtual {v8, v10, v3, v4}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 132
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    :try_start_3
    invoke-virtual {v2}, Lxk/o0Oo;->oOoO()Lxk/II;

    .line 138
    move-result-object v3

    .line 139
    iget-object v0, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 141
    check-cast v0, Lxk/lll1;

    .line 143
    invoke-virtual {v3, v0}, Lxk/II;->o(Lxk/lll1;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    goto :goto_6

    .line 149
    :catch_0
    move-exception v0

    .line 150
    :try_start_4
    invoke-virtual {v2, v0}, Lxk/o0Oo;->o0O(Ljava/io/IOException;)V

    .line 153
    :goto_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 155
    monitor-exit v1

    .line 156
    if-eqz v7, :cond_4

    .line 158
    array-length v0, v7

    .line 159
    :goto_4
    if-ge v6, v0, :cond_4

    .line 161
    aget-object v1, v7, v6

    .line 163
    monitor-enter v1

    .line 164
    :try_start_5
    iget-wide v2, v1, Lxk/Il;->Oo:J

    .line 166
    add-long/2addr v2, p1

    .line 167
    iput-wide v2, v1, Lxk/Il;->Oo:J

    .line 169
    if-lez v5, :cond_3

    .line 171
    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 179
    :cond_3
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 181
    monitor-exit v1

    .line 182
    add-int/lit8 v6, v6, 0x1

    .line 184
    goto :goto_4

    .line 185
    :catchall_2
    move-exception p1

    .line 186
    monitor-exit v1

    .line 187
    throw p1

    .line 188
    :cond_4
    return-void

    .line 189
    :goto_5
    :try_start_6
    monitor-exit v2

    .line 190
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 191
    :goto_6
    monitor-exit v1

    .line 192
    throw p1
.end method

.method public OO(IILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p1, "requestHeaders"

    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 8
    invoke-virtual {p1, p2, p3}, Lxk/o0Oo;->oo00(ILjava/util/List;)V

    .line 11
    return-void

    nop
.end method

.method public OO0(ZILel/O0O0O;I)V
    .locals 2

    .line 1
    const-string v0, "source"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    and-int/lit8 v1, p2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0, p2, p3, p4, p1}, Lxk/o0Oo;->o0Oo(ILel/O0O0O;IZ)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, p2}, Lxk/o0Oo;->O00(I)Lxk/Il;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 27
    sget-object p1, Lxk/oo;->_________:Lxk/oo;

    .line 29
    invoke-virtual {v0, p2, p1}, Lxk/o0Oo;->_______(ILxk/oo;)V

    .line 32
    int-to-long p1, p4

    .line 33
    invoke-virtual {v0, p1, p2}, Lxk/o0Oo;->lI(J)V

    .line 36
    invoke-interface {p3, p1, p2}, Lel/O0O0O;->skip(J)V

    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v1, p3, p4}, Lxk/Il;->O0O0(Lel/O0O0O;I)V

    .line 43
    if-eqz p1, :cond_2

    .line 45
    sget-object p1, Lqk/oo;->O:Lpk/____;

    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {v1, p1, p2}, Lxk/Il;->o0Oo(Lpk/____;Z)V

    .line 51
    :cond_2
    return-void

    nop
.end method

.method public Oo(ILxk/oo;)V
    .locals 2

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    and-int/lit8 v1, p1, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 17
    invoke-virtual {v0, p1, p2}, Lxk/o0Oo;->O0O0O(ILxk/oo;)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, p1}, Lxk/o0Oo;->o0o0o(I)Lxk/Il;

    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 27
    invoke-virtual {p1, p2}, Lxk/Il;->O0oo(Lxk/oo;)V

    .line 30
    :cond_1
    return-void
.end method

.method public Oo0(ILxk/oo;Lel/OoOoO;)V
    .locals 3

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p2, "debugData"

    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Lel/OoOoO;->O00()I

    .line 14
    iget-object p2, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    invoke-virtual {p2}, Lxk/o0Oo;->o0o0()Ljava/util/Map;

    .line 20
    move-result-object p3

    .line 21
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 24
    move-result-object p3

    .line 25
    const/4 v0, 0x0

    .line 26
    new-array v1, v0, [Lxk/Il;

    .line 28
    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    const/4 v1, 0x1

    .line 33
    iput-boolean v1, p2, Lxk/o0Oo;->l_:Z

    .line 35
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit p2

    .line 38
    check-cast p3, [Lxk/Il;

    .line 40
    array-length p2, p3

    .line 41
    :goto_0
    if-ge v0, p2, :cond_1

    .line 43
    aget-object v1, p3, v0

    .line 45
    iget v2, v1, Lxk/Il;->o:I

    .line 47
    if-le v2, p1, :cond_0

    .line 49
    invoke-virtual {v1}, Lxk/Il;->o0o0()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 55
    sget-object v2, Lxk/oo;->l_:Lxk/oo;

    .line 57
    invoke-virtual {v1, v2}, Lxk/Il;->O0oo(Lxk/oo;)V

    .line 60
    iget-object v2, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 62
    iget v1, v1, Lxk/Il;->o:I

    .line 64
    invoke-virtual {v2, v1}, Lxk/o0Oo;->o0o0o(I)Lxk/Il;

    .line 67
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit p2

    .line 73
    throw p1

    nop
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 3
    sget-object v1, Lxk/oo;->__________:Lxk/oo;

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object v3, p0, Lxk/o0Oo$o0O;->l:Lxk/ll;

    .line 8
    invoke-virtual {v3, p0}, Lxk/ll;->o0(Lxk/lI;)V

    .line 11
    :cond_0
    iget-object v3, p0, Lxk/o0Oo$o0O;->l:Lxk/ll;

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v3, v4, p0}, Lxk/ll;->O(ZLxk/lI;)Z

    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 20
    sget-object v3, Lxk/oo;->________:Lxk/oo;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    :try_start_1
    sget-object v1, Lxk/oo;->_0:Lxk/oo;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lxk/o0Oo;->OO(Lxk/oo;Lxk/oo;Ljava/io/IOException;)V

    .line 27
    :goto_0
    iget-object v0, p0, Lxk/o0Oo$o0O;->l:Lxk/ll;

    .line 29
    invoke-static {v0}, Lqk/oo;->Oo(Ljava/io/Closeable;)V

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v4

    .line 34
    goto :goto_3

    .line 35
    :catch_0
    move-exception v2

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception v4

    .line 38
    move-object v3, v1

    .line 39
    goto :goto_3

    .line 40
    :catch_1
    move-exception v2

    .line 41
    move-object v3, v1

    .line 42
    :goto_1
    :try_start_2
    sget-object v1, Lxk/oo;->_________:Lxk/oo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    invoke-virtual {v0, v1, v1, v2}, Lxk/o0Oo;->OO(Lxk/oo;Lxk/oo;Ljava/io/IOException;)V

    .line 47
    goto :goto_0

    .line 48
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 50
    return-object v0

    .line 51
    :goto_3
    invoke-virtual {v0, v3, v1, v2}, Lxk/o0Oo;->OO(Lxk/oo;Lxk/oo;Ljava/io/IOException;)V

    .line 54
    iget-object v0, p0, Lxk/o0Oo$o0O;->l:Lxk/ll;

    .line 56
    invoke-static {v0}, Lqk/oo;->Oo(Ljava/io/Closeable;)V

    .line 59
    throw v4

    nop
.end method

.method public o0O(ZLxk/lll1;)V
    .locals 9

    .line 1
    const-string v0, "settings"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 8
    invoke-static {v0}, Lxk/o0Oo;->Oo(Lxk/o0Oo;)Ltk/o0O;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    invoke-virtual {v0}, Lxk/o0Oo;->Oo0()Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string v0, " applyAndAckSettings"

    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v4

    .line 33
    new-instance v3, Lxk/o0Oo$o0O$oo;

    .line 35
    const/4 v5, 0x1

    .line 36
    move-object v6, p0

    .line 37
    move v7, p1

    .line 38
    move-object v8, p2

    .line 39
    invoke-direct/range {v3 .. v8}, Lxk/o0Oo$o0O$oo;-><init>(Ljava/lang/String;ZLxk/o0Oo$o0O;ZLxk/lll1;)V

    .line 42
    const-wide/16 p1, 0x0

    .line 44
    invoke-virtual {v1, v3, p1, p2}, Ltk/o0O;->OO(Ltk/o;J)V

    .line 47
    return-void

    nop
.end method

.method public oO(ZIILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p3, "headerBlock"

    .line 3
    invoke-static {p4, p3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p3, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    if-eqz p2, :cond_0

    .line 13
    and-int/lit8 p3, p2, 0x1

    .line 15
    if-nez p3, :cond_0

    .line 17
    iget-object p3, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 19
    invoke-virtual {p3, p2, p4, p1}, Lxk/o0Oo;->O0oo(ILjava/util/List;Z)V

    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lxk/o0Oo$o0O;->_______:Lxk/o0Oo;

    .line 25
    monitor-enter v2

    .line 26
    :try_start_0
    invoke-virtual {v2, p2}, Lxk/o0Oo;->O00(I)Lxk/Il;

    .line 29
    move-result-object p3

    .line 30
    if-nez p3, :cond_4

    .line 32
    iget-boolean p3, v2, Lxk/o0Oo;->l_:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz p3, :cond_1

    .line 36
    monitor-exit v2

    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_1
    iget p3, v2, Lxk/o0Oo;->__________:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-gt p2, p3, :cond_2

    .line 42
    monitor-exit v2

    .line 43
    return-void

    .line 44
    :cond_2
    :try_start_2
    rem-int/lit8 p3, p2, 0x2

    .line 46
    iget v0, v2, Lxk/o0Oo;->o_:I

    .line 48
    rem-int/lit8 v0, v0, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    if-ne p3, v0, :cond_3

    .line 52
    monitor-exit v2

    .line 53
    return-void

    .line 54
    :cond_3
    :try_start_3
    invoke-static {p4}, Lqk/oo;->ll1(Ljava/util/List;)Lpk/____;

    .line 57
    move-result-object v5

    .line 58
    new-instance v0, Lxk/Il;

    .line 60
    const/4 v3, 0x0

    .line 61
    move v4, p1

    .line 62
    move v1, p2

    .line 63
    invoke-direct/range {v0 .. v5}, Lxk/Il;-><init>(ILxk/o0Oo;ZZLpk/____;)V

    .line 66
    iput v1, v2, Lxk/o0Oo;->__________:I

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v2}, Lxk/o0Oo;->o0o0()Ljava/util/Map;

    .line 75
    move-result-object p2

    .line 76
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-static {v2}, Lxk/o0Oo;->oO(Lxk/o0Oo;)Ltk/o00;

    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ltk/o00;->o0O()Ltk/o0O;

    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-virtual {v2}, Lxk/o0Oo;->Oo0()Ljava/lang/String;

    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    const/16 p3, 0x5b

    .line 101
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    const-string p3, "] onStream"

    .line 109
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object p2

    .line 116
    new-instance p3, Lxk/o0Oo$o0O$o0;

    .line 118
    const/4 p4, 0x1

    .line 119
    invoke-direct {p3, p2, p4, v2, v0}, Lxk/o0Oo$o0O$o0;-><init>(Ljava/lang/String;ZLxk/o0Oo;Lxk/Il;)V

    .line 122
    const-wide/16 v0, 0x0

    .line 124
    invoke-virtual {p1, p3, v0, v1}, Ltk/o0O;->OO(Ltk/o;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    monitor-exit v2

    .line 128
    return-void

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    move v4, p1

    .line 133
    :try_start_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 135
    monitor-exit v2

    .line 136
    invoke-static {p4}, Lqk/oo;->ll1(Ljava/util/List;)Lpk/____;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p3, p1, v4}, Lxk/Il;->o0Oo(Lpk/____;Z)V

    .line 143
    return-void

    .line 144
    :goto_0
    monitor-exit v2

    .line 145
    throw p1

    nop
.end method
