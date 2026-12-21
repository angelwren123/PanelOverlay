.class public final Lorg/waxmoon/engine/dg1;
.super Lorg/waxmoon/engine/z;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;
.implements Lorg/waxmoon/engine/pj0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/dg1$a;
    }
.end annotation


# static fields
.field private static final n:Lorg/waxmoon/engine/dg1$a;

.field private static final o:Lorg/waxmoon/engine/dg1;


# instance fields
.field private final m:Lorg/waxmoon/engine/ao0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/ao0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/dg1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/dg1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/dg1;->n:Lorg/waxmoon/engine/dg1$a;

    .line 9
    new-instance v0, Lorg/waxmoon/engine/dg1;

    .line 11
    sget-object v1, Lorg/waxmoon/engine/ao0;->z:Lorg/waxmoon/engine/ao0$a;

    .line 13
    invoke-virtual {v1}, Lorg/waxmoon/engine/ao0$a;->e()Lorg/waxmoon/engine/ao0;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/dg1;-><init>(Lorg/waxmoon/engine/ao0;)V

    .line 20
    sput-object v0, Lorg/waxmoon/engine/dg1;->o:Lorg/waxmoon/engine/dg1;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lorg/waxmoon/engine/ao0;

    invoke-direct {v0}, Lorg/waxmoon/engine/ao0;-><init>()V

    invoke-direct {p0, v0}, Lorg/waxmoon/engine/dg1;-><init>(Lorg/waxmoon/engine/ao0;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    new-instance v0, Lorg/waxmoon/engine/ao0;

    invoke-direct {v0, p1}, Lorg/waxmoon/engine/ao0;-><init>(I)V

    invoke-direct {p0, v0}, Lorg/waxmoon/engine/dg1;-><init>(Lorg/waxmoon/engine/ao0;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ao0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/ao0;",
            ")V"
        }
    .end annotation

    const-string v0, "backing"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/z;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    return-void
.end method

.method private final f()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0;->F()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lorg/waxmoon/engine/ff1;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lorg/waxmoon/engine/ff1;-><init>(Ljava/util/Collection;I)V

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/io/NotSerializableException;

    .line 18
    const-string v1, "The set cannot be serialized while it is being built."

    .line 20
    invoke-direct {v0, v1}, Ljava/io/NotSerializableException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ao0;->k(Ljava/lang/Object;)I

    .line 6
    move-result p1

    .line 7
    if-ltz p1, :cond_0

    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0;->m()Ljava/util/Map;

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/z;->size()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/dg1;->o:Lorg/waxmoon/engine/dg1;

    .line 15
    return-object v0
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0;->clear()V

    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ao0;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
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
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0;->G()Lorg/waxmoon/engine/ao0$e;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ao0;->P(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/dg1;->m:Lorg/waxmoon/engine/ao0;

    .line 8
    invoke-virtual {v0}, Lorg/waxmoon/engine/ao0;->n()V

    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1
.end method
