.class public Lorg/waxmoon/engine/ao0$d;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ao0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final m:Lorg/waxmoon/engine/ao0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ao0;"
        }
    .end annotation
.end field

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ao0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ao0;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "map"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/ao0$d;->m:Lorg/waxmoon/engine/ao0;

    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lorg/waxmoon/engine/ao0$d;->o:I

    .line 14
    invoke-static {p1}, Lorg/waxmoon/engine/ao0;->g(Lorg/waxmoon/engine/ao0;)I

    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lorg/waxmoon/engine/ao0$d;->p:I

    .line 20
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0$d;->h()V

    .line 23
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0$d;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/ao0;->g(Lorg/waxmoon/engine/ao0;)I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lorg/waxmoon/engine/ao0$d;->p:I

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 14
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 17
    throw v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ao0$d;->n:I

    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ao0$d;->o:I

    .line 3
    return v0
.end method

.method public final g()Lorg/waxmoon/engine/ao0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/ao0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ao0$d;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lorg/waxmoon/engine/ao0$d;->n:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ao0$d;->m:Lorg/waxmoon/engine/ao0;

    .line 5
    invoke-static {v1}, Lorg/waxmoon/engine/ao0;->f(Lorg/waxmoon/engine/ao0;)I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    iget-object v0, p0, Lorg/waxmoon/engine/ao0$d;->m:Lorg/waxmoon/engine/ao0;

    .line 13
    invoke-static {v0}, Lorg/waxmoon/engine/ao0;->h(Lorg/waxmoon/engine/ao0;)[I

    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Lorg/waxmoon/engine/ao0$d;->n:I

    .line 19
    aget v0, v0, v1

    .line 21
    if-gez v0, :cond_0

    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 25
    iput v1, p0, Lorg/waxmoon/engine/ao0$d;->n:I

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ao0$d;->n:I

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ao0$d;->m:Lorg/waxmoon/engine/ao0;

    .line 5
    invoke-static {v1}, Lorg/waxmoon/engine/ao0;->f(Lorg/waxmoon/engine/ao0;)I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/ao0$d;->n:I

    .line 3
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/ao0$d;->o:I

    .line 3
    return-void
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ao0$d;->b()V

    .line 4
    iget v0, p0, Lorg/waxmoon/engine/ao0$d;->o:I

    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/ao0$d;->m:Lorg/waxmoon/engine/ao0;

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/ao0$d;->m:Lorg/waxmoon/engine/ao0;

    .line 16
    iget v2, p0, Lorg/waxmoon/engine/ao0$d;->o:I

    .line 18
    invoke-static {v0, v2}, Lorg/waxmoon/engine/ao0;->j(Lorg/waxmoon/engine/ao0;I)V

    .line 21
    iput v1, p0, Lorg/waxmoon/engine/ao0$d;->o:I

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/ao0$d;->m:Lorg/waxmoon/engine/ao0;

    .line 25
    invoke-static {v0}, Lorg/waxmoon/engine/ao0;->g(Lorg/waxmoon/engine/ao0;)I

    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lorg/waxmoon/engine/ao0$d;->p:I

    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    const-string v1, "Call next() before removing element from the iterator."

    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0
.end method
