.class public abstract Lve/_oO0_;
.super Lve/_o0l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final transient o_:Lve/_oo0;


# direct methods
.method public constructor <init>(Lve/u;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lve/_o0l;-><init>(Lve/u;I)V

    .line 4
    sget p1, Lve/_oo0;->________:I

    .line 6
    sget-object p1, Lve/v;->_l:Lve/v;

    .line 8
    iput-object p1, p0, Lve/_oO0_;->o_:Lve/_oo0;

    .line 10
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/Comparator;

    .line 10
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 13
    move-result v1

    .line 14
    if-ltz v1, :cond_6

    .line 16
    new-instance v2, Lve/o_;

    .line 18
    invoke-direct {v2}, Lve/o_;-><init>()V

    .line 21
    const/4 v3, 0x0

    .line 22
    move v4, v3

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v4, v1, :cond_4

    .line 26
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 29
    move-result-object v6

    .line 30
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 36
    move-result v7

    .line 37
    if-lez v7, :cond_3

    .line 39
    if-nez v0, :cond_0

    .line 41
    new-instance v8, Lve/_l0o;

    .line 43
    invoke-direct {v8}, Lve/_l0o;-><init>()V

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance v8, Lve/_lI1_;

    .line 49
    invoke-direct {v8, v0}, Lve/_lI1_;-><init>(Ljava/util/Comparator;)V

    .line 52
    :goto_1
    move v9, v3

    .line 53
    :goto_2
    if-ge v9, v7, :cond_1

    .line 55
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 58
    move-result-object v10

    .line 59
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {v8, v10}, Lve/_l0o;->OO(Ljava/lang/Object;)Lve/_l0o;

    .line 65
    add-int/lit8 v9, v9, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    invoke-virtual {v8}, Lve/_l0o;->o0O()Lve/_oo0;

    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 75
    move-result v9

    .line 76
    if-ne v9, v7, :cond_2

    .line 78
    invoke-virtual {v2, v6, v8}, Lve/o_;->O(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    add-int/2addr v5, v7

    .line 82
    add-int/lit8 v4, v4, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    const-string v1, "Duplicate key-value pairs exist for key "

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 104
    throw p1

    .line 105
    :cond_3
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 107
    const-string v0, "Invalid value count "

    .line 109
    invoke-static {v7, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p1

    .line 117
    :cond_4
    :try_start_0
    invoke-virtual {v2}, Lve/o_;->o()Lve/u;

    .line 120
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3

    .line 121
    sget-object v1, Lve/_l;->o:Lqb/I;

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    :try_start_1
    iget-object v1, v1, Lqb/I;->_______:Ljava/lang/Object;

    .line 128
    check-cast v1, Ljava/lang/reflect/Field;

    .line 130
    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2

    .line 133
    sget-object p1, Lve/_l;->O:Lqb/I;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    :try_start_2
    iget-object p1, p1, Lqb/I;->_______:Ljava/lang/Object;

    .line 140
    check-cast p1, Ljava/lang/reflect/Field;

    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    .line 149
    sget-object p1, Lve/_11l;->o:Lqb/I;

    .line 151
    if-nez v0, :cond_5

    .line 153
    sget v0, Lve/_oo0;->________:I

    .line 155
    sget-object v0, Lve/v;->_l:Lve/v;

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    invoke-static {v0}, Lve/_1_l_I;->O0oo(Ljava/util/Comparator;)Lve/w;

    .line 161
    move-result-object v0

    .line 162
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    :try_start_3
    iget-object p1, p1, Lqb/I;->_______:Ljava/lang/Object;

    .line 167
    check-cast p1, Ljava/lang/reflect/Field;

    .line 169
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0

    .line 172
    return-void

    .line 173
    :catch_0
    move-exception p1

    .line 174
    new-instance v0, Ljava/lang/AssertionError;

    .line 176
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 179
    throw v0

    .line 180
    :catch_1
    move-exception p1

    .line 181
    new-instance v0, Ljava/lang/AssertionError;

    .line 183
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 186
    throw v0

    .line 187
    :catch_2
    move-exception p1

    .line 188
    new-instance v0, Ljava/lang/AssertionError;

    .line 190
    invoke-direct {v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 193
    throw v0

    .line 194
    :catch_3
    move-exception p1

    .line 195
    new-instance v0, Ljava/io/InvalidObjectException;

    .line 197
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    move-result-object v1

    .line 201
    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/io/InvalidObjectException;

    .line 210
    throw p1

    .line 211
    :cond_6
    new-instance p1, Ljava/io/InvalidObjectException;

    .line 213
    const-string v0, "Invalid key count "

    .line 215
    invoke-static {v1, v0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v0

    .line 219
    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 222
    throw p1
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 4
    iget-object v0, p0, Lve/_oO0_;->o_:Lve/_oo0;

    .line 6
    instance-of v1, v0, Lve/_1_l_I;

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lve/_1_l_I;

    .line 12
    iget-object v0, v0, Lve/_1_l_I;->_________:Ljava/util/Comparator;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 19
    invoke-virtual {p0}, Lve/l1;->o()Ljava/util/Map;

    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 30
    invoke-virtual {p0}, Lve/l1;->o()Ljava/util/Map;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object v0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/Map$Entry;

    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/util/Collection;

    .line 67
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 70
    move-result v2

    .line 71
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/Collection;

    .line 80
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_1

    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-void
.end method
