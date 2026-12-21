.class public final Lve/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final _______:[Ljava/lang/Object;

.field public final l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lve/_0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    move-object v0, p1

    .line 5
    check-cast v0, Lve/u;

    .line 7
    iget v0, v0, Lve/u;->o_:I

    .line 9
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Lve/_0;->O()Lve/_oo0;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lve/__;->Oo0()Lve/h0;

    .line 20
    move-result-object p1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/Map$Entry;

    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v1, v2

    .line 40
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    aput-object v3, v0, v2

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-object v1, p0, Lve/l_;->l:[Ljava/lang/Object;

    .line 51
    iput-object v0, p0, Lve/l_;->_______:[Ljava/lang/Object;

    .line 53
    return-void

    nop
.end method


# virtual methods
.method public final readResolve()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lve/l_;->l:[Ljava/lang/Object;

    .line 3
    instance-of v1, v0, Lve/_oo0;

    .line 5
    iget-object v2, p0, Lve/l_;->_______:[Ljava/lang/Object;

    .line 7
    if-nez v1, :cond_1

    .line 9
    array-length v1, v0

    .line 10
    new-instance v3, Lve/o_;

    .line 12
    invoke-direct {v3, v1}, Lve/o_;-><init>(I)V

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v4, v0

    .line 17
    if-ge v1, v4, :cond_0

    .line 19
    aget-object v4, v0, v1

    .line 21
    aget-object v5, v2, v1

    .line 23
    invoke-virtual {v3, v4, v5}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Lve/o_;->o()Lve/u;

    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    check-cast v0, Lve/_oo0;

    .line 36
    check-cast v2, Lve/__;

    .line 38
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 41
    move-result v1

    .line 42
    new-instance v3, Lve/o_;

    .line 44
    invoke-direct {v3, v1}, Lve/o_;-><init>(I)V

    .line 47
    invoke-virtual {v0}, Lve/__;->Oo0()Lve/h0;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2}, Lve/__;->Oo0()Lve/h0;

    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v3, v2, v4}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v3}, Lve/o_;->o()Lve/u;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    nop
.end method
