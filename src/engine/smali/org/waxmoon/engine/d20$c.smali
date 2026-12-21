.class public Lorg/waxmoon/engine/d20$c;
.super Lorg/waxmoon/engine/gb0$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/d20;->a0(Ljava/lang/reflect/InvocationHandler;ILandroid/content/Intent;Ljava/lang/String;I)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Ljava/lang/reflect/InvocationHandler;

.field public final synthetic n:Lorg/waxmoon/engine/d20;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/d20;Ljava/lang/reflect/InvocationHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/d20$c;->n:Lorg/waxmoon/engine/d20;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/d20$c;->m:Ljava/lang/reflect/InvocationHandler;

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/gb0$a;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public d(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/d20$c;->m:Ljava/lang/reflect/InvocationHandler;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    move-result-object v1

    .line 10
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {v0, v0, v1, p1}, Ljava/lang/reflect/InvocationHandler;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    :cond_0
    return-void
.end method
