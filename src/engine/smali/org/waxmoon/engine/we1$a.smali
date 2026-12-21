.class public final Lorg/waxmoon/engine/we1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lorg/waxmoon/engine/ej0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/we1;->a(Lorg/waxmoon/engine/te1;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public m:I

.field public final synthetic n:Lorg/waxmoon/engine/te1;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/te1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/we1$a;->n:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-interface {p1}, Lorg/waxmoon/engine/te1;->c()I

    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lorg/waxmoon/engine/we1$a;->m:I

    .line 12
    return-void
.end method


# virtual methods
.method public b()Lorg/waxmoon/engine/te1;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/we1$a;->n:Lorg/waxmoon/engine/te1;

    .line 3
    invoke-interface {v0}, Lorg/waxmoon/engine/te1;->c()I

    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lorg/waxmoon/engine/we1$a;->m:I

    .line 9
    add-int/lit8 v3, v2, -0x1

    .line 11
    iput v3, p0, Lorg/waxmoon/engine/we1$a;->m:I

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/te1;->h(I)Lorg/waxmoon/engine/te1;

    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/we1$a;->m:I

    .line 3
    if-lez v0, :cond_0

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
    invoke-virtual {p0}, Lorg/waxmoon/engine/we1$a;->b()Lorg/waxmoon/engine/te1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
