.class public Lorg/waxmoon/engine/uf1;
.super Ljava/util/ArrayDeque;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Landroid/os/IBinder$DeathRecipient;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/uf1$b;,
        Lorg/waxmoon/engine/uf1$a;
    }
.end annotation


# static fields
.field public static final C:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Lorg/waxmoon/engine/uf1$a;

.field public final m:Ljava/util/Queue;

.field public final n:Ljava/util/List;

.field public final o:Landroid/os/Handler;

.field public final p:Lorg/waxmoon/engine/uf1$b;

.field public final q:Ljava/lang/Runnable;

.field public final r:Landroid/content/Context;

.field public final s:Landroid/content/Intent;

.field public final t:I

.field public final u:I

.field public final v:Ljava/util/function/Function;

.field public final w:Landroid/os/Handler;

.field public final x:Ljava/util/concurrent/Executor;

.field public volatile y:Landroid/os/IInterface;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "NPGuVefrLgAI+rJG7fwkMUndsVPi\n"

    .line 3
    const-string v1, "Z5TcI46IS0M=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/uf1;->C:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;IILjava/util/function/Function;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Intent;",
            "II",
            "Ljava/util/function/Function<",
            "Landroid/os/IBinder;",
            "Landroid/os/IInterface;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    iput-object p0, p0, Lorg/waxmoon/engine/uf1;->m:Ljava/util/Queue;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v0, p0, Lorg/waxmoon/engine/uf1;->n:Ljava/util/List;

    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    iput-object v0, p0, Lorg/waxmoon/engine/uf1;->o:Landroid/os/Handler;

    .line 24
    new-instance v0, Lorg/waxmoon/engine/uf1$b;

    .line 26
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/uf1$b;-><init>(Lorg/waxmoon/engine/uf1;)V

    .line 29
    iput-object v0, p0, Lorg/waxmoon/engine/uf1;->p:Lorg/waxmoon/engine/uf1$b;

    .line 31
    iput-object p0, p0, Lorg/waxmoon/engine/uf1;->q:Ljava/lang/Runnable;

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lorg/waxmoon/engine/uf1;->y:Landroid/os/IInterface;

    .line 36
    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lorg/waxmoon/engine/uf1;->z:Z

    .line 39
    iput-boolean v1, p0, Lorg/waxmoon/engine/uf1;->A:Z

    .line 41
    iput-object v0, p0, Lorg/waxmoon/engine/uf1;->B:Lorg/waxmoon/engine/uf1$a;

    .line 43
    iput-object p1, p0, Lorg/waxmoon/engine/uf1;->r:Landroid/content/Context;

    .line 45
    iput-object p2, p0, Lorg/waxmoon/engine/uf1;->s:Landroid/content/Intent;

    .line 47
    iput p3, p0, Lorg/waxmoon/engine/uf1;->t:I

    .line 49
    iput p4, p0, Lorg/waxmoon/engine/uf1;->u:I

    .line 51
    iput-object p5, p0, Lorg/waxmoon/engine/uf1;->v:Ljava/util/function/Function;

    .line 53
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->C()Landroid/os/Handler;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lorg/waxmoon/engine/uf1;->w:Landroid/os/Handler;

    .line 59
    new-instance p2, Lorg/waxmoon/engine/q80;

    .line 61
    invoke-direct {p2, p1}, Lorg/waxmoon/engine/q80;-><init>(Landroid/os/Handler;)V

    .line 64
    iput-object p2, p0, Lorg/waxmoon/engine/uf1;->x:Ljava/util/concurrent/Executor;

    .line 66
    return-void
.end method

.method public static synthetic d(Lorg/waxmoon/engine/uf1;Lorg/waxmoon/engine/vf1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/uf1;->A(Lorg/waxmoon/engine/vf1;)V

    .line 4
    return-void
.end method

.method public static bridge synthetic e(Lorg/waxmoon/engine/uf1;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/uf1;->m:Ljava/util/Queue;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic j(Lorg/waxmoon/engine/uf1;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/uf1;->n:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public static bridge synthetic p(Lorg/waxmoon/engine/uf1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->F()V

    .line 4
    return-void
.end method

.method public static u(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method


# virtual methods
.method public A(Lorg/waxmoon/engine/vf1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->t()V

    .line 4
    iget-boolean v0, p0, Lorg/waxmoon/engine/uf1;->A:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v2, "VL49MIWW+0puqG8zgpf3BGOyISHC1dcNabQ9L4KSvg==\n"

    .line 17
    const-string v3, "B9tPRuz1nmo=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/uf1;->v(Lorg/waxmoon/engine/vf1;Ljava/lang/Throwable;)V

    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->m:Ljava/util/Queue;

    .line 42
    invoke-interface {v0, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string v2, "ea4loWyRr3RQ7y2pbdX7bx++Oah8kLUg\n"

    .line 57
    const-string v3, "P89MzQn1jwA=\n"

    .line 59
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/uf1;->v(Lorg/waxmoon/engine/vf1;Ljava/lang/Throwable;)V

    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->E()Z

    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 86
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->K()V

    .line 89
    return-void

    .line 90
    :cond_2
    iget-boolean v0, p0, Lorg/waxmoon/engine/uf1;->z:Z

    .line 92
    if-nez v0, :cond_4

    .line 94
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->p:Lorg/waxmoon/engine/uf1$b;

    .line 96
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/uf1;->q(Lorg/waxmoon/engine/uf1$b;)Z

    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 102
    const/4 p1, 0x1

    .line 103
    iput-boolean p1, p0, Lorg/waxmoon/engine/uf1;->z:Z

    .line 105
    return-void

    .line 106
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    const-string v2, "vWvMGFUzYd2UKscdXjNh3ZQq1hFCISjKnio=\n"

    .line 115
    const-string v3, "+wqldDBXQak=\n"

    .line 117
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    iget-object v2, p0, Lorg/waxmoon/engine/uf1;->s:Landroid/content/Intent;

    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/uf1;->v(Lorg/waxmoon/engine/vf1;Ljava/lang/Throwable;)V

    .line 139
    :cond_4
    return-void
.end method

.method public B()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3a98

    .line 3
    return-wide v0
.end method

.method public C()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->o:Landroid/os/Handler;

    .line 3
    return-object v0
.end method

.method public D()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x7530

    .line 3
    return-wide v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->y:Landroid/os/IInterface;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->n:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->m:Ljava/util/Queue;

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->L()V

    .line 20
    :cond_0
    return-void
.end method

.method public G(Landroid/os/IInterface;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public H()V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->N()V

    .line 4
    return-void
.end method

.method public J(Lorg/waxmoon/engine/vf1;)Lcom/android/internal/infra/AndroidFuture;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/uf1$a;

    .line 3
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/uf1$a;-><init>(Lorg/waxmoon/engine/uf1;)V

    .line 6
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    check-cast p1, Lorg/waxmoon/engine/vf1;

    .line 11
    iput-object p1, v0, Lorg/waxmoon/engine/uf1$a;->m:Lorg/waxmoon/engine/vf1;

    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, v0, Lorg/waxmoon/engine/uf1$a;->n:Z

    .line 16
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/uf1;->y(Lorg/waxmoon/engine/uf1$a;)V

    .line 19
    return-object v0
.end method

.method public final K()V
    .locals 4

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->m:Ljava/util/Queue;

    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/vf1;

    .line 9
    if-eqz v0, :cond_3

    .line 11
    const-class v1, Lorg/waxmoon/engine/uf1$a;

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/uf1;->u(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lorg/waxmoon/engine/uf1$a;

    .line 19
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/uf1;->y:Landroid/os/IInterface;

    .line 21
    if-nez v2, :cond_1

    .line 23
    return-void

    .line 24
    :cond_1
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/vf1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    if-eqz v1, :cond_0

    .line 30
    iget-boolean v3, v1, Lorg/waxmoon/engine/uf1$a;->n:Z

    .line 32
    if-eqz v3, :cond_2

    .line 34
    iget-object v3, p0, Lorg/waxmoon/engine/uf1;->n:Ljava/util/List;

    .line 36
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    check-cast v2, Ljava/util/concurrent/CompletionStage;

    .line 41
    invoke-interface {v2, v1}, Ljava/util/concurrent/CompletionStage;->whenComplete(Ljava/util/function/BiConsumer;)Ljava/util/concurrent/CompletionStage;

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/uf1;->v(Lorg/waxmoon/engine/vf1;Ljava/lang/Throwable;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->F()V

    .line 58
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->B()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-lez v2, :cond_0

    .line 11
    iget-object v2, p0, Lorg/waxmoon/engine/uf1;->o:Landroid/os/Handler;

    .line 13
    iget-object v3, p0, Lorg/waxmoon/engine/uf1;->q:Ljava/lang/Runnable;

    .line 15
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18
    :cond_0
    return-void
.end method

.method public final M()Ljava/lang/String;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/uf1;->z:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-string v0, "rLXzHEMFp2nA8g==\n"

    .line 7
    const-string v1, "7tydeCprwEc=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/uf1;->A:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    const-string v0, "B8hrMAnsDNY1iCd3\n"

    .line 20
    const-string v1, "UqYJWWeIZbg=\n"

    .line 22
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->E()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 33
    const-string v0, "7xcymiU=\n"

    .line 35
    const-string v1, "rXhH9EGSMGI=\n"

    .line 37
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :cond_2
    const-string v0, "dlPAC1xfpQ==\n"

    .line 44
    const-string v1, "Iz2iZCkxwSQ=\n"

    .line 46
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public N()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/waxmoon/engine/uf1;->A:Z

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->w:Landroid/os/Handler;

    .line 6
    new-instance v1, Lorg/waxmoon/engine/sf1;

    .line 8
    invoke-direct {v1, p0}, Lorg/waxmoon/engine/sf1;-><init>(Lorg/waxmoon/engine/uf1;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    return-void
.end method

.method public O()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->t()V

    .line 4
    iget-object v1, p0, Lorg/waxmoon/engine/uf1;->y:Landroid/os/IInterface;

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    move v4, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v4, v3

    .line 13
    :goto_0
    if-nez v4, :cond_1

    .line 15
    iget-boolean v0, p0, Lorg/waxmoon/engine/uf1;->z:Z

    .line 17
    if-eqz v0, :cond_2

    .line 19
    :cond_1
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 22
    move-result-object v5

    .line 23
    iget-object v7, p0, Lorg/waxmoon/engine/uf1;->s:Landroid/content/Intent;

    .line 25
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->p:Lorg/waxmoon/engine/uf1$b;

    .line 27
    invoke-virtual {v0}, Lorg/waxmoon/engine/rb0$a;->asBinder()Landroid/os/IBinder;

    .line 30
    move-result-object v8

    .line 31
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->p:Lorg/waxmoon/engine/uf1$b;

    .line 33
    invoke-virtual {v0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 36
    move-result-object v9

    .line 37
    iget v10, p0, Lorg/waxmoon/engine/uf1;->u:I

    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-virtual/range {v5 .. v10}, Lorg/waxmoon/engine/d20;->h(ILandroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception v0

    .line 45
    sget-object v5, Lorg/waxmoon/engine/uf1;->C:Ljava/lang/String;

    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    const-string v7, "XDZt4fzwXK51d3Hj+/0SviB3\n"

    .line 54
    const-string v8, "GlcEjZmUfNo=\n"

    .line 56
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    new-array v6, v3, [Ljava/lang/Object;

    .line 72
    invoke-static {v5, v0, v6}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 76
    if-eqz v4, :cond_3

    .line 78
    invoke-virtual {p0, v1, v3}, Lorg/waxmoon/engine/uf1;->x(Landroid/os/IInterface;Z)V

    .line 81
    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1, p0, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 88
    iput-object v0, p0, Lorg/waxmoon/engine/uf1;->y:Landroid/os/IInterface;

    .line 90
    :cond_3
    iput-boolean v3, p0, Lorg/waxmoon/engine/uf1;->z:Z

    .line 92
    iput-boolean v3, p0, Lorg/waxmoon/engine/uf1;->A:Z

    .line 94
    monitor-enter p0

    .line 95
    :try_start_1
    iget-object v1, p0, Lorg/waxmoon/engine/uf1;->B:Lorg/waxmoon/engine/uf1$a;

    .line 97
    if-eqz v1, :cond_4

    .line 99
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/uf1$a;->cancel(Z)Z

    .line 102
    iput-object v0, p0, Lorg/waxmoon/engine/uf1;->B:Lorg/waxmoon/engine/uf1$a;

    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->s()V

    .line 111
    if-eqz v4, :cond_5

    .line 113
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->H()V

    .line 116
    :cond_5
    return-void

    .line 117
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    throw v0
.end method

.method public binderDied()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/waxmoon/engine/uf1;->y:Landroid/os/IInterface;

    .line 4
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->N()V

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->w()V

    .line 10
    return-void
.end method

.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->binderDied()V

    .line 4
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/uf1;->A:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object p1, Lorg/waxmoon/engine/uf1;->C:Ljava/lang/String;

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    const-string v0, "6smeVQE/qhKDwZ5pFiSyHMDLs1UdOKEW18uUGhcjoVXXwdBVHTGrHM3J0E8dNK0bx8eeXUl2\n"

    .line 14
    const-string v1, "o67wOnNWxHU=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p2

    .line 30
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/uf1;->r(Landroid/os/IBinder;)Landroid/os/IInterface;

    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lorg/waxmoon/engine/uf1;->y:Landroid/os/IInterface;

    .line 40
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, p0, Lorg/waxmoon/engine/uf1;->z:Z

    .line 43
    :try_start_0
    invoke-interface {p2, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p2

    .line 48
    sget-object v1, Lorg/waxmoon/engine/uf1;->C:Ljava/lang/String;

    .line 50
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    const-string v3, "SuPI5M2Q8mpAzvTv0YP4fUDpuw==\n"

    .line 57
    const-string v4, "JY2bgb/mmwk=\n"

    .line 59
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    const-string p1, "MHU=\n"

    .line 71
    const-string v3, "ClVj0vdaBZ8=\n"

    .line 73
    invoke-static {p1, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-static {v1, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    :goto_0
    const/4 p1, 0x1

    .line 88
    invoke-virtual {p0, v0, p1}, Lorg/waxmoon/engine/uf1;->x(Landroid/os/IInterface;Z)V

    .line 91
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->K()V

    .line 94
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lorg/waxmoon/engine/uf1;->z:Z

    .line 4
    iget-object p1, p0, Lorg/waxmoon/engine/uf1;->y:Landroid/os/IInterface;

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, v0}, Lorg/waxmoon/engine/uf1;->x(Landroid/os/IInterface;Z)V

    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lorg/waxmoon/engine/uf1;->y:Landroid/os/IInterface;

    .line 15
    :cond_0
    return-void
.end method

.method public q(Lorg/waxmoon/engine/uf1$b;)Z
    .locals 6

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 4
    move-result-object v0

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/uf1;->s:Landroid/content/Intent;

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/rb0$a;->asBinder()Landroid/os/IBinder;

    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {p1}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 14
    move-result-object v4

    .line 15
    iget v5, p0, Lorg/waxmoon/engine/uf1;->u:I

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual/range {v0 .. v5}, Lorg/waxmoon/engine/d20;->h(ILandroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->v:Ljava/util/function/Function;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/os/IInterface;

    .line 9
    return-object p1
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->I()V

    .line 4
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->m:Ljava/util/Queue;

    .line 3
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/vf1;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    const-class v1, Lorg/waxmoon/engine/uf1$a;

    .line 13
    invoke-static {v0, v1}, Lorg/waxmoon/engine/uf1;->u(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lorg/waxmoon/engine/uf1$a;

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/uf1$a;->cancel(Z)Z

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->o:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/uf1;->q:Ljava/lang/Runnable;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "0sBlyDvLGszuy3nbMdwQ/cE=\n"

    .line 5
    const-string v2, "gaUXvlKof48=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17
    move-result v1

    .line 18
    rem-int/lit16 v1, v1, 0x3e8

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "+w==\n"

    .line 25
    const-string v2, "01Z/JBMxlZo=\n"

    .line 27
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    iget-object v1, p0, Lorg/waxmoon/engine/uf1;->s:Landroid/content/Intent;

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, "Rdnlxcd5Bi4=\n"

    .line 41
    const-string v2, "afmQtqILPA4=\n"

    .line 43
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    const-string v1, "S8GFBdA5p99J\n"

    .line 52
    const-string v2, "d6/qKLlU17M=\n"

    .line 54
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    const-string v1, "7tc=\n"

    .line 63
    const-string v2, "x4zvNmKh/Dw=\n"

    .line 65
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->M()Ljava/lang/String;

    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    iget-object v1, p0, Lorg/waxmoon/engine/uf1;->m:Ljava/util/Queue;

    .line 81
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_0

    .line 87
    const-string v1, "5BM=\n"

    .line 89
    const-string v2, "yDMYjMB54Qw=\n"

    .line 91
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    iget-object v1, p0, Lorg/waxmoon/engine/uf1;->m:Ljava/util/Queue;

    .line 100
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 103
    move-result v1

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    const-string v1, "Y9Kr3M84J+pjyKHQgyJg\n"

    .line 109
    const-string v2, "Q6LOsqtRSY0=\n"

    .line 111
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    :cond_0
    iget-object v1, p0, Lorg/waxmoon/engine/uf1;->n:Ljava/util/List;

    .line 120
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_1

    .line 126
    const-string v1, "lw4=\n"

    .line 128
    const-string v2, "uy5RZMdHuMg=\n"

    .line 130
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    iget-object v1, p0, Lorg/waxmoon/engine/uf1;->n:Ljava/util/List;

    .line 139
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    const-string v1, "gvuQwQ9Tx/rK65qHB07X58GulMgEFd2g\n"

    .line 148
    const-string v2, "oo7+p2Y9rok=\n"

    .line 150
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    :cond_1
    const-string v1, "eA==\n"

    .line 159
    const-string v2, "JSVzlvfIprI=\n"

    .line 161
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method public v(Lorg/waxmoon/engine/vf1;Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-class v0, Lorg/waxmoon/engine/uf1$a;

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/uf1;->u(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/uf1$a;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/uf1;->C:Ljava/lang/String;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    const-string v2, "wZM1z5G3SEfumG3P\n"

    .line 26
    const-string v3, "i/xX7/fWISs=\n"

    .line 28
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    return-void
.end method

.method public final w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Landroid/os/IInterface;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/uf1;->G(Landroid/os/IInterface;Z)V

    .line 4
    return-void
.end method

.method public final y(Lorg/waxmoon/engine/uf1$a;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/uf1;->z(Lorg/waxmoon/engine/vf1;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    const-string v2, "Hflbe1WM9Ks0uEJ4Q5z0vnvyXXUQnLv/M/lcc1yNpvF71Ft8VYSt/w==\n"

    .line 16
    const-string v3, "W5gyFzDo1N8=\n"

    .line 18
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    iget-object v2, p0, Lorg/waxmoon/engine/uf1;->w:Landroid/os/Handler;

    .line 27
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    const-string v2, "WMEIAN18qcARxhw=\n"

    .line 36
    const-string v3, "eKh7ILgEwLQ=\n"

    .line 38
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 55
    :cond_0
    return-void
.end method

.method public final z(Lorg/waxmoon/engine/vf1;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uf1;->t()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/uf1;->w:Landroid/os/Handler;

    .line 6
    new-instance v1, Lorg/waxmoon/engine/tf1;

    .line 8
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/tf1;-><init>(Lorg/waxmoon/engine/uf1;Lorg/waxmoon/engine/vf1;)V

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method
