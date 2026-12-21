.class public final Lorg/waxmoon/engine/jx$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lorg/waxmoon/engine/ej0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/jx;->iterator()Ljava/util/Iterator;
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

.field private n:I

.field private o:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field final synthetic p:Lorg/waxmoon/engine/jx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/jx;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/jx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/jx;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/jx$a;->p:Lorg/waxmoon/engine/jx;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {p1}, Lorg/waxmoon/engine/jx;->e(Lorg/waxmoon/engine/jx;)Lorg/waxmoon/engine/ke1;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lorg/waxmoon/engine/ke1;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/jx$a;->m:Ljava/util/Iterator;

    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lorg/waxmoon/engine/jx$a;->n:I

    .line 19
    return-void
.end method

.method private final b()V
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/jx$a;->m:Ljava/util/Iterator;

    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Lorg/waxmoon/engine/jx$a;->m:Ljava/util/Iterator;

    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/jx$a;->p:Lorg/waxmoon/engine/jx;

    .line 17
    invoke-static {v1}, Lorg/waxmoon/engine/jx;->c(Lorg/waxmoon/engine/jx;)Lorg/waxmoon/engine/e00;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, v0}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lorg/waxmoon/engine/jx$a;->p:Lorg/waxmoon/engine/jx;

    .line 33
    invoke-static {v2}, Lorg/waxmoon/engine/jx;->d(Lorg/waxmoon/engine/jx;)Z

    .line 36
    move-result v2

    .line 37
    if-ne v1, v2, :cond_0

    .line 39
    iput-object v0, p0, Lorg/waxmoon/engine/jx$a;->o:Ljava/lang/Object;

    .line 41
    const/4 v0, 0x1

    .line 42
    iput v0, p0, Lorg/waxmoon/engine/jx$a;->n:I

    .line 44
    return-void

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lorg/waxmoon/engine/jx$a;->n:I

    .line 48
    return-void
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
    iget-object v0, p0, Lorg/waxmoon/engine/jx$a;->m:Ljava/util/Iterator;

    .line 3
    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/jx$a;->o:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/jx$a;->n:I

    .line 3
    return v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/jx$a;->o:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/jx$a;->n:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/jx$a;->b()V

    .line 9
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/jx$a;->n:I

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/jx$a;->n:I

    .line 3
    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/jx$a;->n:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    invoke-direct {p0}, Lorg/waxmoon/engine/jx$a;->b()V

    .line 9
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/jx$a;->n:I

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lorg/waxmoon/engine/jx$a;->o:Ljava/lang/Object;

    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lorg/waxmoon/engine/jx$a;->o:Ljava/lang/Object;

    .line 18
    iput v1, p0, Lorg/waxmoon/engine/jx$a;->n:I

    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 23
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 26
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
