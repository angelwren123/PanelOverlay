.class public final Lz1/_o;
.super Lkotlinx/coroutines/__;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1/_o$o;
    }
.end annotation


# static fields
.field public static final _0ol:Lz1/_o$o;

.field private static final _ll1:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lkotlin/coroutines/l;",
            ">;"
        }
    .end annotation
.end field

.field private static final _oo0:Lkotlin/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/I;"
        }
    .end annotation
.end field


# instance fields
.field private _0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Choreographer$FrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final ________:Landroid/view/Choreographer;

.field private final _________:Landroid/os/Handler;

.field private final __________:Ljava/lang/Object;

.field public _l:Z

.field private final _l0o:Lj0/n;

.field public _o:Z

.field private final _o0l:Lz1/_l;

.field private l_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/Choreographer$FrameCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final o_:Lkotlin/collections/O0O0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/O0O0O;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz1/_o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz1/_o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lz1/_o;->_0ol:Lz1/_o$o;

    .line 9
    sget-object v0, Lz1/__;->l_:Lz1/__;

    .line 11
    invoke-static {v0}, Lkotlin/lI;->o0(Llj/o;)Lkotlin/I;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lz1/_o;->_oo0:Lkotlin/I;

    .line 17
    new-instance v0, Liq/l1;

    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-direct {v0, v1}, Liq/l1;-><init>(I)V

    .line 23
    sput-object v0, Lz1/_o;->_ll1:Ljava/lang/ThreadLocal;

    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlinx/coroutines/__;-><init>()V

    .line 4
    iput-object p1, p0, Lz1/_o;->________:Landroid/view/Choreographer;

    .line 6
    iput-object p2, p0, Lz1/_o;->_________:Landroid/os/Handler;

    .line 8
    new-instance p2, Ljava/lang/Object;

    .line 10
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p2, p0, Lz1/_o;->__________:Ljava/lang/Object;

    .line 15
    new-instance p2, Lkotlin/collections/O0O0O;

    .line 17
    invoke-direct {p2}, Lkotlin/collections/O0O0O;-><init>()V

    .line 20
    iput-object p2, p0, Lz1/_o;->o_:Lkotlin/collections/O0O0O;

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p2, p0, Lz1/_o;->l_:Ljava/util/List;

    .line 29
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    iput-object p2, p0, Lz1/_o;->_0:Ljava/util/List;

    .line 36
    new-instance p2, Lz1/_l;

    .line 38
    invoke-direct {p2, p0}, Lz1/_l;-><init>(Lz1/_o;)V

    .line 41
    iput-object p2, p0, Lz1/_o;->_o0l:Lz1/_l;

    .line 43
    new-instance p2, Lz1/_l0o;

    .line 45
    invoke-direct {p2, p1, p0}, Lz1/_l0o;-><init>(Landroid/view/Choreographer;Lz1/_o;)V

    .line 48
    iput-object p2, p0, Lz1/_o;->_l0o:Lj0/n;

    .line 50
    return-void
.end method

.method public static final synthetic R()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    sget-object v0, Lz1/_o;->_ll1:Ljava/lang/ThreadLocal;

    .line 3
    return-object v0
.end method

.method public static final synthetic S(Lz1/_o;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/_o;->_________:Landroid/os/Handler;

    .line 3
    return-object p0
.end method

.method public static final synthetic T(Lz1/_o;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/_o;->__________:Ljava/lang/Object;

    .line 3
    return-object p0
.end method

.method public static final synthetic U()Lkotlin/I;
    .locals 1

    .line 1
    sget-object v0, Lz1/_o;->_oo0:Lkotlin/I;

    .line 3
    return-object v0
.end method

.method public static final synthetic V(Lz1/_o;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lz1/_o;->l_:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static final W(Lz1/_o;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz1/_o;->__________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lz1/_o;->_l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :try_start_1
    iput-boolean v1, p0, Lz1/_o;->_l:Z

    .line 13
    iget-object v2, p0, Lz1/_o;->l_:Ljava/util/List;

    .line 15
    iget-object v3, p0, Lz1/_o;->_0:Ljava/util/List;

    .line 17
    iput-object v3, p0, Lz1/_o;->l_:Ljava/util/List;

    .line 19
    iput-object v2, p0, Lz1/_o;->_0:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    move-result p0

    .line 26
    :goto_0
    if-ge v1, p0, :cond_1

    .line 28
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/Choreographer$FrameCallback;

    .line 34
    invoke-interface {v0, p1, p2}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public static final X(Lz1/_o;)V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lz1/_o;->__________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz1/_o;->o_:Lkotlin/collections/O0O0O;

    .line 6
    invoke-virtual {v1}, Lkotlin/collections/O0O0O;->Il()Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 12
    monitor-exit v0

    .line 13
    :goto_0
    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 18
    iget-object v0, p0, Lz1/_o;->__________:Ljava/lang/Object;

    .line 20
    monitor-enter v0

    .line 21
    :try_start_1
    iget-object v1, p0, Lz1/_o;->o_:Lkotlin/collections/O0O0O;

    .line 23
    invoke-virtual {v1}, Lkotlin/collections/O0O0O;->Il()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit v0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0

    .line 34
    :cond_1
    iget-object v0, p0, Lz1/_o;->__________:Ljava/lang/Object;

    .line 36
    monitor-enter v0

    .line 37
    :try_start_2
    iget-object v1, p0, Lz1/_o;->o_:Lkotlin/collections/O0O0O;

    .line 39
    invoke-virtual {v1}, Lkotlin/collections/O0O0O;->isEmpty()Z

    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lz1/_o;->_o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v1, 0x1

    .line 52
    :goto_1
    monitor-exit v0

    .line 53
    if-nez v1, :cond_0

    .line 55
    return-void

    .line 56
    :goto_2
    monitor-exit v0

    .line 57
    throw p0

    .line 58
    :catchall_2
    move-exception p0

    .line 59
    monitor-exit v0

    .line 60
    throw p0
.end method


# virtual methods
.method public final Y()Landroid/view/Choreographer;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/_o;->________:Landroid/view/Choreographer;

    .line 3
    return-object v0
.end method

.method public final Z()Lj0/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1/_o;->_l0o:Lj0/n;

    .line 3
    return-object v0
.end method

.method public final a0(Landroid/view/Choreographer$FrameCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/_o;->__________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz1/_o;->l_:Ljava/util/List;

    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-boolean p1, p0, Lz1/_o;->_l:Z

    .line 11
    if-nez p1, :cond_0

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lz1/_o;->_l:Z

    .line 16
    iget-object p1, p0, Lz1/_o;->________:Landroid/view/Choreographer;

    .line 18
    iget-object v1, p0, Lz1/_o;->_o0l:Lz1/_l;

    .line 20
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0

    .line 31
    throw p1
.end method

.method public final b0(Landroid/view/Choreographer$FrameCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/_o;->__________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz1/_o;->l_:Ljava/util/List;

    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0

    .line 13
    throw p1
.end method

.method public o0o0o(Lkotlin/coroutines/l;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lz1/_o;->__________:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lz1/_o;->o_:Lkotlin/collections/O0O0O;

    .line 6
    invoke-virtual {v0, p2}, Lkotlin/collections/O0O0O;->addLast(Ljava/lang/Object;)V

    .line 9
    iget-boolean p2, p0, Lz1/_o;->_o:Z

    .line 11
    if-nez p2, :cond_0

    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p0, Lz1/_o;->_o:Z

    .line 16
    iget-object v0, p0, Lz1/_o;->_________:Landroid/os/Handler;

    .line 18
    iget-object v1, p0, Lz1/_o;->_o0l:Lz1/_l;

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    iget-boolean v0, p0, Lz1/_o;->_l:Z

    .line 25
    if-nez v0, :cond_0

    .line 27
    iput-boolean p2, p0, Lz1/_o;->_l:Z

    .line 29
    iget-object p2, p0, Lz1/_o;->________:Landroid/view/Choreographer;

    .line 31
    iget-object v0, p0, Lz1/_o;->_o0l:Lz1/_l;

    .line 33
    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :goto_1
    monitor-exit p1

    .line 44
    throw p2
.end method
