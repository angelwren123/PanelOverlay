.class public abstract Lorg/waxmoon/engine/hn0$a;
.super Lorg/waxmoon/engine/v7;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/hn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final b:Lorg/waxmoon/engine/hn0;

.field public c:Lorg/waxmoon/engine/hn0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/hn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/v7;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/hn0$a;->b:Lorg/waxmoon/engine/hn0;

    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/hn0;

    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/hn0$a;->i(Lorg/waxmoon/engine/hn0;Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public i(Lorg/waxmoon/engine/hn0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    const/4 p2, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    :goto_0
    if-eqz p2, :cond_1

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/hn0$a;->b:Lorg/waxmoon/engine/hn0;

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/hn0$a;->c:Lorg/waxmoon/engine/hn0;

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/hn0;->r()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, p1, p0, v0}, Lorg/waxmoon/engine/e0;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 25
    if-eqz p2, :cond_2

    .line 27
    iget-object p1, p0, Lorg/waxmoon/engine/hn0$a;->b:Lorg/waxmoon/engine/hn0;

    .line 29
    iget-object p2, p0, Lorg/waxmoon/engine/hn0$a;->c:Lorg/waxmoon/engine/hn0;

    .line 31
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 34
    invoke-static {p1, p2}, Lorg/waxmoon/engine/hn0;->q(Lorg/waxmoon/engine/hn0;Lorg/waxmoon/engine/hn0;)V

    .line 37
    :cond_2
    return-void
.end method
