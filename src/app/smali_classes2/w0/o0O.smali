.class public abstract Lw0/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/Throwable;Llj/o;)Ljava/lang/Throwable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Llj/o;",
            ")",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lw0/o0O;->o0(Ljava/lang/Throwable;Llj/o;)Z

    .line 4
    return-object p0
.end method

.method public static final o(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lw0/oo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/collections/lll1;->OO0()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Lkotlin/collections/lIlIl;->N(Ljava/util/List;)Ljava/util/List;

    .line 8
    move-result-object p1

    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Ljava/util/Collection;

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    move-object v5, v2

    .line 19
    move-object v6, v5

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v1, :cond_8

    .line 23
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lw0/oo;

    .line 29
    invoke-virtual {v7}, Lw0/oo;->oo()Lw0/l1;

    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8}, Lw0/l1;->o()Ljava/lang/String;

    .line 36
    move-result-object v9

    .line 37
    iget-boolean v10, v8, Lw0/l1;->o:Z

    .line 39
    if-nez v9, :cond_1

    .line 41
    if-eqz v10, :cond_0

    .line 43
    const-string v9, "<lambda>"

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move-object v9, v2

    .line 47
    :goto_1
    if-nez v9, :cond_1

    .line 49
    if-nez v5, :cond_2

    .line 51
    const-string v5, "<unknown function>"

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object v5, v9

    .line 55
    :cond_2
    :goto_2
    invoke-virtual {v8}, Lw0/l1;->oo()Ljava/lang/String;

    .line 58
    move-result-object v9

    .line 59
    if-nez v9, :cond_3

    .line 61
    if-nez v6, :cond_4

    .line 63
    const-string v6, "<unknown file>"

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object v6, v9

    .line 67
    :cond_4
    :goto_3
    invoke-virtual {v8}, Lw0/l1;->O()Ljava/util/List;

    .line 70
    move-result-object v9

    .line 71
    invoke-virtual {v7}, Lw0/oo;->o0()Ljava/lang/Integer;

    .line 74
    move-result-object v11

    .line 75
    if-eqz v11, :cond_5

    .line 77
    invoke-virtual {v7}, Lw0/oo;->o0()Ljava/lang/Integer;

    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v11

    .line 85
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 88
    move-result v12

    .line 89
    if-ge v11, v12, :cond_5

    .line 91
    invoke-virtual {v7}, Lw0/oo;->o0()Ljava/lang/Integer;

    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result v7

    .line 99
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lw0/l;

    .line 105
    iget v7, v7, Lw0/l;->o:I

    .line 107
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 110
    move-result-object v7

    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const-string v7, "<unknown line>"

    .line 114
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 116
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    const/16 v11, 0x28

    .line 124
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const/16 v11, 0x3a

    .line 132
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const/16 v7, 0x29

    .line 140
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v7

    .line 147
    const-string v9, "toString(...)"

    .line 149
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    if-nez v10, :cond_6

    .line 154
    invoke-static {v0}, Lkotlin/collections/ll11;->B(Ljava/util/List;)Ljava/lang/Object;

    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Ljava/lang/String;

    .line 160
    :cond_6
    invoke-virtual {v8}, Lw0/l1;->o()Ljava/lang/String;

    .line 163
    move-result-object v9

    .line 164
    const-string v10, "rememberCompositionContext"

    .line 166
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    move-result v9

    .line 170
    if-eqz v9, :cond_7

    .line 172
    invoke-virtual {v8}, Lw0/l1;->o0()Ljava/lang/String;

    .line 175
    move-result-object v8

    .line 176
    const-string v9, "9igjgp"

    .line 178
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_7

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 188
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 190
    goto/16 :goto_0

    .line 192
    :cond_8
    invoke-static {v0}, Lkotlin/collections/lll1;->O(Ljava/util/List;)Ljava/util/List;

    .line 195
    move-result-object p1

    .line 196
    invoke-static {p1}, Lkotlin/collections/lIlIl;->N(Ljava/util/List;)Ljava/util/List;

    .line 199
    move-result-object p1

    .line 200
    move-object v0, p1

    .line 201
    check-cast v0, Ljava/util/Collection;

    .line 203
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 206
    move-result v0

    .line 207
    :goto_6
    if-ge v3, v0, :cond_9

    .line 209
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v1

    .line 213
    check-cast v1, Ljava/lang/String;

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    const-string v4, "\tat "

    .line 219
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    const-string v1, "append(...)"

    .line 234
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    const/16 v2, 0xa

    .line 239
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 242
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    add-int/lit8 v3, v3, 0x1

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    return-void
.end method

.method public static final o0(Ljava/lang/Throwable;Llj/o;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Llj/o;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lkotlin/o0o0;->oo(Ljava/lang/Throwable;)Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/Throwable;

    .line 38
    instance-of v1, v1, Lw0/O0O0O;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    return v2

    .line 43
    :cond_2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/util/List;

    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Ljava/util/Collection;

    .line 52
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    move-result v0

    .line 56
    xor-int/lit8 v2, v0, 0x1

    .line 58
    if-nez v0, :cond_3

    .line 60
    new-instance v0, Lw0/O0O0O;

    .line 62
    invoke-direct {v0, p1}, Lw0/O0O0O;-><init>(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v0, 0x0

    .line 69
    goto :goto_2

    .line 70
    :goto_1
    move-object v0, p1

    .line 71
    :goto_2
    if-eqz v0, :cond_4

    .line 73
    invoke-static {p0, v0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 76
    :cond_4
    return v2
.end method
