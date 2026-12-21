.class public abstract Landroidx/lifecycle/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final _o0l:Ljava/lang/Object;


# instance fields
.field public _0:Z

.field public final _______:LOoOo/o00;

.field public ________:I

.field public _________:Z

.field public volatile __________:Ljava/lang/Object;

.field public final _l:LIlIl/oo00;

.field public _o:Z

.field public final l:Ljava/lang/Object;

.field public l_:I

.field public volatile o_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Landroidx/lifecycle/_o;->_o0l:Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/_o;->l:Ljava/lang/Object;

    .line 11
    new-instance v0, LOoOo/o00;

    invoke-direct {v0}, LOoOo/o00;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/_o;->_______:LOoOo/o00;

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Landroidx/lifecycle/_o;->________:I

    .line 13
    sget-object v0, Landroidx/lifecycle/_o;->_o0l:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/_o;->o_:Ljava/lang/Object;

    .line 14
    new-instance v1, LIlIl/oo00;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/lifecycle/_o;->_l:LIlIl/oo00;

    .line 15
    iput-object v0, p0, Landroidx/lifecycle/_o;->__________:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Landroidx/lifecycle/_o;->l_:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/_o;->l:Ljava/lang/Object;

    .line 3
    new-instance v0, LOoOo/o00;

    invoke-direct {v0}, LOoOo/o00;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/_o;->_______:LOoOo/o00;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Landroidx/lifecycle/_o;->________:I

    .line 5
    sget-object v1, Landroidx/lifecycle/_o;->_o0l:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/lifecycle/_o;->o_:Ljava/lang/Object;

    .line 6
    new-instance v1, LIlIl/oo00;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/lifecycle/_o;->_l:LIlIl/oo00;

    .line 7
    iput-object p1, p0, Landroidx/lifecycle/_o;->__________:Ljava/lang/Object;

    .line 8
    iput v0, p0, Landroidx/lifecycle/_o;->l_:I

    return-void
.end method

.method public static o0(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, LoOoO/o0o0;->o()LoOoO/o0o0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LoOoO/o0o0;->O()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    const-string v1, "Cannot invoke "

    .line 16
    const-string v2, " on a background thread"

    .line 18
    invoke-static {v1, p0, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0
.end method


# virtual methods
.method public O00(Landroidx/lifecycle/_11l;)V
    .locals 1

    .line 1
    const-string v0, "removeObserver"

    .line 3
    invoke-static {v0}, Landroidx/lifecycle/_o;->o0(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Landroidx/lifecycle/_o;->_______:LOoOo/o00;

    .line 8
    invoke-virtual {v0, p1}, LOoOo/o00;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/lifecycle/_0;

    .line 14
    if-nez p1, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/_0;->O()V

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_0;->o(Z)V

    .line 24
    return-void
.end method

.method public OO()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_o;->__________:Ljava/lang/Object;

    .line 3
    sget-object v1, Landroidx/lifecycle/_o;->_o0l:Ljava/lang/Object;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public OO0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final Oo(Landroidx/lifecycle/_0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/_o;->_0:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    iput-boolean v1, p0, Landroidx/lifecycle/_o;->_o:Z

    .line 8
    return-void

    .line 9
    :cond_0
    iput-boolean v1, p0, Landroidx/lifecycle/_o;->_0:Z

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Landroidx/lifecycle/_o;->_o:Z

    .line 14
    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_o;->oo(Landroidx/lifecycle/_0;)V

    .line 19
    const/4 p1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object v1, p0, Landroidx/lifecycle/_o;->_______:LOoOo/o00;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance v2, LOoOo/o0O;

    .line 28
    invoke-direct {v2, v1}, LOoOo/o0O;-><init>(LOoOo/o00;)V

    .line 31
    iget-object v1, v1, LOoOo/o00;->________:Ljava/util/WeakHashMap;

    .line 33
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_3
    invoke-virtual {v2}, LOoOo/o0O;->hasNext()Z

    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_4

    .line 44
    invoke-virtual {v2}, LOoOo/o0O;->next()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroidx/lifecycle/_0;

    .line 56
    invoke-virtual {p0, v1}, Landroidx/lifecycle/_o;->oo(Landroidx/lifecycle/_0;)V

    .line 59
    iget-boolean v1, p0, Landroidx/lifecycle/_o;->_o:Z

    .line 61
    if-eqz v1, :cond_3

    .line 63
    :cond_4
    :goto_0
    iget-boolean v1, p0, Landroidx/lifecycle/_o;->_o:Z

    .line 65
    if-nez v1, :cond_1

    .line 67
    iput-boolean v0, p0, Landroidx/lifecycle/_o;->_0:Z

    .line 69
    return-void
.end method

.method public Oo0(Landroidx/lifecycle/_11l;)V
    .locals 4

    .line 1
    const-string v0, "observeForever"

    .line 3
    invoke-static {v0}, Landroidx/lifecycle/_o;->o0(Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroidx/lifecycle/o_;

    .line 8
    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/_0;-><init>(Landroidx/lifecycle/_o;Landroidx/lifecycle/_11l;)V

    .line 11
    iget-object v1, p0, Landroidx/lifecycle/_o;->_______:LOoOo/o00;

    .line 13
    invoke-virtual {v1, p1}, LOoOo/o00;->o(Ljava/lang/Object;)LOoOo/oo;

    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 20
    iget-object p1, v2, LOoOo/oo;->_______:Ljava/lang/Object;

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, LOoOo/oo;

    .line 25
    invoke-direct {v2, p1, v0}, LOoOo/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget p1, v1, LOoOo/o00;->_________:I

    .line 30
    add-int/2addr p1, v3

    .line 31
    iput p1, v1, LOoOo/o00;->_________:I

    .line 33
    iget-object p1, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 35
    if-nez p1, :cond_1

    .line 37
    iput-object v2, v1, LOoOo/o00;->l:LOoOo/oo;

    .line 39
    iput-object v2, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput-object v2, p1, LOoOo/oo;->________:LOoOo/oo;

    .line 44
    iput-object p1, v2, LOoOo/oo;->_________:LOoOo/oo;

    .line 46
    iput-object v2, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    :goto_1
    check-cast p1, Landroidx/lifecycle/_0;

    .line 51
    instance-of v1, p1, Landroidx/lifecycle/l_;

    .line 53
    if-nez v1, :cond_3

    .line 55
    if-eqz p1, :cond_2

    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {v0, v3}, Landroidx/lifecycle/_0;->o(Z)V

    .line 61
    return-void

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 64
    const-string v0, "Cannot add the same observer with different lifecycles"

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1
.end method

.method public o00(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/_o;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Landroidx/lifecycle/_o;->o_:Ljava/lang/Object;

    .line 6
    sget-object v2, Landroidx/lifecycle/_o;->_o0l:Ljava/lang/Object;

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/_o;->o_:Ljava/lang/Object;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    if-nez v1, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    invoke-static {}, LoOoO/o0o0;->o()LoOoO/o0o0;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Landroidx/lifecycle/_o;->_l:LIlIl/oo00;

    .line 25
    iget-object p1, p1, LoOoO/o0o0;->o:LoOoO/oOoO;

    .line 27
    iget-object v1, p1, LoOoO/oOoO;->o0:Landroid/os/Handler;

    .line 29
    if-nez v1, :cond_3

    .line 31
    iget-object v1, p1, LoOoO/oOoO;->o:Ljava/lang/Object;

    .line 33
    monitor-enter v1

    .line 34
    :try_start_1
    iget-object v2, p1, LoOoO/oOoO;->o0:Landroid/os/Handler;

    .line 36
    if-nez v2, :cond_2

    .line 38
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, LoOoO/oOoO;->o(Landroid/os/Looper;)Landroid/os/Handler;

    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p1, LoOoO/oOoO;->o0:Landroid/os/Handler;

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    monitor-exit v1

    .line 52
    goto :goto_3

    .line 53
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p1

    .line 55
    :cond_3
    :goto_3
    iget-object p1, p1, LoOoO/oOoO;->o0:Landroid/os/Handler;

    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    return-void

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    throw p1
.end method

.method public o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V
    .locals 3

    .line 1
    const-string v0, "observe"

    .line 3
    invoke-static {v0}, Landroidx/lifecycle/_o;->o0(Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroidx/lifecycle/ll11;->O()Landroidx/lifecycle/l1I1;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Landroidx/lifecycle/l1I1;->l:Landroidx/lifecycle/l1I1;

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    new-instance v0, Landroidx/lifecycle/l_;

    .line 21
    invoke-direct {v0, p0, p1, p2}, Landroidx/lifecycle/l_;-><init>(Landroidx/lifecycle/_o;Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 24
    iget-object v1, p0, Landroidx/lifecycle/_o;->_______:LOoOo/o00;

    .line 26
    invoke-virtual {v1, p2}, LOoOo/o00;->o(Ljava/lang/Object;)LOoOo/oo;

    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    iget-object p2, v2, LOoOo/oo;->_______:Ljava/lang/Object;

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance v2, LOoOo/oo;

    .line 37
    invoke-direct {v2, p2, v0}, LOoOo/oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    iget p2, v1, LOoOo/o00;->_________:I

    .line 42
    add-int/lit8 p2, p2, 0x1

    .line 44
    iput p2, v1, LOoOo/o00;->_________:I

    .line 46
    iget-object p2, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 48
    if-nez p2, :cond_2

    .line 50
    iput-object v2, v1, LOoOo/o00;->l:LOoOo/oo;

    .line 52
    iput-object v2, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iput-object v2, p2, LOoOo/oo;->________:LOoOo/oo;

    .line 57
    iput-object p2, v2, LOoOo/oo;->_________:LOoOo/oo;

    .line 59
    iput-object v2, v1, LOoOo/o00;->_______:LOoOo/oo;

    .line 61
    :goto_0
    const/4 p2, 0x0

    .line 62
    :goto_1
    check-cast p2, Landroidx/lifecycle/_0;

    .line 64
    if-eqz p2, :cond_4

    .line 66
    invoke-virtual {p2, p1}, Landroidx/lifecycle/_0;->o0(Landroidx/lifecycle/_____;)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 75
    const-string p2, "Cannot add the same observer with different lifecycles"

    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1

    .line 81
    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    .line 83
    :goto_3
    return-void

    .line 84
    :cond_5
    invoke-interface {p1}, Landroidx/lifecycle/_____;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 91
    return-void
.end method

.method public o0o0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "setValue"

    .line 3
    invoke-static {v0}, Landroidx/lifecycle/_o;->o0(Ljava/lang/String;)V

    .line 6
    iget v0, p0, Landroidx/lifecycle/_o;->l_:I

    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 10
    iput v0, p0, Landroidx/lifecycle/_o;->l_:I

    .line 12
    iput-object p1, p0, Landroidx/lifecycle/_o;->__________:Ljava/lang/Object;

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroidx/lifecycle/_o;->Oo(Landroidx/lifecycle/_0;)V

    .line 18
    return-void
.end method

.method public final oo(Landroidx/lifecycle/_0;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Landroidx/lifecycle/_0;->_______:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/lifecycle/_0;->Oo()Z

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroidx/lifecycle/_0;->o(Z)V

    .line 16
    return-void

    .line 17
    :cond_1
    iget v0, p1, Landroidx/lifecycle/_0;->________:I

    .line 19
    iget v1, p0, Landroidx/lifecycle/_o;->l_:I

    .line 21
    if-lt v0, v1, :cond_2

    .line 23
    :goto_0
    return-void

    .line 24
    :cond_2
    iput v1, p1, Landroidx/lifecycle/_0;->________:I

    .line 26
    iget-object p1, p1, Landroidx/lifecycle/_0;->l:Landroidx/lifecycle/_11l;

    .line 28
    iget-object v0, p0, Landroidx/lifecycle/_o;->__________:Ljava/lang/Object;

    .line 30
    invoke-interface {p1, v0}, Landroidx/lifecycle/_11l;->o(Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public oo0()V
    .locals 0

    .line 1
    return-void
.end method
