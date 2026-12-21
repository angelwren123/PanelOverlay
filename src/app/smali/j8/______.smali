.class public abstract synthetic Lj8/______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/util/Set;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "migrationStartAndEndVersions"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "migrationsNotRequiredFrom"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Number;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string p0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    .line 53
    invoke-static {v0, p0}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_1
    return-void
.end method

.method public static final o(Lj8/___;Lj8/Oo0;)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "configuration"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    invoke-virtual {p0}, Lj8/___;->o0Oo()Ljava/util/Set;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p1, Lj8/Oo0;->O0oo:Ljava/util/List;

    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 25
    move-result v2

    .line 26
    new-array v3, v2, [Z

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v4

    .line 36
    const/4 v5, -0x1

    .line 37
    if-eqz v4, :cond_4

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lsj/oo;

    .line 45
    iget-object v6, p1, Lj8/Oo0;->O0oo:Ljava/util/List;

    .line 47
    check-cast v6, Ljava/util/Collection;

    .line 49
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 52
    move-result v6

    .line 53
    add-int/2addr v6, v5

    .line 54
    if-ltz v6, :cond_2

    .line 56
    :goto_1
    add-int/lit8 v7, v6, -0x1

    .line 58
    iget-object v8, p1, Lj8/Oo0;->O0oo:Ljava/util/List;

    .line 60
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v4, v8}, Lsj/oo;->II(Ljava/lang/Object;)Z

    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 70
    const/4 v5, 0x1

    .line 71
    aput-boolean v5, v3, v6

    .line 73
    move v5, v6

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    if-gez v7, :cond_1

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move v6, v7

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_2
    if-ltz v5, :cond_3

    .line 82
    iget-object v6, p1, Lj8/Oo0;->O0oo:Ljava/util/List;

    .line 84
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    goto :goto_0

    .line 92
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 94
    const-string p1, "A required auto migration spec ("

    .line 96
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-interface {v4}, Lsj/oo;->lI1()Ljava/lang/String;

    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string p1, ") is missing in the database configuration."

    .line 108
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p0

    .line 115
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p1

    .line 125
    :cond_4
    iget-object v1, p1, Lj8/Oo0;->O0oo:Ljava/util/List;

    .line 127
    check-cast v1, Ljava/util/Collection;

    .line 129
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 132
    move-result v1

    .line 133
    add-int/2addr v1, v5

    .line 134
    if-ltz v1, :cond_7

    .line 136
    :goto_3
    add-int/lit8 v4, v1, -0x1

    .line 138
    if-ge v1, v2, :cond_6

    .line 140
    aget-boolean v1, v3, v1

    .line 142
    if-eqz v1, :cond_6

    .line 144
    if-gez v4, :cond_5

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move v1, v4

    .line 148
    goto :goto_3

    .line 149
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 151
    const-string p1, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    throw p0

    .line 157
    :cond_7
    :goto_4
    invoke-virtual {p0, v0}, Lj8/___;->Oo(Ljava/util/Map;)Ljava/util/List;

    .line 160
    move-result-object p0

    .line 161
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object p0

    .line 165
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 171
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lm8/o0;

    .line 177
    iget-object v1, p1, Lj8/Oo0;->oo:Lj8/___$o0O;

    .line 179
    iget v2, v0, Lm8/o0;->o:I

    .line 181
    iget v3, v0, Lm8/o0;->O:I

    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-static {v1, v2, v3}, Lo8/ll;->o(Lj8/___$o0O;II)Z

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_8

    .line 192
    iget-object v1, p1, Lj8/Oo0;->oo:Lj8/___$o0O;

    .line 194
    invoke-virtual {v1, v0}, Lj8/___$o0O;->o(Lm8/o0;)V

    .line 197
    goto :goto_5

    .line 198
    :cond_9
    return-void
.end method

.method public static final o0(Lj8/___;Lj8/Oo0;)V
    .locals 9

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "configuration"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lj8/___;->O0O0O()Ljava/util/Map;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lj8/Oo0;->o0Oo:Ljava/util/List;

    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    move-result v1

    .line 21
    new-array v1, v1, [Z

    .line 23
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    move-result-object v0

    .line 31
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v2

    .line 35
    const/4 v3, -0x1

    .line 36
    if-eqz v2, :cond_5

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/Map$Entry;

    .line 44
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lsj/oo;

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/List;

    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lsj/oo;

    .line 72
    iget-object v6, p1, Lj8/Oo0;->o0Oo:Ljava/util/List;

    .line 74
    check-cast v6, Ljava/util/Collection;

    .line 76
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 79
    move-result v6

    .line 80
    add-int/2addr v6, v3

    .line 81
    if-ltz v6, :cond_3

    .line 83
    :goto_1
    add-int/lit8 v7, v6, -0x1

    .line 85
    iget-object v8, p1, Lj8/Oo0;->o0Oo:Ljava/util/List;

    .line 87
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v8

    .line 91
    invoke-interface {v5, v8}, Lsj/oo;->II(Ljava/lang/Object;)Z

    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 97
    const/4 v7, 0x1

    .line 98
    aput-boolean v7, v1, v6

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    if-gez v7, :cond_2

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move v6, v7

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_2
    move v6, v3

    .line 107
    :goto_3
    if-ltz v6, :cond_4

    .line 109
    iget-object v7, p1, Lj8/Oo0;->o0Oo:Ljava/util/List;

    .line 111
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {p0, v5, v6}, Lj8/___;->o(Lsj/oo;Ljava/lang/Object;)V

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    const-string p1, "A required type converter ("

    .line 123
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    invoke-interface {v5}, Lsj/oo;->lI1()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string p1, ") for "

    .line 135
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-interface {v4}, Lsj/oo;->lI1()Ljava/lang/String;

    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string p1, " is missing in the database configuration."

    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p0

    .line 154
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 156
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    move-result-object p0

    .line 160
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    throw p1

    .line 164
    :cond_5
    iget-object p0, p1, Lj8/Oo0;->o0Oo:Ljava/util/List;

    .line 166
    check-cast p0, Ljava/util/Collection;

    .line 168
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 171
    move-result p0

    .line 172
    add-int/2addr p0, v3

    .line 173
    if-ltz p0, :cond_8

    .line 175
    :goto_4
    add-int/lit8 v0, p0, -0x1

    .line 177
    aget-boolean v2, v1, p0

    .line 179
    if-eqz v2, :cond_7

    .line 181
    if-gez v0, :cond_6

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    move p0, v0

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    iget-object p1, p1, Lj8/Oo0;->o0Oo:Ljava/util/List;

    .line 188
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    move-result-object p0

    .line 192
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    const-string v1, "Unexpected type converter "

    .line 198
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    const-string p0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 206
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 216
    throw p1

    .line 217
    :cond_8
    :goto_5
    return-void
.end method
