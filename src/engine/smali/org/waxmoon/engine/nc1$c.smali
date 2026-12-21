.class public abstract Lorg/waxmoon/engine/nc1$c;
.super Lorg/waxmoon/engine/nc1$d;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/nc1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# instance fields
.field public m:Lorg/waxmoon/engine/nc1$b;

.field public n:Lorg/waxmoon/engine/nc1$b;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/nc1$b;Lorg/waxmoon/engine/nc1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/nc1$d;-><init>()V

    .line 4
    iput-object p2, p0, Lorg/waxmoon/engine/nc1$c;->m:Lorg/waxmoon/engine/nc1$b;

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/nc1$c;->n:Lorg/waxmoon/engine/nc1$b;

    .line 8
    return-void
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/nc1$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nc1$c;->m:Lorg/waxmoon/engine/nc1$b;

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    iget-object v0, p0, Lorg/waxmoon/engine/nc1$c;->n:Lorg/waxmoon/engine/nc1$b;

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lorg/waxmoon/engine/nc1$c;->n:Lorg/waxmoon/engine/nc1$b;

    .line 12
    iput-object v0, p0, Lorg/waxmoon/engine/nc1$c;->m:Lorg/waxmoon/engine/nc1$b;

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/nc1$c;->m:Lorg/waxmoon/engine/nc1$b;

    .line 16
    if-ne v0, p1, :cond_1

    .line 18
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/nc1$c;->c(Lorg/waxmoon/engine/nc1$b;)Lorg/waxmoon/engine/nc1$b;

    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lorg/waxmoon/engine/nc1$c;->m:Lorg/waxmoon/engine/nc1$b;

    .line 24
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/nc1$c;->n:Lorg/waxmoon/engine/nc1$b;

    .line 26
    if-ne v0, p1, :cond_2

    .line 28
    invoke-virtual {p0}, Lorg/waxmoon/engine/nc1$c;->f()Lorg/waxmoon/engine/nc1$b;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lorg/waxmoon/engine/nc1$c;->n:Lorg/waxmoon/engine/nc1$b;

    .line 34
    :cond_2
    return-void
.end method

.method public abstract c(Lorg/waxmoon/engine/nc1$b;)Lorg/waxmoon/engine/nc1$b;
.end method

.method public abstract d(Lorg/waxmoon/engine/nc1$b;)Lorg/waxmoon/engine/nc1$b;
.end method

.method public e()Ljava/util/Map$Entry;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nc1$c;->n:Lorg/waxmoon/engine/nc1$b;

    .line 3
    invoke-virtual {p0}, Lorg/waxmoon/engine/nc1$c;->f()Lorg/waxmoon/engine/nc1$b;

    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lorg/waxmoon/engine/nc1$c;->n:Lorg/waxmoon/engine/nc1$b;

    .line 9
    return-object v0
.end method

.method public final f()Lorg/waxmoon/engine/nc1$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nc1$c;->n:Lorg/waxmoon/engine/nc1$b;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/nc1$c;->m:Lorg/waxmoon/engine/nc1$b;

    .line 5
    if-eq v0, v1, :cond_1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/nc1$c;->d(Lorg/waxmoon/engine/nc1$b;)Lorg/waxmoon/engine/nc1$b;

    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/nc1$c;->n:Lorg/waxmoon/engine/nc1$b;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/nc1$c;->e()Ljava/util/Map$Entry;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
