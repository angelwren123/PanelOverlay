.class public Lorg/waxmoon/engine/nu0$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/lc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/nu0;->f(Lorg/waxmoon/engine/kc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/kc;

.field public final synthetic b:Lorg/waxmoon/engine/nu0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/nu0;Lorg/waxmoon/engine/kc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/nu0$a;->b:Lorg/waxmoon/engine/nu0;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/nu0$a;->a:Lorg/waxmoon/engine/kc;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/fc;Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/nu0$a;->c(Ljava/lang/Throwable;)V

    .line 4
    return-void
.end method

.method public b(Lorg/waxmoon/engine/fc;Lorg/waxmoon/engine/ma1;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lorg/waxmoon/engine/nu0$a;->b:Lorg/waxmoon/engine/nu0;

    .line 3
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/nu0;->h(Lorg/waxmoon/engine/ma1;)Lorg/waxmoon/engine/na1;

    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    iget-object p2, p0, Lorg/waxmoon/engine/nu0$a;->a:Lorg/waxmoon/engine/kc;

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/nu0$a;->b:Lorg/waxmoon/engine/nu0;

    .line 11
    invoke-interface {p2, v0, p1}, Lorg/waxmoon/engine/kc;->b(Lorg/waxmoon/engine/gc;Lorg/waxmoon/engine/na1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lorg/waxmoon/engine/av1;->t(Ljava/lang/Throwable;)V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    return-void

    .line 23
    :catchall_1
    move-exception p1

    .line 24
    invoke-static {p1}, Lorg/waxmoon/engine/av1;->t(Ljava/lang/Throwable;)V

    .line 27
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/nu0$a;->c(Ljava/lang/Throwable;)V

    .line 30
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/nu0$a;->a:Lorg/waxmoon/engine/kc;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/nu0$a;->b:Lorg/waxmoon/engine/nu0;

    .line 5
    invoke-interface {v0, v1, p1}, Lorg/waxmoon/engine/kc;->a(Lorg/waxmoon/engine/gc;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/av1;->t(Ljava/lang/Throwable;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    return-void
.end method
