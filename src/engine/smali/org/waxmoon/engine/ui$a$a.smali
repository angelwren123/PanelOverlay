.class public Lorg/waxmoon/engine/ui$a$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/kc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ui$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/CompletableFuture;

.field public final synthetic b:Lorg/waxmoon/engine/ui$a;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ui$a;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CompletableFuture<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ui$a$a;->b:Lorg/waxmoon/engine/ui$a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lorg/waxmoon/engine/ui$a$a;->a:Ljava/util/concurrent/CompletableFuture;

    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/gc;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/ui$a$a;->a:Ljava/util/concurrent/CompletableFuture;

    .line 3
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 6
    return-void
.end method

.method public b(Lorg/waxmoon/engine/gc;Lorg/waxmoon/engine/na1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lorg/waxmoon/engine/na1;->d()Z

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lorg/waxmoon/engine/ui$a$a;->a:Ljava/util/concurrent/CompletableFuture;

    .line 9
    invoke-virtual {p2}, Lorg/waxmoon/engine/na1;->a()Ljava/lang/Object;

    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/ui$a$a;->a:Ljava/util/concurrent/CompletableFuture;

    .line 19
    new-instance v0, Lorg/waxmoon/engine/ca0;

    .line 21
    invoke-direct {v0, p2}, Lorg/waxmoon/engine/ca0;-><init>(Lorg/waxmoon/engine/na1;)V

    .line 24
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 27
    return-void
.end method
