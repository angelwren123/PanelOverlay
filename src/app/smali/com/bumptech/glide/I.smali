.class public final Lcom/bumptech/glide/I;
.super Lgc/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _0_o_O:Ljava/lang/Class;

.field public final _1_l_I:Lcom/bumptech/glide/oOoO;

.field public final _lI1_:Lcom/bumptech/glide/lI;

.field public final _oO0_:Landroid/content/Context;

.field public a:Lcom/bumptech/glide/Il;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/ArrayList;

.field public d:Lcom/bumptech/glide/I;

.field public e:Lcom/bumptech/glide/I;

.field public final f:Z

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc/o00;

    .line 3
    invoke-direct {v0}, Lgc/o00;-><init>()V

    .line 6
    sget-object v1, Lqb/l;->O:Lqb/OoOoO;

    .line 8
    invoke-virtual {v0, v1}, Lgc/o;->oO(Lqb/l;)Lgc/o;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgc/o00;

    .line 14
    invoke-virtual {v0}, Lgc/o;->Oo0()Lgc/o;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgc/o00;

    .line 20
    invoke-virtual {v0}, Lgc/o;->O00()Lgc/o;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgc/o00;

    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/oo;Lcom/bumptech/glide/lI;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lgc/o;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bumptech/glide/I;->f:Z

    .line 7
    iput-object p2, p0, Lcom/bumptech/glide/I;->_lI1_:Lcom/bumptech/glide/lI;

    .line 9
    iput-object p3, p0, Lcom/bumptech/glide/I;->_0_o_O:Ljava/lang/Class;

    .line 11
    iput-object p4, p0, Lcom/bumptech/glide/I;->_oO0_:Landroid/content/Context;

    .line 13
    iget-object p4, p2, Lcom/bumptech/glide/lI;->l:Lcom/bumptech/glide/oo;

    .line 15
    iget-object p4, p4, Lcom/bumptech/glide/oo;->________:Lcom/bumptech/glide/oOoO;

    .line 17
    iget-object p4, p4, Lcom/bumptech/glide/oOoO;->Oo:Ljava/util/Map;

    .line 19
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/bumptech/glide/Il;

    .line 25
    if-nez v0, :cond_1

    .line 27
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    move-result-object p4

    .line 31
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object p4

    .line 35
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Class;

    .line 53
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_0

    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/bumptech/glide/Il;

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-nez v0, :cond_2

    .line 68
    sget-object v0, Lcom/bumptech/glide/oOoO;->oo0:Lcom/bumptech/glide/o;

    .line 70
    :cond_2
    iput-object v0, p0, Lcom/bumptech/glide/I;->a:Lcom/bumptech/glide/Il;

    .line 72
    iget-object p1, p1, Lcom/bumptech/glide/oo;->________:Lcom/bumptech/glide/oOoO;

    .line 74
    iput-object p1, p0, Lcom/bumptech/glide/I;->_1_l_I:Lcom/bumptech/glide/oOoO;

    .line 76
    iget-object p1, p2, Lcom/bumptech/glide/lI;->_o:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object p1

    .line 82
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result p3

    .line 86
    if-eqz p3, :cond_3

    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object p3

    .line 92
    check-cast p3, Lgc/oo;

    .line 94
    invoke-virtual {p0, p3}, Lcom/bumptech/glide/I;->o0Oo(Lgc/oo;)Lcom/bumptech/glide/I;

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    monitor-enter p2

    .line 99
    :try_start_0
    iget-object p1, p2, Lcom/bumptech/glide/lI;->_l:Lgc/o00;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    monitor-exit p2

    .line 102
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/I;->O0oo(Lgc/o;)Lcom/bumptech/glide/I;

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    throw p1
.end method


# virtual methods
.method public final bridge synthetic O(Lgc/o;)Lgc/o;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/I;->O0oo(Lgc/o;)Lcom/bumptech/glide/I;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O0O0O()Lcom/bumptech/glide/I;
    .locals 3

    .line 1
    invoke-super {p0}, Lgc/o;->o0()Lgc/o;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bumptech/glide/I;

    .line 7
    iget-object v1, v0, Lcom/bumptech/glide/I;->a:Lcom/bumptech/glide/Il;

    .line 9
    invoke-virtual {v1}, Lcom/bumptech/glide/Il;->O()Lcom/bumptech/glide/Il;

    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lcom/bumptech/glide/I;->a:Lcom/bumptech/glide/Il;

    .line 15
    iget-object v1, v0, Lcom/bumptech/glide/I;->c:Ljava/util/ArrayList;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    iget-object v2, v0, Lcom/bumptech/glide/I;->c:Ljava/util/ArrayList;

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    iput-object v1, v0, Lcom/bumptech/glide/I;->c:Ljava/util/ArrayList;

    .line 28
    :cond_0
    iget-object v1, v0, Lcom/bumptech/glide/I;->d:Lcom/bumptech/glide/I;

    .line 30
    if-eqz v1, :cond_1

    .line 32
    invoke-virtual {v1}, Lcom/bumptech/glide/I;->O0O0O()Lcom/bumptech/glide/I;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Lcom/bumptech/glide/I;->d:Lcom/bumptech/glide/I;

    .line 38
    :cond_1
    iget-object v1, v0, Lcom/bumptech/glide/I;->e:Lcom/bumptech/glide/I;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v1}, Lcom/bumptech/glide/I;->O0O0O()Lcom/bumptech/glide/I;

    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lcom/bumptech/glide/I;->e:Lcom/bumptech/glide/I;

    .line 48
    :cond_2
    return-object v0
.end method

.method public final O0oo(Lgc/o;)Lcom/bumptech/glide/I;
    .locals 0

    .line 1
    invoke-static {p1}, Lkc/o00;->O(Ljava/lang/Object;)V

    .line 4
    invoke-super {p0, p1}, Lgc/o;->O(Lgc/o;)Lgc/o;

    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/bumptech/glide/I;

    .line 10
    return-object p1
.end method

.method public final OoOoO(Lhc/oOoO;Lgc/o;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lkc/o00;->O(Ljava/lang/Object;)V

    .line 4
    iget-boolean v0, p0, Lcom/bumptech/glide/I;->g:Z

    .line 6
    if-eqz v0, :cond_5

    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    iget-object v5, p0, Lcom/bumptech/glide/I;->a:Lcom/bumptech/glide/Il;

    .line 15
    iget-object v6, p2, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 17
    iget v7, p2, Lgc/o;->o_:I

    .line 19
    iget v8, p2, Lgc/o;->__________:I

    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v9, p2

    .line 25
    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/I;->oo00(Ljava/lang/Object;Lhc/oOoO;Lgc/Oo0;Lcom/bumptech/glide/Il;Lcom/bumptech/glide/O0O0O;IILgc/o;)Lgc/o0O;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {v3}, Lhc/oOoO;->O()Lgc/o0O;

    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1, p2}, Lgc/o0O;->o0O(Lgc/o0O;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iget-boolean v0, v9, Lgc/o;->_________:Z

    .line 41
    if-nez v0, :cond_0

    .line 43
    invoke-interface {p2}, Lgc/o0O;->O()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p1, "Argument must not be null"

    .line 52
    invoke-static {p2, p1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-interface {p2}, Lgc/o0O;->isRunning()Z

    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_1

    .line 61
    invoke-interface {p2}, Lgc/o0O;->OO0()V

    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    :goto_0
    iget-object p2, v1, Lcom/bumptech/glide/I;->_lI1_:Lcom/bumptech/glide/lI;

    .line 67
    invoke-virtual {p2, v3}, Lcom/bumptech/glide/lI;->o(Lhc/oOoO;)V

    .line 70
    invoke-interface {v3, p1}, Lhc/oOoO;->o0O(Lgc/o0O;)V

    .line 73
    iget-object p2, v1, Lcom/bumptech/glide/I;->_lI1_:Lcom/bumptech/glide/lI;

    .line 75
    monitor-enter p2

    .line 76
    :try_start_0
    iget-object v0, p2, Lcom/bumptech/glide/lI;->o_:Ldc/Il1;

    .line 78
    iget-object v0, v0, Ldc/Il1;->l:Ljava/util/Set;

    .line 80
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object v0, p2, Lcom/bumptech/glide/lI;->_________:Ldc/ll;

    .line 85
    const-string v2, "RequestTracker"

    .line 87
    iget-object v3, v0, Ldc/ll;->o:Ljava/util/Set;

    .line 89
    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    iget-boolean v3, v0, Ldc/ll;->o0:Z

    .line 94
    if-nez v3, :cond_3

    .line 96
    invoke-interface {p1}, Lgc/o0O;->OO0()V

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-interface {p1}, Lgc/o0O;->clear()V

    .line 103
    const/4 v3, 0x2

    .line 104
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_4

    .line 110
    const-string v3, "Paused, delaying request"

    .line 112
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    :cond_4
    iget-object v0, v0, Ldc/ll;->O:Ljava/util/HashSet;

    .line 117
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    :goto_1
    monitor-exit p2

    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p1

    .line 126
    :cond_5
    move-object v1, p0

    .line 127
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    const-string p2, "You must call #load() before calling #into()"

    .line 131
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/I;->O0O0O()Lcom/bumptech/glide/I;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final bridge synthetic o0()Lgc/o;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bumptech/glide/I;->O0O0O()Lcom/bumptech/glide/I;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o0Oo(Lgc/oo;)Lcom/bumptech/glide/I;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/I;->O0O0O()Lcom/bumptech/glide/I;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/I;->o0Oo(Lgc/oo;)Lcom/bumptech/glide/I;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 16
    iget-object v0, p0, Lcom/bumptech/glide/I;->c:Ljava/util/ArrayList;

    .line 18
    if-nez v0, :cond_1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Lcom/bumptech/glide/I;->c:Ljava/util/ArrayList;

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/I;->c:Ljava/util/ArrayList;

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_2
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 35
    return-object p0
.end method

.method public final o0o0o(Landroid/widget/ImageView;)Lhc/O0O0O;
    .locals 4

    .line 1
    invoke-static {}, Lkc/I;->o()V

    .line 4
    invoke-static {p1}, Lkc/o00;->O(Ljava/lang/Object;)V

    .line 7
    const/16 v0, 0x800

    .line 9
    iget v1, p0, Lgc/o;->l:I

    .line 11
    invoke-static {v1, v0}, Lgc/o;->Oo(II)Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget-boolean v0, p0, Lgc/o;->_o:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    sget-object v0, Lcom/bumptech/glide/l;->o:[I

    .line 29
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result v1

    .line 37
    aget v0, v0, v1

    .line 39
    const/4 v1, 0x1

    .line 40
    packed-switch v0, :pswitch_data_0

    .line 43
    goto :goto_0

    .line 44
    :pswitch_0
    invoke-virtual {p0}, Lcom/bumptech/glide/I;->O0O0O()Lcom/bumptech/glide/I;

    .line 47
    move-result-object v0

    .line 48
    sget-object v2, Lxb/Il;->O:Lxb/lI;

    .line 50
    new-instance v3, Lxb/oo00;

    .line 52
    invoke-direct {v3}, Lxb/oo00;-><init>()V

    .line 55
    invoke-virtual {v0, v2, v3}, Lgc/o;->OO(Lxb/Il;Lxb/o00;)Lgc/o;

    .line 58
    move-result-object v0

    .line 59
    iput-boolean v1, v0, Lgc/o;->_ll1:Z

    .line 61
    goto :goto_1

    .line 62
    :pswitch_1
    invoke-virtual {p0}, Lcom/bumptech/glide/I;->O0O0O()Lcom/bumptech/glide/I;

    .line 65
    move-result-object v0

    .line 66
    sget-object v2, Lxb/Il;->o:Lxb/lI;

    .line 68
    new-instance v3, Lxb/lll1;

    .line 70
    invoke-direct {v3}, Lxb/lll1;-><init>()V

    .line 73
    invoke-virtual {v0, v2, v3}, Lgc/o;->OO(Lxb/Il;Lxb/o00;)Lgc/o;

    .line 76
    move-result-object v0

    .line 77
    iput-boolean v1, v0, Lgc/o;->_ll1:Z

    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    invoke-virtual {p0}, Lcom/bumptech/glide/I;->O0O0O()Lcom/bumptech/glide/I;

    .line 83
    move-result-object v0

    .line 84
    sget-object v2, Lxb/Il;->O:Lxb/lI;

    .line 86
    new-instance v3, Lxb/oo00;

    .line 88
    invoke-direct {v3}, Lxb/oo00;-><init>()V

    .line 91
    invoke-virtual {v0, v2, v3}, Lgc/o;->OO(Lxb/Il;Lxb/o00;)Lgc/o;

    .line 94
    move-result-object v0

    .line 95
    iput-boolean v1, v0, Lgc/o;->_ll1:Z

    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    invoke-virtual {p0}, Lcom/bumptech/glide/I;->O0O0O()Lcom/bumptech/glide/I;

    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lxb/Il;->o0:Lxb/lI;

    .line 104
    new-instance v2, Lxb/o0Oo;

    .line 106
    invoke-direct {v2}, Lxb/o0Oo;-><init>()V

    .line 109
    invoke-virtual {v0, v1, v2}, Lgc/o;->OO(Lxb/Il;Lxb/o00;)Lgc/o;

    .line 112
    move-result-object v0

    .line 113
    goto :goto_1

    .line 114
    :cond_0
    :goto_0
    move-object v0, p0

    .line 115
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/I;->_1_l_I:Lcom/bumptech/glide/oOoO;

    .line 117
    iget-object v1, v1, Lcom/bumptech/glide/oOoO;->o0:Lhc/o00;

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    const-class v1, Landroid/graphics/Bitmap;

    .line 124
    iget-object v2, p0, Lcom/bumptech/glide/I;->_0_o_O:Ljava/lang/Class;

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_1

    .line 132
    new-instance v1, Lhc/o0;

    .line 134
    invoke-direct {v1, p1}, Lhc/o0;-><init>(Landroid/widget/ImageView;)V

    .line 137
    goto :goto_2

    .line 138
    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_2

    .line 146
    new-instance v1, Lhc/o0O;

    .line 148
    invoke-direct {v1, p1}, Lhc/o0O;-><init>(Landroid/widget/ImageView;)V

    .line 151
    :goto_2
    invoke-virtual {p0, v1, v0}, Lcom/bumptech/glide/I;->OoOoO(Lhc/oOoO;Lgc/o;)V

    .line 154
    return-object v1

    .line 155
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 159
    const-string v1, "Unhandled class: "

    .line 161
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    const-string v1, ", try .as*(Class).transcode(ResourceTranscoder)"

    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    move-result-object v0

    .line 176
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 179
    throw p1

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final oOoOo(Ljava/lang/Object;)Lcom/bumptech/glide/I;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgc/o;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/bumptech/glide/I;->O0O0O()Lcom/bumptech/glide/I;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/I;->oOoOo(Ljava/lang/Object;)Lcom/bumptech/glide/I;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lcom/bumptech/glide/I;->b:Ljava/lang/Object;

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/bumptech/glide/I;->g:Z

    .line 19
    invoke-virtual {p0}, Lgc/o;->OO0()V

    .line 22
    return-object p0
.end method

.method public final oo00(Ljava/lang/Object;Lhc/oOoO;Lgc/Oo0;Lcom/bumptech/glide/Il;Lcom/bumptech/glide/O0O0O;IILgc/o;)Lgc/o0O;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v1, p4

    .line 7
    move-object/from16 v7, p8

    .line 9
    iget-object v3, v0, Lcom/bumptech/glide/I;->e:Lcom/bumptech/glide/I;

    .line 11
    if-eqz v3, :cond_0

    .line 13
    new-instance v3, Lgc/o0;

    .line 15
    move-object/from16 v4, p3

    .line 17
    invoke-direct {v3, v2, v4}, Lgc/o0;-><init>(Ljava/lang/Object;Lgc/Oo0;)V

    .line 20
    move-object v13, v3

    .line 21
    move-object/from16 v16, v13

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v4, p3

    .line 26
    const/4 v3, 0x0

    .line 27
    move-object/from16 v16, v3

    .line 29
    move-object v13, v4

    .line 30
    :goto_0
    iget-object v3, v0, Lcom/bumptech/glide/I;->d:Lcom/bumptech/glide/I;

    .line 32
    if-eqz v3, :cond_8

    .line 34
    iget-boolean v4, v0, Lcom/bumptech/glide/I;->h:Z

    .line 36
    if-nez v4, :cond_7

    .line 38
    iget-object v4, v3, Lcom/bumptech/glide/I;->a:Lcom/bumptech/glide/Il;

    .line 40
    iget-boolean v5, v3, Lcom/bumptech/glide/I;->f:Z

    .line 42
    if-eqz v5, :cond_1

    .line 44
    move-object/from16 v17, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v17, v4

    .line 49
    :goto_1
    const/16 v4, 0x8

    .line 51
    iget v3, v3, Lgc/o;->l:I

    .line 53
    invoke-static {v3, v4}, Lgc/o;->Oo(II)Z

    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x1

    .line 58
    if-eqz v3, :cond_2

    .line 60
    iget-object v3, v0, Lcom/bumptech/glide/I;->d:Lcom/bumptech/glide/I;

    .line 62
    iget-object v3, v3, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 64
    :goto_2
    move-object/from16 v18, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 73
    if-eq v3, v4, :cond_5

    .line 75
    const/4 v5, 0x2

    .line 76
    if-eq v3, v5, :cond_4

    .line 78
    const/4 v5, 0x3

    .line 79
    if-ne v3, v5, :cond_3

    .line 81
    sget-object v3, Lcom/bumptech/glide/O0O0O;->________:Lcom/bumptech/glide/O0O0O;

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    const-string v3, "unknown priority: "

    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    iget-object v3, v0, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 105
    throw v1

    .line 106
    :cond_4
    sget-object v3, Lcom/bumptech/glide/O0O0O;->_______:Lcom/bumptech/glide/O0O0O;

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    sget-object v3, Lcom/bumptech/glide/O0O0O;->l:Lcom/bumptech/glide/O0O0O;

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    iget-object v3, v0, Lcom/bumptech/glide/I;->d:Lcom/bumptech/glide/I;

    .line 114
    iget v5, v3, Lgc/o;->o_:I

    .line 116
    iget v3, v3, Lgc/o;->__________:I

    .line 118
    invoke-static/range {p6 .. p7}, Lkc/I;->Oo0(II)Z

    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_6

    .line 124
    iget-object v6, v0, Lcom/bumptech/glide/I;->d:Lcom/bumptech/glide/I;

    .line 126
    iget v8, v6, Lgc/o;->o_:I

    .line 128
    iget v6, v6, Lgc/o;->__________:I

    .line 130
    invoke-static {v8, v6}, Lkc/I;->Oo0(II)Z

    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_6

    .line 136
    iget v5, v7, Lgc/o;->o_:I

    .line 138
    iget v3, v7, Lgc/o;->__________:I

    .line 140
    :cond_6
    move/from16 v19, v3

    .line 142
    move/from16 v20, v5

    .line 144
    new-instance v3, Lgc/oOoO;

    .line 146
    invoke-direct {v3, v2, v13}, Lgc/oOoO;-><init>(Ljava/lang/Object;Lgc/Oo0;)V

    .line 149
    iget-object v2, v0, Lcom/bumptech/glide/I;->_oO0_:Landroid/content/Context;

    .line 151
    move-object v13, v3

    .line 152
    iget-object v3, v0, Lcom/bumptech/glide/I;->_1_l_I:Lcom/bumptech/glide/oOoO;

    .line 154
    iget-object v5, v0, Lcom/bumptech/glide/I;->b:Ljava/lang/Object;

    .line 156
    iget-object v6, v0, Lcom/bumptech/glide/I;->_0_o_O:Ljava/lang/Class;

    .line 158
    iget-object v12, v0, Lcom/bumptech/glide/I;->c:Ljava/util/ArrayList;

    .line 160
    iget-object v14, v3, Lcom/bumptech/glide/oOoO;->OO:Lqb/ll;

    .line 162
    iget-object v15, v1, Lcom/bumptech/glide/Il;->l:Lic/o$o;

    .line 164
    new-instance v1, Lgc/o0o0;

    .line 166
    move-object/from16 v4, p1

    .line 168
    move-object/from16 v11, p2

    .line 170
    move-object/from16 v10, p5

    .line 172
    move/from16 v8, p6

    .line 174
    move/from16 v9, p7

    .line 176
    invoke-direct/range {v1 .. v15}, Lgc/o0o0;-><init>(Landroid/content/Context;Lcom/bumptech/glide/oOoO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lgc/o;IILcom/bumptech/glide/O0O0O;Lhc/oOoO;Ljava/util/ArrayList;Lgc/Oo0;Lqb/ll;Lic/oo;)V

    .line 179
    move-object v10, v1

    .line 180
    const/4 v1, 0x1

    .line 181
    iput-boolean v1, v0, Lcom/bumptech/glide/I;->h:Z

    .line 183
    iget-object v1, v0, Lcom/bumptech/glide/I;->d:Lcom/bumptech/glide/I;

    .line 185
    move-object v9, v1

    .line 186
    move-object/from16 v2, p1

    .line 188
    move-object/from16 v3, p2

    .line 190
    move-object v4, v13

    .line 191
    move-object/from16 v5, v17

    .line 193
    move-object/from16 v6, v18

    .line 195
    move/from16 v8, v19

    .line 197
    move/from16 v7, v20

    .line 199
    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/I;->oo00(Ljava/lang/Object;Lhc/oOoO;Lgc/Oo0;Lcom/bumptech/glide/Il;Lcom/bumptech/glide/O0O0O;IILgc/o;)Lgc/o0O;

    .line 202
    move-result-object v1

    .line 203
    const/4 v2, 0x0

    .line 204
    iput-boolean v2, v0, Lcom/bumptech/glide/I;->h:Z

    .line 206
    iput-object v10, v13, Lgc/oOoO;->o0:Lgc/o0o0;

    .line 208
    iput-object v1, v13, Lgc/oOoO;->oo:Lgc/o0O;

    .line 210
    move-object/from16 v7, p8

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 215
    const-string v2, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 217
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    throw v1

    .line 221
    :cond_8
    iget-object v2, v0, Lcom/bumptech/glide/I;->_oO0_:Landroid/content/Context;

    .line 223
    iget-object v3, v0, Lcom/bumptech/glide/I;->_1_l_I:Lcom/bumptech/glide/oOoO;

    .line 225
    iget-object v5, v0, Lcom/bumptech/glide/I;->b:Ljava/lang/Object;

    .line 227
    iget-object v6, v0, Lcom/bumptech/glide/I;->_0_o_O:Ljava/lang/Class;

    .line 229
    iget-object v12, v0, Lcom/bumptech/glide/I;->c:Ljava/util/ArrayList;

    .line 231
    iget-object v14, v3, Lcom/bumptech/glide/oOoO;->OO:Lqb/ll;

    .line 233
    iget-object v15, v1, Lcom/bumptech/glide/Il;->l:Lic/o$o;

    .line 235
    new-instance v1, Lgc/o0o0;

    .line 237
    move-object/from16 v4, p1

    .line 239
    move-object/from16 v11, p2

    .line 241
    move-object/from16 v10, p5

    .line 243
    move/from16 v8, p6

    .line 245
    move/from16 v9, p7

    .line 247
    move-object/from16 v7, p8

    .line 249
    invoke-direct/range {v1 .. v15}, Lgc/o0o0;-><init>(Landroid/content/Context;Lcom/bumptech/glide/oOoO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Lgc/o;IILcom/bumptech/glide/O0O0O;Lhc/oOoO;Ljava/util/ArrayList;Lgc/Oo0;Lqb/ll;Lic/oo;)V

    .line 252
    move-object v13, v1

    .line 253
    :goto_4
    if-nez v16, :cond_9

    .line 255
    return-object v13

    .line 256
    :cond_9
    iget-object v1, v0, Lcom/bumptech/glide/I;->e:Lcom/bumptech/glide/I;

    .line 258
    iget v2, v1, Lgc/o;->o_:I

    .line 260
    iget v1, v1, Lgc/o;->__________:I

    .line 262
    invoke-static/range {p6 .. p7}, Lkc/I;->Oo0(II)Z

    .line 265
    move-result v3

    .line 266
    if-eqz v3, :cond_a

    .line 268
    iget-object v3, v0, Lcom/bumptech/glide/I;->e:Lcom/bumptech/glide/I;

    .line 270
    iget v4, v3, Lgc/o;->o_:I

    .line 272
    iget v3, v3, Lgc/o;->__________:I

    .line 274
    invoke-static {v4, v3}, Lkc/I;->Oo0(II)Z

    .line 277
    move-result v3

    .line 278
    if-nez v3, :cond_a

    .line 280
    iget v2, v7, Lgc/o;->o_:I

    .line 282
    iget v1, v7, Lgc/o;->__________:I

    .line 284
    :cond_a
    move v8, v1

    .line 285
    move v7, v2

    .line 286
    iget-object v1, v0, Lcom/bumptech/glide/I;->e:Lcom/bumptech/glide/I;

    .line 288
    iget-object v5, v1, Lcom/bumptech/glide/I;->a:Lcom/bumptech/glide/Il;

    .line 290
    iget-object v6, v1, Lgc/o;->________:Lcom/bumptech/glide/O0O0O;

    .line 292
    move-object v9, v1

    .line 293
    move-object/from16 v2, p1

    .line 295
    move-object/from16 v3, p2

    .line 297
    move-object/from16 v4, v16

    .line 299
    invoke-virtual/range {v1 .. v9}, Lcom/bumptech/glide/I;->oo00(Ljava/lang/Object;Lhc/oOoO;Lgc/Oo0;Lcom/bumptech/glide/Il;Lcom/bumptech/glide/O0O0O;IILgc/o;)Lgc/o0O;

    .line 302
    move-result-object v1

    .line 303
    iput-object v13, v4, Lgc/o0;->o0:Lgc/o0O;

    .line 305
    iput-object v1, v4, Lgc/o0;->oo:Lgc/o0O;

    .line 307
    return-object v4
.end method
