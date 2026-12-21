.class public Lorg/waxmoon/engine/ug0$b;
.super Landroid/os/Handler;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/ug0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/ug0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ug0;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ug0$b;->a:Lorg/waxmoon/engine/ug0;

    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v0, v3, :cond_2

    .line 10
    const/4 v4, 0x3

    .line 11
    if-eq v0, v4, :cond_1

    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v0, v5, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    check-cast p1, [Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/ug0$b;->a:Lorg/waxmoon/engine/ug0;

    .line 23
    aget-object v2, p1, v2

    .line 25
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 27
    aget-object v1, p1, v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 31
    aget-object v3, p1, v3

    .line 33
    check-cast v3, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v3

    .line 39
    aget-object p1, p1, v4

    .line 41
    check-cast p1, Ljava/util/ArrayList;

    .line 43
    invoke-static {v0, v2, v1, v3, p1}, Lorg/waxmoon/engine/ug0;->d(Lorg/waxmoon/engine/ug0;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/ug0$b;->a:Lorg/waxmoon/engine/ug0;

    .line 49
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 51
    check-cast p1, Lorg/waxmoon/engine/zg0;

    .line 53
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ug0;->c(Lorg/waxmoon/engine/ug0;Lorg/waxmoon/engine/zg0;)V

    .line 56
    return-void

    .line 57
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/ug0$b;->a:Lorg/waxmoon/engine/ug0;

    .line 59
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 61
    check-cast p1, Lorg/waxmoon/engine/zg0;

    .line 63
    invoke-static {v0, p1, v2}, Lorg/waxmoon/engine/ug0;->b(Lorg/waxmoon/engine/ug0;Lorg/waxmoon/engine/zg0;I)V

    .line 66
    return-void

    .line 67
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/ug0$b;->a:Lorg/waxmoon/engine/ug0;

    .line 69
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 71
    check-cast p1, Lorg/waxmoon/engine/zg0;

    .line 73
    invoke-static {v0, p1}, Lorg/waxmoon/engine/ug0;->e(Lorg/waxmoon/engine/ug0;Lorg/waxmoon/engine/zg0;)Z

    .line 76
    return-void
.end method
