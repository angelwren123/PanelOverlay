.class public final Lorg/waxmoon/engine/u20$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/u20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/u20;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/u20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/u20$b;->a:Lorg/waxmoon/engine/u20;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 13
    check-cast p1, Landroid/os/Bundle;

    .line 15
    const-string v2, "m1UJ\n"

    .line 17
    const-string v3, "6z5ultkNXGw=\n"

    .line 19
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    const-string v3, "LRQbDfMb\n"

    .line 29
    const-string v4, "X3F6fpx1bMk=\n"

    .line 31
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    iget-object v3, p0, Lorg/waxmoon/engine/u20$b;->a:Lorg/waxmoon/engine/u20;

    .line 41
    invoke-virtual {v3, v2, v0, v1, p1}, Lorg/waxmoon/engine/u20;->b4(Ljava/lang/String;IILjava/lang/String;)Z

    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 47
    check-cast p1, Lorg/waxmoon/engine/k1;

    .line 49
    iget-object v1, p0, Lorg/waxmoon/engine/u20$b;->a:Lorg/waxmoon/engine/u20;

    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/k1;->e()V

    .line 55
    monitor-exit v1

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1

    .line 61
    :pswitch_2
    iget-object v1, p0, Lorg/waxmoon/engine/u20$b;->a:Lorg/waxmoon/engine/u20;

    .line 63
    monitor-enter v1

    .line 64
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/u20$b;->a:Lorg/waxmoon/engine/u20;

    .line 66
    iget-object v2, v0, Lorg/waxmoon/engine/u20;->p:Lorg/waxmoon/engine/s1;

    .line 68
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    move-object v4, p1

    .line 71
    check-cast v4, Lorg/waxmoon/engine/k1;

    .line 73
    const-wide/16 v5, -0x1

    .line 75
    const-wide/16 v7, -0x1

    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-virtual/range {v2 .. v8}, Lorg/waxmoon/engine/s1;->n(ZLorg/waxmoon/engine/k1;JJ)V

    .line 81
    monitor-exit v1

    .line 82
    goto :goto_0

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    move-object p1, v0

    .line 85
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    throw p1

    .line 87
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 89
    check-cast p1, Lorg/waxmoon/engine/d21;

    .line 91
    iget-object v1, p0, Lorg/waxmoon/engine/u20$b;->a:Lorg/waxmoon/engine/u20;

    .line 93
    monitor-enter v1

    .line 94
    :try_start_2
    iget-object v0, p0, Lorg/waxmoon/engine/u20$b;->a:Lorg/waxmoon/engine/u20;

    .line 96
    invoke-static {v0, p1}, Lorg/waxmoon/engine/u20;->R3(Lorg/waxmoon/engine/u20;Lorg/waxmoon/engine/d21;)V

    .line 99
    monitor-exit v1

    .line 100
    :goto_0
    const/4 p1, 0x0

    .line 101
    return p1

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    throw p1

    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
