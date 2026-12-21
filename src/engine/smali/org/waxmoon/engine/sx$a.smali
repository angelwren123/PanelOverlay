.class public final Lorg/waxmoon/engine/sx$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lorg/waxmoon/engine/ej0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/sx;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private final m:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private o:I

.field final synthetic p:Lorg/waxmoon/engine/sx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/sx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sx;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sx$a;->p:Lorg/waxmoon/engine/sx;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/sx;->d(Lorg/waxmoon/engine/sx;)Lorg/waxmoon/engine/ke1;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/sx$a;->m:Ljava/util/Iterator;

    .line 16
    return-void
.end method

.method private final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sx$a;->n:Ljava/util/Iterator;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iput v1, p0, Lorg/waxmoon/engine/sx$a;->o:I

    .line 14
    return v1

    .line 15
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/sx$a;->m:Ljava/util/Iterator;

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lorg/waxmoon/engine/sx$a;->m:Ljava/util/Iterator;

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lorg/waxmoon/engine/sx$a;->p:Lorg/waxmoon/engine/sx;

    .line 31
    invoke-static {v2}, Lorg/waxmoon/engine/sx;->c(Lorg/waxmoon/engine/sx;)Lorg/waxmoon/engine/e00;

    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lorg/waxmoon/engine/sx$a;->p:Lorg/waxmoon/engine/sx;

    .line 37
    invoke-static {v3}, Lorg/waxmoon/engine/sx;->e(Lorg/waxmoon/engine/sx;)Lorg/waxmoon/engine/e00;

    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v2, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/util/Iterator;

    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 57
    iput-object v0, p0, Lorg/waxmoon/engine/sx$a;->n:Ljava/util/Iterator;

    .line 59
    iput v1, p0, Lorg/waxmoon/engine/sx$a;->o:I

    .line 61
    return v1

    .line 62
    :cond_1
    const/4 v0, 0x2

    .line 63
    iput v0, p0, Lorg/waxmoon/engine/sx$a;->o:I

    .line 65
    const/4 v0, 0x0

    .line 66
    iput-object v0, p0, Lorg/waxmoon/engine/sx$a;->n:Ljava/util/Iterator;

    .line 68
    const/4 v0, 0x0

    .line 69
    return v0
.end method


# virtual methods
.method public final c()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sx$a;->n:Ljava/util/Iterator;

    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/sx$a;->m:Ljava/util/Iterator;

    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/sx$a;->o:I

    .line 3
    return v0
.end method

.method public final h(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/sx$a;->n:Ljava/util/Iterator;

    .line 3
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/sx$a;->o:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_1

    .line 10
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_1
    invoke-direct {p0}, Lorg/waxmoon/engine/sx$a;->b()Z

    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/sx$a;->o:I

    .line 3
    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/sx$a;->o:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 6
    if-nez v0, :cond_1

    .line 8
    invoke-direct {p0}, Lorg/waxmoon/engine/sx$a;->b()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 17
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lorg/waxmoon/engine/sx$a;->o:I

    .line 24
    iget-object v0, p0, Lorg/waxmoon/engine/sx$a;->n:Ljava/util/Iterator;

    .line 26
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 36
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 39
    throw v0
.end method

.method public remove()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Operation is not supported for read-only collection"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method
