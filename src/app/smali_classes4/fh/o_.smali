.class public final Lfh/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfh/o_$o;,
        Lfh/o_$o0;
    }
.end annotation


# static fields
.field public static final oO:Lfh/o_$o0;


# instance fields
.field private O:Landroid/os/Messenger;

.field private final o:Lkotlin/coroutines/l;

.field private final o0:Ljava/util/concurrent/LinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/LinkedBlockingDeque<",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private final oo:Lfh/_0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfh/o_$o0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfh/o_$o0;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lfh/o_;->oO:Lfh/o_$o0;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Lkotlin/coroutines/l;)V
    .locals 1

    .line 1
    const-string v0, "backgroundDispatcher"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lfh/o_;->o:Lkotlin/coroutines/l;

    .line 11
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 13
    const/16 v0, 0x14

    .line 15
    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    .line 18
    iput-object p1, p0, Lfh/o_;->o0:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 20
    new-instance p1, Lfh/_0;

    .line 22
    invoke-direct {p1, p0}, Lfh/_0;-><init>(Lfh/o_;)V

    .line 25
    iput-object p1, p0, Lfh/o_;->oo:Lfh/_0;

    .line 27
    return-void

    nop
.end method

.method public static final synthetic O(Lfh/o_;)Ljava/util/concurrent/LinkedBlockingDeque;
    .locals 0

    .line 1
    iget-object p0, p0, Lfh/o_;->o0:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 3
    return-object p0

    nop
.end method

.method public static final o(Lfh/o_;Ljava/util/ArrayList;I)Landroid/os/Message;
    .locals 5

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 13
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Landroid/os/Message;

    .line 22
    iget v3, v3, Landroid/os/Message;->what:I

    .line 24
    if-ne v3, p2, :cond_0

    .line 26
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 40
    const/4 p0, 0x0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_3

    .line 52
    :goto_1
    move-object p0, p1

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    move-object p2, p1

    .line 55
    check-cast p2, Landroid/os/Message;

    .line 57
    invoke-virtual {p2}, Landroid/os/Message;->getWhen()J

    .line 60
    move-result-wide v0

    .line 61
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    move-object v2, p2

    .line 66
    check-cast v2, Landroid/os/Message;

    .line 68
    invoke-virtual {v2}, Landroid/os/Message;->getWhen()J

    .line 71
    move-result-wide v2

    .line 72
    cmp-long v4, v0, v2

    .line 74
    if-gez v4, :cond_5

    .line 76
    move-object p1, p2

    .line 77
    move-wide v0, v2

    .line 78
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_4

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    check-cast p0, Landroid/os/Message;

    .line 87
    return-object p0

    nop
.end method

.method public static final o0(Lfh/o_;Landroid/os/Message;)V
    .locals 4

    .line 1
    const-string v0, "SessionLifecycleClient"

    .line 3
    const-string v1, "Sending lifecycle "

    .line 5
    iget-object v2, p0, Lfh/o_;->O:Landroid/os/Messenger;

    .line 7
    if-eqz v2, :cond_1

    .line 9
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    iget v1, p1, Landroid/os/Message;->what:I

    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    const-string v1, " to service"

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    iget-object v1, p0, Lfh/o_;->O:Landroid/os/Messenger;

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {v1, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return-void

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void

    .line 42
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    const-string v3, "Unable to deliver message: "

    .line 46
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    iget v3, p1, Landroid/os/Message;->what:I

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v2

    .line 58
    invoke-static {v0, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    invoke-virtual {p0, p1}, Lfh/o_;->OO(Landroid/os/Message;)V

    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {p0, p1}, Lfh/o_;->OO(Landroid/os/Message;)V

    .line 68
    return-void
.end method

.method public static final synthetic oo(Lfh/o_;Landroid/os/Messenger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfh/o_;->O:Landroid/os/Messenger;

    .line 3
    return-void

    nop
.end method


# virtual methods
.method public final OO(Landroid/os/Message;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfh/o_;->o0:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "SessionLifecycleClient"

    .line 9
    if-eqz v0, :cond_0

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v2, "Queued message "

    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget p1, p1, Landroid/os/Message;->what:I

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    const-string p1, ". Queue size "

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object p1, p0, Lfh/o_;->o0:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    const-string v2, "Failed to enqueue message "

    .line 49
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    iget p1, p1, Landroid/os/Message;->what:I

    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    const-string p1, ". Dropping."

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    return-void

    nop
.end method

.method public final Oo()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lfh/o_;->o0:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    .line 11
    return-object v0

    nop
.end method

.method public final Oo0(Ljava/util/ArrayList;)Lkotlinx/coroutines/b0;
    .locals 7

    .line 1
    iget-object v0, p0, Lfh/o_;->o:Lkotlin/coroutines/l;

    .line 3
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 6
    move-result-object v1

    .line 7
    new-instance v4, Lfh/l_;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v4, p0, p1, v0}, Lfh/l_;-><init>(Lfh/o_;Ljava/util/ArrayList;Lkotlin/coroutines/o0O;)V

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 20
    move-result-object p1

    .line 21
    return-object p1

    nop
.end method

.method public final o0O(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lfh/o_;->Oo()Ljava/util/ArrayList;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, p1, v2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 10
    move-result-object p1

    .line 11
    const-string v1, "obtain(null, messageCode, 0, 0)"

    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p0, v0}, Lfh/o_;->Oo0(Ljava/util/ArrayList;)Lkotlinx/coroutines/b0;

    .line 22
    return-void
.end method

.method public final oO(Lfh/_o;)V
    .locals 3

    .line 1
    const-string v0, "sessionLifecycleServiceBinder"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Landroid/os/Messenger;

    .line 8
    new-instance v1, Lfh/o_$o;

    .line 10
    iget-object v2, p0, Lfh/o_;->o:Lkotlin/coroutines/l;

    .line 12
    invoke-direct {v1, v2}, Lfh/o_$o;-><init>(Lkotlin/coroutines/l;)V

    .line 15
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 18
    iget-object v1, p0, Lfh/o_;->oo:Lfh/_0;

    .line 20
    invoke-interface {p1, v0, v1}, Lfh/_o;->o(Landroid/os/Messenger;Landroid/content/ServiceConnection;)V

    .line 23
    return-void

    nop
.end method
