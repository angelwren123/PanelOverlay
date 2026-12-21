.class public final Lorg/waxmoon/engine/y00$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lorg/waxmoon/engine/ej0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/y00;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private m:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field private n:I

.field final synthetic o:Lorg/waxmoon/engine/y00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/y00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/y00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/y00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/y00$a;->o:Lorg/waxmoon/engine/y00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, -0x2

    .line 7
    iput p1, p0, Lorg/waxmoon/engine/y00$a;->n:I

    .line 9
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/y00$a;->n:I

    .line 3
    const/4 v1, -0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/y00$a;->o:Lorg/waxmoon/engine/y00;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/y00;->c(Lorg/waxmoon/engine/y00;)Lorg/waxmoon/engine/tz;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/y00$a;->o:Lorg/waxmoon/engine/y00;

    .line 19
    invoke-static {v0}, Lorg/waxmoon/engine/y00;->d(Lorg/waxmoon/engine/y00;)Lorg/waxmoon/engine/e00;

    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lorg/waxmoon/engine/y00$a;->m:Ljava/lang/Object;

    .line 25
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 28
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/e00;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iput-object v0, p0, Lorg/waxmoon/engine/y00$a;->m:Ljava/lang/Object;

    .line 34
    if-nez v0, :cond_1

    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :goto_1
    iput v0, p0, Lorg/waxmoon/engine/y00$a;->n:I

    .line 41
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/y00$a;->m:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/y00$a;->n:I

    .line 3
    return v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/y00$a;->m:Ljava/lang/Object;

    .line 3
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/y00$a;->n:I

    .line 3
    return-void
.end method

.method public hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/y00$a;->n:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/y00$a;->b()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/y00$a;->n:I

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    return v1

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0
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
    iget v0, p0, Lorg/waxmoon/engine/y00$a;->n:I

    .line 3
    if-gez v0, :cond_0

    .line 5
    invoke-direct {p0}, Lorg/waxmoon/engine/y00$a;->b()V

    .line 8
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/y00$a;->n:I

    .line 10
    if-eqz v0, :cond_1

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/y00$a;->m:Ljava/lang/Object;

    .line 14
    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lorg/waxmoon/engine/y00$a;->n:I

    .line 22
    return-object v0

    .line 23
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 25
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 28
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
