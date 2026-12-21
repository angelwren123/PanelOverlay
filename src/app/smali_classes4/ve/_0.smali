.class public abstract Lve/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0xdecafL


# instance fields
.field public transient _______:Lve/s;

.field public transient ________:Lve/t;

.field public transient l:Lve/r;


# direct methods
.method public static o(Ljava/util/Map;)Lve/_0;
    .locals 4

    .line 1
    instance-of v0, p0, Lve/_0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Ljava/util/SortedMap;

    .line 7
    if-nez v0, :cond_0

    .line 9
    check-cast p0, Lve/_0;

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Ljava/util/Collection;

    .line 18
    if-eqz v0, :cond_1

    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Ljava/util/Collection;

    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x4

    .line 29
    :goto_0
    new-instance v2, Lve/o_;

    .line 31
    invoke-direct {v2, v1}, Lve/o_;-><init>(I)V

    .line 34
    if-eqz v0, :cond_2

    .line 36
    move-object v0, p0

    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 42
    move-result v0

    .line 43
    mul-int/lit8 v0, v0, 0x2

    .line 45
    iget-object v1, v2, Lve/o_;->o:[Ljava/lang/Object;

    .line 47
    array-length v3, v1

    .line 48
    if-le v0, v3, :cond_2

    .line 50
    array-length v3, v1

    .line 51
    invoke-static {v3, v0}, Lve/_;->Oo(II)I

    .line 54
    move-result v0

    .line 55
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v2, Lve/o_;->o:[Ljava/lang/Object;

    .line 61
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 71
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/Map$Entry;

    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v2, v1, v0}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v2}, Lve/o_;->o()Lve/u;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    nop
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 3
    const-string v0, "Use SerializedForm"

    .line 5
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method


# virtual methods
.method public final O()Lve/_oo0;
    .locals 4

    .line 1
    iget-object v0, p0, Lve/_0;->l:Lve/r;

    .line 3
    if-nez v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lve/u;

    .line 8
    new-instance v1, Lve/r;

    .line 10
    iget-object v2, v0, Lve/u;->__________:[Ljava/lang/Object;

    .line 12
    iget v3, v0, Lve/u;->o_:I

    .line 14
    invoke-direct {v1, v0, v2, v3}, Lve/r;-><init>(Lve/_0;[Ljava/lang/Object;I)V

    .line 17
    iput-object v1, p0, Lve/_0;->l:Lve/r;

    .line 19
    return-object v1

    .line 20
    :cond_0
    return-object v0
.end method

.method public final clear()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lve/_0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/_0;->o0()Lve/__;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lve/__;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    return p1

    nop
.end method

.method public final bridge synthetic entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/_0;->O()Lve/_oo0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lve/Il1;->oO(Ljava/util/Map;Ljava/lang/Object;)Z

    .line 4
    move-result p1

    .line 5
    return p1

    nop
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lve/_0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/_0;->O()Lve/_oo0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lve/Il1;->o00(Ljava/util/Set;)I

    .line 8
    move-result v0

    .line 9
    return v0

    nop
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lve/u;

    .line 4
    invoke-virtual {v0}, Lve/u;->size()I

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0

    nop
.end method

.method public final keySet()Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Lve/_0;->_______:Lve/s;

    .line 3
    if-nez v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lve/u;

    .line 8
    new-instance v1, Lve/t;

    .line 10
    const/4 v2, 0x0

    .line 11
    iget v3, v0, Lve/u;->o_:I

    .line 13
    iget-object v4, v0, Lve/u;->__________:[Ljava/lang/Object;

    .line 15
    invoke-direct {v1, v4, v2, v3}, Lve/t;-><init>([Ljava/lang/Object;II)V

    .line 18
    new-instance v2, Lve/s;

    .line 20
    invoke-direct {v2, v0, v1}, Lve/s;-><init>(Lve/_0;Lve/t;)V

    .line 23
    iput-object v2, p0, Lve/_0;->_______:Lve/s;

    .line 25
    return-object v2

    .line 26
    :cond_0
    return-object v0
.end method

.method public final o0()Lve/__;
    .locals 4

    .line 1
    iget-object v0, p0, Lve/_0;->________:Lve/t;

    .line 3
    if-nez v0, :cond_0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lve/u;

    .line 8
    new-instance v1, Lve/t;

    .line 10
    const/4 v2, 0x1

    .line 11
    iget v3, v0, Lve/u;->o_:I

    .line 13
    iget-object v0, v0, Lve/u;->__________:[Ljava/lang/Object;

    .line 15
    invoke-direct {v1, v0, v2, v3}, Lve/t;-><init>([Ljava/lang/Object;II)V

    .line 18
    iput-object v1, p0, Lve/_0;->________:Lve/t;

    .line 20
    return-object v1

    .line 21
    :cond_0
    return-object v0

    nop
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lve/u;

    .line 4
    const-string v1, "size"

    .line 6
    iget v0, v0, Lve/u;->o_:I

    .line 8
    invoke-static {v0, v1}, Lve/Il1;->o0(ILjava/lang/String;)V

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    int-to-long v2, v0

    .line 14
    const-wide/16 v4, 0x8

    .line 16
    mul-long/2addr v2, v4

    .line 17
    const-wide/32 v4, 0x40000000

    .line 20
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 23
    move-result-wide v2

    .line 24
    long-to-int v0, v2

    .line 25
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 28
    const/16 v0, 0x7b

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {p0}, Lve/_0;->O()Lve/_oo0;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lve/r;

    .line 39
    invoke-virtual {v0}, Lve/r;->Oo0()Lve/h0;

    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x1

    .line 44
    :goto_0
    move-object v3, v0

    .line 45
    check-cast v3, Lve/_____;

    .line 47
    invoke-virtual {v3}, Lve/_____;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/util/Map$Entry;

    .line 59
    if-nez v2, :cond_0

    .line 61
    const-string v2, ", "

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    :cond_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const/16 v2, 0x3d

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    const/4 v2, 0x0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v0, 0x7d

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public final bridge synthetic values()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lve/_0;->o0()Lve/__;

    .line 4
    move-result-object v0

    .line 5
    return-object v0

    nop
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lve/l_;

    .line 3
    invoke-direct {v0, p0}, Lve/l_;-><init>(Lve/_0;)V

    .line 6
    return-object v0
.end method
