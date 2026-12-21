.class public final Lorg/waxmoon/engine/d0$h;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final c:Lorg/waxmoon/engine/d0$h;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:Lorg/waxmoon/engine/d0$h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/d0$h;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/d0$h;-><init>(Z)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/d0$h;->c:Lorg/waxmoon/engine/d0$h;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lorg/waxmoon/engine/d0;->r:Lorg/waxmoon/engine/d0$b;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lorg/waxmoon/engine/d0$b;->e(Lorg/waxmoon/engine/d0$h;Ljava/lang/Thread;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/d0$h;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/d0;->r:Lorg/waxmoon/engine/d0$b;

    .line 3
    invoke-virtual {v0, p0, p1}, Lorg/waxmoon/engine/d0$b;->d(Lorg/waxmoon/engine/d0$h;Lorg/waxmoon/engine/d0$h;)V

    .line 6
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/d0$h;->a:Ljava/lang/Thread;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lorg/waxmoon/engine/d0$h;->a:Ljava/lang/Thread;

    .line 8
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 11
    :cond_0
    return-void
.end method
