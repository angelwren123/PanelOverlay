.class public final synthetic Lorg/waxmoon/engine/xu1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/xu1;->a:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Lorg/waxmoon/engine/xu1;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/xu1;->a:Ljava/lang/String;

    .line 3
    iget-boolean v1, p0, Lorg/waxmoon/engine/xu1;->b:Z

    .line 5
    invoke-static {v0, v1, p1}, Lorg/waxmoon/engine/yu1;->b(Ljava/lang/String;ZLjava/lang/Runnable;)Ljava/lang/Thread;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
