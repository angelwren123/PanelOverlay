.class public Lorg/waxmoon/engine/eq$b$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/kc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/eq$b;->f(Lorg/waxmoon/engine/kc;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/kc;

.field public final synthetic b:Lorg/waxmoon/engine/eq$b;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/eq$b;Lorg/waxmoon/engine/kc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/eq$b$a;->b:Lorg/waxmoon/engine/eq$b;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/eq$b$a;->a:Lorg/waxmoon/engine/kc;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method public static synthetic c(Lorg/waxmoon/engine/eq$b$a;Lorg/waxmoon/engine/kc;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/eq$b$a;->b:Lorg/waxmoon/engine/eq$b;

    .line 3
    invoke-interface {p1, p0, p2}, Lorg/waxmoon/engine/kc;->a(Lorg/waxmoon/engine/gc;Ljava/lang/Throwable;)V

    .line 6
    return-void
.end method

.method public static synthetic d(Lorg/waxmoon/engine/eq$b$a;Lorg/waxmoon/engine/kc;Lorg/waxmoon/engine/na1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/eq$b$a;->b:Lorg/waxmoon/engine/eq$b;

    .line 3
    iget-object v0, v0, Lorg/waxmoon/engine/eq$b;->n:Lorg/waxmoon/engine/gc;

    .line 5
    invoke-interface {v0}, Lorg/waxmoon/engine/gc;->c()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object p0, p0, Lorg/waxmoon/engine/eq$b$a;->b:Lorg/waxmoon/engine/eq$b;

    .line 13
    new-instance p2, Ljava/io/IOException;

    .line 15
    const-string v0, "Canceled"

    .line 17
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-interface {p1, p0, p2}, Lorg/waxmoon/engine/kc;->a(Lorg/waxmoon/engine/gc;Ljava/lang/Throwable;)V

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lorg/waxmoon/engine/eq$b$a;->b:Lorg/waxmoon/engine/eq$b;

    .line 26
    invoke-interface {p1, p0, p2}, Lorg/waxmoon/engine/kc;->b(Lorg/waxmoon/engine/gc;Lorg/waxmoon/engine/na1;)V

    .line 29
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/gc;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/eq$b$a;->b:Lorg/waxmoon/engine/eq$b;

    .line 3
    iget-object p1, p1, Lorg/waxmoon/engine/eq$b;->m:Ljava/util/concurrent/Executor;

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/eq$b$a;->a:Lorg/waxmoon/engine/kc;

    .line 7
    new-instance v1, Lorg/waxmoon/engine/gq;

    .line 9
    invoke-direct {v1, p0, v0, p2}, Lorg/waxmoon/engine/gq;-><init>(Lorg/waxmoon/engine/eq$b$a;Lorg/waxmoon/engine/kc;Ljava/lang/Throwable;)V

    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method

.method public b(Lorg/waxmoon/engine/gc;Lorg/waxmoon/engine/na1;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/waxmoon/engine/eq$b$a;->b:Lorg/waxmoon/engine/eq$b;

    .line 3
    iget-object p1, p1, Lorg/waxmoon/engine/eq$b;->m:Ljava/util/concurrent/Executor;

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/eq$b$a;->a:Lorg/waxmoon/engine/kc;

    .line 7
    new-instance v1, Lorg/waxmoon/engine/fq;

    .line 9
    invoke-direct {v1, p0, v0, p2}, Lorg/waxmoon/engine/fq;-><init>(Lorg/waxmoon/engine/eq$b$a;Lorg/waxmoon/engine/kc;Lorg/waxmoon/engine/na1;)V

    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
