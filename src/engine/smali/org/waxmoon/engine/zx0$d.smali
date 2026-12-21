.class public Lorg/waxmoon/engine/zx0$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/zx0;->b(Lorg/waxmoon/engine/xx0;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/xx0;

.field public final synthetic b:Lorg/waxmoon/engine/zx0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zx0;Lorg/waxmoon/engine/xx0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/zx0$d;->b:Lorg/waxmoon/engine/zx0;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/zx0$d;->a:Lorg/waxmoon/engine/xx0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/ws1;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/zx0$d;->b:Lorg/waxmoon/engine/zx0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/zx0;->e(Lorg/waxmoon/engine/zx0;)Lorg/waxmoon/engine/qb1;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lorg/waxmoon/engine/qb1;->e()V

    .line 10
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/zx0$d;->b:Lorg/waxmoon/engine/zx0;

    .line 12
    invoke-static {v0}, Lorg/waxmoon/engine/zx0;->g(Lorg/waxmoon/engine/zx0;)Lorg/waxmoon/engine/ou;

    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/waxmoon/engine/zx0$d;->a:Lorg/waxmoon/engine/xx0;

    .line 18
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ou;->j(Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/zx0$d;->b:Lorg/waxmoon/engine/zx0;

    .line 23
    invoke-static {v0}, Lorg/waxmoon/engine/zx0;->e(Lorg/waxmoon/engine/zx0;)Lorg/waxmoon/engine/qb1;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lorg/waxmoon/engine/qb1;->B()V

    .line 30
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v1, p0, Lorg/waxmoon/engine/zx0$d;->b:Lorg/waxmoon/engine/zx0;

    .line 34
    invoke-static {v1}, Lorg/waxmoon/engine/zx0;->e(Lorg/waxmoon/engine/zx0;)Lorg/waxmoon/engine/qb1;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lorg/waxmoon/engine/qb1;->i()V

    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    iget-object v1, p0, Lorg/waxmoon/engine/zx0$d;->b:Lorg/waxmoon/engine/zx0;

    .line 45
    invoke-static {v1}, Lorg/waxmoon/engine/zx0;->e(Lorg/waxmoon/engine/zx0;)Lorg/waxmoon/engine/qb1;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lorg/waxmoon/engine/qb1;->i()V

    .line 52
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/zx0$d;->a()Lorg/waxmoon/engine/ws1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
