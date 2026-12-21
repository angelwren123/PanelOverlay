.class public final Lej/oo00;
.super Lkotlin/collections/oOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Set;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lej/oo00$o;
    }
.end annotation


# static fields
.field private static final _______:Lej/oo00$o;

.field private static final ________:Lej/oo00;


# instance fields
.field private final l:Lej/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lej/o0O;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lej/oo00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lej/oo00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lej/oo00;->_______:Lej/oo00$o;

    .line 9
    new-instance v0, Lej/oo00;

    .line 11
    sget-object v1, Lej/o0O;->_oo0:Lej/o0O$o;

    .line 13
    invoke-virtual {v1}, Lej/o0O$o;->oO()Lej/o0O;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lej/oo00;-><init>(Lej/o0O;)V

    .line 20
    sput-object v0, Lej/oo00;->________:Lej/oo00;

    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    new-instance v0, Lej/o0O;

    invoke-direct {v0}, Lej/o0O;-><init>()V

    invoke-direct {p0, v0}, Lej/oo00;-><init>(Lej/o0O;)V

    return-void

    nop
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 4
    new-instance v0, Lej/o0O;

    invoke-direct {v0, p1}, Lej/o0O;-><init>(I)V

    invoke-direct {p0, v0}, Lej/oo00;-><init>(Lej/o0O;)V

    return-void

    nop
.end method

.method public constructor <init>(Lej/o0O;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lej/o0O;",
            ")V"
        }
    .end annotation

    const-string v0, "backing"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lkotlin/collections/oOoO;-><init>()V

    .line 2
    iput-object p1, p0, Lej/oo00;->l:Lej/o0O;

    return-void

    nop
.end method

.method private final readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 3
    const-string v0, "Deserialization is supported via proxy only"

    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0}, Lej/o0O;->II1()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lej/oOoO;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, p0, v1}, Lej/oOoO;-><init>(Ljava/util/Collection;I)V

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

    nop
.end method


# virtual methods
.method public final O()Ljava/util/Set;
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
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0}, Lej/o0O;->OoOo()Ljava/util/Map;

    .line 6
    invoke-virtual {p0}, Lkotlin/collections/oOoO;->size()I

    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lej/oo00;->________:Lej/oo00;

    .line 15
    return-object v0

    nop
.end method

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
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0, p1}, Lej/o0O;->o0o0(Ljava/lang/Object;)I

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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 8
    invoke-virtual {v0}, Lej/o0O;->O0O0()V

    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    nop
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0}, Lej/o0O;->clear()V

    .line 6
    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0, p1}, Lej/o0O;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0}, Lej/o0O;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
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
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0}, Lej/o0O;->lll1()Lej/o0O$Oo0;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0}, Lej/o0O;->size()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 3
    invoke-virtual {v0, p1}, Lej/o0O;->I1I1I(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 8
    invoke-virtual {v0}, Lej/o0O;->O0O0()V

    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    nop
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lej/oo00;->l:Lej/o0O;

    .line 8
    invoke-virtual {v0}, Lej/o0O;->O0O0()V

    .line 11
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 14
    move-result p1

    .line 15
    return p1

    nop
.end method
