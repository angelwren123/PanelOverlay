.class public final Lorg/waxmoon/engine/eq$b;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/gc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/eq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final m:Ljava/util/concurrent/Executor;

.field public final n:Lorg/waxmoon/engine/gc;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lorg/waxmoon/engine/gc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/eq$b;->m:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/eq$b;->n:Lorg/waxmoon/engine/gc;

    .line 8
    return-void
.end method


# virtual methods
.method public b()Lorg/waxmoon/engine/p91;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/eq$b;->n:Lorg/waxmoon/engine/gc;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/gc;->b()Lorg/waxmoon/engine/p91;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/eq$b;->n:Lorg/waxmoon/engine/gc;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/gc;->c()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/eq$b;->n:Lorg/waxmoon/engine/gc;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/gc;->cancel()V

    .line 6
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/eq$b;->clone()Lorg/waxmoon/engine/gc;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lorg/waxmoon/engine/gc;
    .locals 3

    .line 2
    new-instance v0, Lorg/waxmoon/engine/eq$b;

    iget-object v1, p0, Lorg/waxmoon/engine/eq$b;->m:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lorg/waxmoon/engine/eq$b;->n:Lorg/waxmoon/engine/gc;

    invoke-interface {v2}, Lorg/waxmoon/engine/gc;->clone()Lorg/waxmoon/engine/gc;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lorg/waxmoon/engine/eq$b;-><init>(Ljava/util/concurrent/Executor;Lorg/waxmoon/engine/gc;)V

    return-object v0
.end method

.method public f(Lorg/waxmoon/engine/kc;)V
    .locals 2

    .line 1
    const-string v0, "callback == null"

    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/eq$b;->n:Lorg/waxmoon/engine/gc;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/eq$b$a;

    .line 10
    invoke-direct {v1, p0, p1}, Lorg/waxmoon/engine/eq$b$a;-><init>(Lorg/waxmoon/engine/eq$b;Lorg/waxmoon/engine/kc;)V

    .line 13
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/gc;->f(Lorg/waxmoon/engine/kc;)V

    .line 16
    return-void
.end method
