.class public Lorg/waxmoon/engine/ug0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final d:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/os/HandlerThread;

.field public final b:Landroid/os/Handler;

.field public final c:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ug0$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ug0$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ug0;->d:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lorg/waxmoon/engine/ug0;->c:Landroid/util/SparseArray;

    .line 4
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "nghEDIPImUGx\n"

    const-string v2, "1GcmSe2v8C8=\n"

    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lorg/waxmoon/engine/ug0;->a:Landroid/os/HandlerThread;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/ug0$b;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lorg/waxmoon/engine/ug0$b;-><init>(Lorg/waxmoon/engine/ug0;Landroid/os/Looper;)V

    iput-object v1, p0, Lorg/waxmoon/engine/ug0;->b:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/vg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/ug0;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    return-object p0
.end method

.method public static bridge synthetic b(Lorg/waxmoon/engine/ug0;Lorg/waxmoon/engine/zg0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/ug0;->f(Lorg/waxmoon/engine/zg0;I)V

    .line 4
    return-void
.end method

.method public static bridge synthetic c(Lorg/waxmoon/engine/ug0;Lorg/waxmoon/engine/zg0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ug0;->i(Lorg/waxmoon/engine/zg0;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic d(Lorg/waxmoon/engine/ug0;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/waxmoon/engine/ug0;->l(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/ug0;Lorg/waxmoon/engine/zg0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ug0;->n(Lorg/waxmoon/engine/zg0;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static j()Lorg/waxmoon/engine/ug0;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ug0;->d:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/ug0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final f(Lorg/waxmoon/engine/zg0;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ug0;->c:Landroid/util/SparseArray;

    .line 3
    iget v1, p1, Lorg/waxmoon/engine/zg0;->e:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p1, Lorg/waxmoon/engine/zg0;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/waxmoon/engine/sg0;

    .line 41
    iget-object v3, v2, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 43
    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->y()I

    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->m()I

    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3, v4, v5}, Lorg/waxmoon/engine/zg0;->L(II)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 59
    invoke-virtual {v2, p2}, Lorg/waxmoon/engine/sg0;->X3(I)V

    .line 62
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    :cond_2
    return-void
.end method

.method public g(Lorg/waxmoon/engine/zg0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ug0;->b:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    return-void
.end method

.method public h(Lorg/waxmoon/engine/zg0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ug0;->b:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    return-void
.end method

.method public final i(Lorg/waxmoon/engine/zg0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ug0;->c:Landroid/util/SparseArray;

    .line 3
    iget v1, p1, Lorg/waxmoon/engine/zg0;->e:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v1, p1, Lorg/waxmoon/engine/zg0;->d:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lorg/waxmoon/engine/sg0;

    .line 41
    iget-object v3, v2, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 43
    if-eqz v3, :cond_1

    .line 45
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->y()I

    .line 48
    move-result v4

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->m()I

    .line 52
    move-result v5

    .line 53
    invoke-virtual {v3, v4, v5}, Lorg/waxmoon/engine/zg0;->L(II)Z

    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 62
    :cond_2
    return-void
.end method

.method public k(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ug0;->b:Landroid/os/Handler;

    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p3

    .line 7
    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x4

    .line 12
    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    return-void
.end method

.method public final l(Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;ILjava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ug0;->c:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Ljava/util/HashMap;

    .line 9
    if-eqz p3, :cond_1

    .line 11
    invoke-virtual {p3}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/util/List;

    .line 23
    invoke-static {p2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 26
    move-result p3

    .line 27
    if-nez p3, :cond_1

    .line 29
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p2

    .line 33
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_1

    .line 39
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Lorg/waxmoon/engine/sg0;

    .line 45
    iget-object p3, p3, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 47
    if-eqz p3, :cond_0

    .line 49
    iget-object p3, p3, Lorg/waxmoon/engine/zg0;->a:Landroid/app/job/JobInfo;

    .line 51
    if-eqz p3, :cond_0

    .line 53
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 60
    return-void
.end method

.method public m(Lorg/waxmoon/engine/zg0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ug0;->b:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    return-void
.end method

.method public final n(Lorg/waxmoon/engine/zg0;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ug0;->c:Landroid/util/SparseArray;

    .line 3
    iget v1, p1, Lorg/waxmoon/engine/zg0;->e:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    :cond_0
    iget-object v1, p1, Lorg/waxmoon/engine/zg0;->d:Ljava/lang/String;

    .line 20
    new-instance v2, Lorg/waxmoon/engine/tg0;

    .line 22
    invoke-direct {v2}, Lorg/waxmoon/engine/tg0;-><init>()V

    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/List;

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    move-result-object v1

    .line 35
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lorg/waxmoon/engine/sg0;

    .line 48
    iget-object v2, v2, Lorg/waxmoon/engine/sg0;->r:Lorg/waxmoon/engine/zg0;

    .line 50
    if-eqz v2, :cond_1

    .line 52
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->y()I

    .line 55
    move-result v4

    .line 56
    invoke-virtual {p1}, Lorg/waxmoon/engine/zg0;->m()I

    .line 59
    move-result v5

    .line 60
    invoke-virtual {v2, v4, v5}, Lorg/waxmoon/engine/zg0;->L(II)Z

    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_1

    .line 66
    return v3

    .line 67
    :cond_2
    new-instance v1, Lorg/waxmoon/engine/sg0;

    .line 69
    sget-object v2, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 71
    invoke-virtual {v2}, Lorg/waxmoon/engine/j50;->T3()Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    iget-object v5, p0, Lorg/waxmoon/engine/ug0;->a:Landroid/os/HandlerThread;

    .line 77
    invoke-virtual {v5}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v1, v4, v2, p1, v5}, Lorg/waxmoon/engine/sg0;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/hg0;Lorg/waxmoon/engine/zg0;Landroid/os/Looper;)V

    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    invoke-virtual {v1}, Lorg/waxmoon/engine/sg0;->W3()V

    .line 90
    return v3
.end method
