.class public abstract Lfl/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(II)Ljava/lang/Long;
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :cond_0
    shr-int/lit8 v0, p0, 0x9

    .line 8
    and-int/lit8 v0, v0, 0x7f

    .line 10
    add-int/lit16 v2, v0, 0x7bc

    .line 12
    shr-int/lit8 v0, p0, 0x5

    .line 14
    and-int/lit8 v0, v0, 0xf

    .line 16
    and-int/lit8 v4, p0, 0x1f

    .line 18
    shr-int/lit8 p0, p1, 0xb

    .line 20
    and-int/lit8 v5, p0, 0x1f

    .line 22
    shr-int/lit8 p0, p1, 0x5

    .line 24
    and-int/lit8 v6, p0, 0x3f

    .line 26
    and-int/lit8 p0, p1, 0x1f

    .line 28
    shl-int/lit8 v7, p0, 0x1

    .line 30
    new-instance v1, Ljava/util/GregorianCalendar;

    .line 32
    invoke-direct {v1}, Ljava/util/GregorianCalendar;-><init>()V

    .line 35
    const/16 p0, 0xe

    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v1, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 41
    add-int/lit8 v3, v0, -0x1

    .line 43
    invoke-virtual/range {v1 .. v7}, Ljava/util/Calendar;->set(IIIIII)V

    .line 46
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static final OO(Lel/O0O0O;Lfl/O0O0O;)Lfl/O0O0O;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "centralDirectoryZipEntry"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, Lfl/ll;->o0O(Lel/O0O0O;Lfl/O0O0O;)Lfl/O0O0O;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 18
    return-object p0
.end method

.method public static final Oo(Lel/O0O0O;ILlj/lI;)V
    .locals 10

    .line 1
    int-to-long v0, p1

    .line 2
    :goto_0
    const-wide/16 v2, 0x0

    .line 4
    cmp-long p1, v0, v2

    .line 6
    if-eqz p1, :cond_4

    .line 8
    const-wide/16 v4, 0x4

    .line 10
    cmp-long p1, v0, v4

    .line 12
    if-ltz p1, :cond_3

    .line 14
    invoke-interface {p0}, Lel/O0O0O;->_l0o()S

    .line 17
    move-result p1

    .line 18
    const v4, 0xffff

    .line 21
    and-int/2addr p1, v4

    .line 22
    invoke-interface {p0}, Lel/O0O0O;->_l0o()S

    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    const-wide/32 v6, 0xffff

    .line 30
    and-long/2addr v4, v6

    .line 31
    const/4 v6, 0x4

    .line 32
    int-to-long v6, v6

    .line 33
    sub-long/2addr v0, v6

    .line 34
    cmp-long v6, v0, v4

    .line 36
    if-ltz v6, :cond_2

    .line 38
    invoke-interface {p0, v4, v5}, Lel/O0O0O;->_ll1(J)V

    .line 41
    invoke-interface {p0}, Lel/O0O0O;->O0O0()Lel/o0o0;

    .line 44
    move-result-object v6

    .line 45
    iget-wide v6, v6, Lel/o0o0;->_______:J

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object v8

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    move-result-object v9

    .line 55
    invoke-interface {p2, v8, v9}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-interface {p0}, Lel/O0O0O;->O0O0()Lel/o0o0;

    .line 61
    move-result-object v8

    .line 62
    iget-wide v8, v8, Lel/o0o0;->_______:J

    .line 64
    add-long/2addr v8, v4

    .line 65
    sub-long/2addr v8, v6

    .line 66
    cmp-long v2, v8, v2

    .line 68
    if-ltz v2, :cond_1

    .line 70
    if-lez v2, :cond_0

    .line 72
    invoke-interface {p0}, Lel/O0O0O;->O0O0()Lel/o0o0;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v8, v9}, Lel/o0o0;->skip(J)V

    .line 79
    :cond_0
    sub-long/2addr v0, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 83
    const-string p2, "unsupported zip: too many bytes processed for "

    .line 85
    invoke-static {p1, p2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 92
    throw p0

    .line 93
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 95
    const-string p1, "bad zip: truncated value in extra field"

    .line 97
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    throw p0

    .line 101
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 103
    const-string p1, "bad zip: truncated header in extra field"

    .line 105
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 108
    throw p0

    .line 109
    :cond_4
    return-void

    nop
.end method

.method public static final Oo0(Lel/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0}, Lfl/ll;->o0O(Lel/O0O0O;Lfl/O0O0O;)Lfl/O0O0O;

    .line 10
    return-void
.end method

.method public static final o(Ljava/util/ArrayList;)Ljava/util/Map;
    .locals 27

    .line 1
    sget-object v0, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 3
    const-string v1, "/"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lel/lIlIl$o;->O(Ljava/lang/String;Z)Lel/lIlIl;

    .line 9
    move-result-object v4

    .line 10
    new-instance v3, Lfl/O0O0O;

    .line 12
    const v24, 0xfffc

    .line 15
    const/16 v25, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 21
    const-wide/16 v9, 0x0

    .line 23
    const-wide/16 v11, 0x0

    .line 25
    const/4 v13, 0x0

    .line 26
    const-wide/16 v14, 0x0

    .line 28
    const/16 v16, 0x0

    .line 30
    const/16 v17, 0x0

    .line 32
    const/16 v18, 0x0

    .line 34
    const/16 v19, 0x0

    .line 36
    const/16 v20, 0x0

    .line 38
    const/16 v21, 0x0

    .line 40
    const/16 v22, 0x0

    .line 42
    const/16 v23, 0x0

    .line 44
    invoke-direct/range {v3 .. v25}, Lfl/O0O0O;-><init>(Lel/lIlIl;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V

    .line 47
    invoke-static {v4, v3}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 50
    move-result-object v0

    .line 51
    filled-new-array {v0}, [Lkotlin/ll1;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lkotlin/collections/_l0o;->_l0o([Lkotlin/ll1;)Ljava/util/Map;

    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lfl/OoOoO;

    .line 61
    invoke-direct {v1}, Lfl/OoOoO;-><init>()V

    .line 64
    move-object/from16 v2, p0

    .line 66
    invoke-static {v2, v1}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v1

    .line 74
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lfl/O0O0O;

    .line 86
    invoke-virtual {v2}, Lfl/O0O0O;->O()Lel/lIlIl;

    .line 89
    move-result-object v3

    .line 90
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lfl/O0O0O;

    .line 96
    if-nez v3, :cond_0

    .line 98
    :goto_1
    invoke-virtual {v2}, Lfl/O0O0O;->O()Lel/lIlIl;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lel/lIlIl;->O00()Lel/lIlIl;

    .line 105
    move-result-object v5

    .line 106
    if-nez v5, :cond_1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lfl/O0O0O;

    .line 115
    if-eqz v3, :cond_2

    .line 117
    invoke-virtual {v3}, Lfl/O0O0O;->o0()Ljava/util/List;

    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/util/Collection;

    .line 123
    invoke-virtual {v2}, Lfl/O0O0O;->O()Lel/lIlIl;

    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 130
    goto :goto_0

    .line 131
    :cond_2
    new-instance v4, Lfl/O0O0O;

    .line 133
    const v25, 0xfffc

    .line 136
    const/16 v26, 0x0

    .line 138
    const/4 v6, 0x1

    .line 139
    const/4 v7, 0x0

    .line 140
    const-wide/16 v8, 0x0

    .line 142
    const-wide/16 v10, 0x0

    .line 144
    const-wide/16 v12, 0x0

    .line 146
    const/4 v14, 0x0

    .line 147
    const-wide/16 v15, 0x0

    .line 149
    const/16 v17, 0x0

    .line 151
    const/16 v18, 0x0

    .line 153
    const/16 v19, 0x0

    .line 155
    const/16 v20, 0x0

    .line 157
    const/16 v21, 0x0

    .line 159
    const/16 v22, 0x0

    .line 161
    const/16 v23, 0x0

    .line 163
    const/16 v24, 0x0

    .line 165
    invoke-direct/range {v4 .. v26}, Lfl/O0O0O;-><init>(Lel/lIlIl;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V

    .line 168
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    invoke-virtual {v4}, Lfl/O0O0O;->o0()Ljava/util/List;

    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/util/Collection;

    .line 177
    invoke-virtual {v2}, Lfl/O0O0O;->O()Lel/lIlIl;

    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 184
    move-object v2, v4

    .line 185
    goto :goto_1

    .line 186
    :cond_3
    return-object v0
.end method

.method public static final o0(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "0x"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    const/16 v1, 0x10

    .line 10
    invoke-static {v1}, Lkotlin/text/oo;->o(I)I

    .line 13
    move-result v1

    .line 14
    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    const-string v1, "toString(...)"

    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final o0O(Lel/O0O0O;Lfl/O0O0O;)Lfl/O0O0O;
    .locals 6

    .line 1
    invoke-interface {p0}, Lel/O0O0O;->A()I

    .line 4
    move-result v0

    .line 5
    const v1, 0x4034b50

    .line 8
    if-ne v0, v1, :cond_2

    .line 10
    const-wide/16 v0, 0x2

    .line 12
    invoke-interface {p0, v0, v1}, Lel/O0O0O;->skip(J)V

    .line 15
    invoke-interface {p0}, Lel/O0O0O;->_l0o()S

    .line 18
    move-result v0

    .line 19
    const v1, 0xffff

    .line 22
    and-int v2, v0, v1

    .line 24
    and-int/lit8 v0, v0, 0x1

    .line 26
    if-nez v0, :cond_1

    .line 28
    const-wide/16 v2, 0x12

    .line 30
    invoke-interface {p0, v2, v3}, Lel/O0O0O;->skip(J)V

    .line 33
    invoke-interface {p0}, Lel/O0O0O;->_l0o()S

    .line 36
    move-result v0

    .line 37
    int-to-long v2, v0

    .line 38
    const-wide/32 v4, 0xffff

    .line 41
    and-long/2addr v2, v4

    .line 42
    invoke-interface {p0}, Lel/O0O0O;->_l0o()S

    .line 45
    move-result v0

    .line 46
    and-int/2addr v0, v1

    .line 47
    invoke-interface {p0, v2, v3}, Lel/O0O0O;->skip(J)V

    .line 50
    if-nez p1, :cond_0

    .line 52
    int-to-long v0, v0

    .line 53
    invoke-interface {p0, v0, v1}, Lel/O0O0O;->skip(J)V

    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 60
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 63
    new-instance v2, Lkotlin/jvm/internal/_l0o;

    .line 65
    invoke-direct {v2}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 68
    new-instance v3, Lkotlin/jvm/internal/_l0o;

    .line 70
    invoke-direct {v3}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 73
    new-instance v4, Lfl/l;

    .line 75
    invoke-direct {v4, p0, v1, v2, v3}, Lfl/l;-><init>(Lel/O0O0O;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;)V

    .line 78
    invoke-static {p0, v0, v4}, Lfl/ll;->Oo(Lel/O0O0O;ILlj/lI;)V

    .line 81
    iget-object p0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 83
    check-cast p0, Ljava/lang/Integer;

    .line 85
    iget-object v0, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 87
    check-cast v0, Ljava/lang/Integer;

    .line 89
    iget-object v1, v3, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 93
    invoke-virtual {p1, p0, v0, v1}, Lfl/O0O0O;->o(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lfl/O0O0O;

    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    const-string v0, "unsupported zip: general purpose bit flag="

    .line 104
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-static {v2}, Lfl/ll;->o0(I)Ljava/lang/String;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    move-result-object p1

    .line 118
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 121
    throw p0

    .line 122
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 124
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    const-string v2, "bad zip: expected "

    .line 128
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    invoke-static {v1}, Lfl/ll;->o0(I)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    const-string v1, " but was "

    .line 140
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    invoke-static {v0}, Lfl/ll;->o0(I)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0

    nop
.end method

.method public static final oO(Lel/O0O0O;)Lfl/O0O0O;
    .locals 27

    .line 1
    move-object/from16 v5, p0

    .line 3
    const-string v0, "<this>"

    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {v5}, Lel/O0O0O;->A()I

    .line 11
    move-result v0

    .line 12
    const v1, 0x2014b50

    .line 15
    if-ne v0, v1, :cond_7

    .line 17
    const-wide/16 v0, 0x4

    .line 19
    invoke-interface {v5, v0, v1}, Lel/O0O0O;->skip(J)V

    .line 22
    invoke-interface {v5}, Lel/O0O0O;->_l0o()S

    .line 25
    move-result v0

    .line 26
    const v1, 0xffff

    .line 29
    and-int v2, v0, v1

    .line 31
    and-int/lit8 v0, v0, 0x1

    .line 33
    if-nez v0, :cond_6

    .line 35
    invoke-interface {v5}, Lel/O0O0O;->_l0o()S

    .line 38
    move-result v0

    .line 39
    and-int v12, v0, v1

    .line 41
    invoke-interface {v5}, Lel/O0O0O;->_l0o()S

    .line 44
    move-result v0

    .line 45
    and-int v16, v0, v1

    .line 47
    invoke-interface {v5}, Lel/O0O0O;->_l0o()S

    .line 50
    move-result v0

    .line 51
    and-int v15, v0, v1

    .line 53
    invoke-interface {v5}, Lel/O0O0O;->A()I

    .line 56
    move-result v0

    .line 57
    int-to-long v2, v0

    .line 58
    const-wide v6, 0xffffffffL

    .line 63
    and-long v13, v2, v6

    .line 65
    move-wide v2, v6

    .line 66
    new-instance v6, Lkotlin/jvm/internal/_o0l;

    .line 68
    invoke-direct {v6}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 71
    invoke-interface {v5}, Lel/O0O0O;->A()I

    .line 74
    move-result v0

    .line 75
    int-to-long v7, v0

    .line 76
    and-long/2addr v7, v2

    .line 77
    iput-wide v7, v6, Lkotlin/jvm/internal/_o0l;->l:J

    .line 79
    new-instance v4, Lkotlin/jvm/internal/_o0l;

    .line 81
    invoke-direct {v4}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 84
    invoke-interface {v5}, Lel/O0O0O;->A()I

    .line 87
    move-result v0

    .line 88
    int-to-long v7, v0

    .line 89
    and-long/2addr v7, v2

    .line 90
    iput-wide v7, v4, Lkotlin/jvm/internal/_o0l;->l:J

    .line 92
    invoke-interface {v5}, Lel/O0O0O;->_l0o()S

    .line 95
    move-result v0

    .line 96
    and-int/2addr v0, v1

    .line 97
    invoke-interface {v5}, Lel/O0O0O;->_l0o()S

    .line 100
    move-result v7

    .line 101
    and-int v11, v7, v1

    .line 103
    invoke-interface {v5}, Lel/O0O0O;->_l0o()S

    .line 106
    move-result v7

    .line 107
    and-int/2addr v1, v7

    .line 108
    const-wide/16 v7, 0x8

    .line 110
    invoke-interface {v5, v7, v8}, Lel/O0O0O;->skip(J)V

    .line 113
    new-instance v7, Lkotlin/jvm/internal/_o0l;

    .line 115
    invoke-direct {v7}, Lkotlin/jvm/internal/_o0l;-><init>()V

    .line 118
    invoke-interface {v5}, Lel/O0O0O;->A()I

    .line 121
    move-result v8

    .line 122
    int-to-long v8, v8

    .line 123
    and-long/2addr v8, v2

    .line 124
    iput-wide v8, v7, Lkotlin/jvm/internal/_o0l;->l:J

    .line 126
    int-to-long v8, v0

    .line 127
    invoke-interface {v5, v8, v9}, Lel/O0O0O;->_0_o_O(J)Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x2

    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-static {v0, v8, v8, v9, v10}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 137
    move-result v17

    .line 138
    if-nez v17, :cond_5

    .line 140
    move-wide/from16 v17, v2

    .line 142
    iget-wide v2, v4, Lkotlin/jvm/internal/_o0l;->l:J

    .line 144
    cmp-long v2, v2, v17

    .line 146
    const-wide/16 v19, 0x0

    .line 148
    const/16 v3, 0x8

    .line 150
    if-nez v2, :cond_0

    .line 152
    int-to-long v8, v3

    .line 153
    :goto_0
    move/from16 v22, v11

    .line 155
    goto :goto_1

    .line 156
    :cond_0
    move-wide/from16 v8, v19

    .line 158
    goto :goto_0

    .line 159
    :goto_1
    iget-wide v10, v6, Lkotlin/jvm/internal/_o0l;->l:J

    .line 161
    cmp-long v10, v10, v17

    .line 163
    if-nez v10, :cond_1

    .line 165
    int-to-long v10, v3

    .line 166
    add-long/2addr v8, v10

    .line 167
    :cond_1
    iget-wide v10, v7, Lkotlin/jvm/internal/_o0l;->l:J

    .line 169
    cmp-long v10, v10, v17

    .line 171
    if-nez v10, :cond_2

    .line 173
    int-to-long v10, v3

    .line 174
    add-long/2addr v8, v10

    .line 175
    :cond_2
    new-instance v3, Lkotlin/jvm/internal/_l0o;

    .line 177
    invoke-direct {v3}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 180
    move-wide/from16 v25, v8

    .line 182
    move-object v8, v3

    .line 183
    move-wide/from16 v2, v25

    .line 185
    const/4 v10, 0x0

    .line 186
    new-instance v9, Lkotlin/jvm/internal/_l0o;

    .line 188
    invoke-direct {v9}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 191
    move v11, v10

    .line 192
    new-instance v10, Lkotlin/jvm/internal/_l0o;

    .line 194
    invoke-direct {v10}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 197
    move/from16 v17, v1

    .line 199
    new-instance v1, Lkotlin/jvm/internal/_0;

    .line 201
    invoke-direct {v1}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 204
    move-object/from16 v18, v0

    .line 206
    new-instance v0, Lfl/I;

    .line 208
    move-wide/from16 v23, v13

    .line 210
    const/4 v14, 0x0

    .line 211
    move v13, v11

    .line 212
    move/from16 v11, v17

    .line 214
    move/from16 v17, v12

    .line 216
    move-object/from16 v12, v18

    .line 218
    invoke-direct/range {v0 .. v10}, Lfl/I;-><init>(Lkotlin/jvm/internal/_0;JLkotlin/jvm/internal/_o0l;Lel/O0O0O;Lkotlin/jvm/internal/_o0l;Lkotlin/jvm/internal/_o0l;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;)V

    .line 221
    move-object v14, v0

    .line 222
    move/from16 v0, v22

    .line 224
    invoke-static {v5, v0, v14}, Lfl/ll;->Oo(Lel/O0O0O;ILlj/lI;)V

    .line 227
    cmp-long v0, v2, v19

    .line 229
    if-lez v0, :cond_4

    .line 231
    iget-boolean v0, v1, Lkotlin/jvm/internal/_0;->l:Z

    .line 233
    if-eqz v0, :cond_3

    .line 235
    goto :goto_2

    .line 236
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 238
    const-string v1, "bad zip: zip64 extra required but absent"

    .line 240
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    throw v0

    .line 244
    :cond_4
    :goto_2
    int-to-long v0, v11

    .line 245
    invoke-interface {v5, v0, v1}, Lel/O0O0O;->_0_o_O(J)Ljava/lang/String;

    .line 248
    move-result-object v5

    .line 249
    sget-object v0, Lel/lIlIl;->_______:Lel/lIlIl$o;

    .line 251
    const-string v1, "/"

    .line 253
    invoke-virtual {v0, v1, v13}, Lel/lIlIl$o;->O(Ljava/lang/String;Z)Lel/lIlIl;

    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0, v12}, Lel/lIlIl;->OoOo(Ljava/lang/String;)Lel/lIlIl;

    .line 260
    move-result-object v3

    .line 261
    const/4 v0, 0x2

    .line 262
    const/4 v14, 0x0

    .line 263
    invoke-static {v12, v1, v13, v0, v14}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 266
    move-result v0

    .line 267
    new-instance v2, Lfl/O0O0O;

    .line 269
    iget-wide v11, v6, Lkotlin/jvm/internal/_o0l;->l:J

    .line 271
    iget-wide v13, v4, Lkotlin/jvm/internal/_o0l;->l:J

    .line 273
    iget-wide v6, v7, Lkotlin/jvm/internal/_o0l;->l:J

    .line 275
    iget-object v1, v8, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 277
    check-cast v1, Ljava/lang/Long;

    .line 279
    iget-object v4, v9, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 281
    move-object/from16 v18, v4

    .line 283
    check-cast v18, Ljava/lang/Long;

    .line 285
    iget-object v4, v10, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 287
    move-object/from16 v19, v4

    .line 289
    check-cast v19, Ljava/lang/Long;

    .line 291
    move-wide v8, v11

    .line 292
    move-wide v10, v13

    .line 293
    move-wide v13, v6

    .line 294
    move-wide/from16 v6, v23

    .line 296
    const v23, 0xe000

    .line 299
    const/16 v24, 0x0

    .line 301
    const/16 v20, 0x0

    .line 303
    const/16 v21, 0x0

    .line 305
    const/16 v22, 0x0

    .line 307
    move v4, v0

    .line 308
    move/from16 v12, v17

    .line 310
    move-object/from16 v17, v1

    .line 312
    invoke-direct/range {v2 .. v24}, Lfl/O0O0O;-><init>(Lel/lIlIl;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/ll1;)V

    .line 315
    return-object v2

    .line 316
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 318
    const-string v1, "bad zip: filename contains 0x00"

    .line 320
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 323
    throw v0

    .line 324
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 328
    const-string v3, "unsupported zip: general purpose bit flag="

    .line 330
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    invoke-static {v2}, Lfl/ll;->o0(I)Ljava/lang/String;

    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    move-result-object v1

    .line 344
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 347
    throw v0

    .line 348
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 350
    new-instance v3, Ljava/lang/StringBuilder;

    .line 352
    const-string v4, "bad zip: expected "

    .line 354
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    invoke-static {v1}, Lfl/ll;->o0(I)Ljava/lang/String;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    const-string v1, " but was "

    .line 366
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    invoke-static {v0}, Lfl/ll;->o0(I)Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    move-result-object v0

    .line 380
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 383
    throw v2

    nop
.end method

.method public static final oo(Lel/lIlIl;Lel/ll;Llj/OoOoO;)Lel/l_;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lel/lIlIl;",
            "Lel/ll;",
            "Llj/OoOoO;",
            ")",
            "Lel/l_;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    const-string v0, "not a zip: size="

    .line 9
    const-string v4, "zipPath"

    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v4, "fileSystem"

    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v4, "predicate"

    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v1}, Lel/ll;->o0o0(Lel/lIlIl;)Lel/l;

    .line 27
    move-result-object v4

    .line 28
    :try_start_0
    invoke-virtual {v4}, Lel/l;->size()J

    .line 31
    move-result-wide v5

    .line 32
    const/16 v7, 0x16

    .line 34
    int-to-long v7, v7

    .line 35
    sub-long/2addr v5, v7

    .line 36
    const-wide/16 v7, 0x0

    .line 38
    cmp-long v9, v5, v7

    .line 40
    if-ltz v9, :cond_12

    .line 42
    const-wide/32 v9, 0x10000

    .line 45
    sub-long v9, v5, v9

    .line 47
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 50
    move-result-wide v9

    .line 51
    :goto_0
    invoke-virtual {v4, v5, v6}, Lel/l;->oO(J)Lel/________;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 58
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 59
    :try_start_1
    invoke-interface {v11}, Lel/O0O0O;->A()I

    .line 62
    move-result v0

    .line 63
    const v12, 0x6054b50

    .line 66
    if-ne v0, v12, :cond_10

    .line 68
    invoke-interface {v11}, Lel/O0O0O;->_l0o()S

    .line 71
    move-result v0

    .line 72
    const v9, 0xffff

    .line 75
    and-int/2addr v0, v9

    .line 76
    invoke-interface {v11}, Lel/O0O0O;->_l0o()S

    .line 79
    move-result v10

    .line 80
    and-int/2addr v10, v9

    .line 81
    invoke-interface {v11}, Lel/O0O0O;->_l0o()S

    .line 84
    move-result v12

    .line 85
    and-int/2addr v12, v9

    .line 86
    int-to-long v14, v12

    .line 87
    invoke-interface {v11}, Lel/O0O0O;->_l0o()S

    .line 90
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 91
    and-int/2addr v12, v9

    .line 92
    int-to-long v12, v12

    .line 93
    cmp-long v12, v14, v12

    .line 95
    const-string v13, "unsupported zip: spanned"

    .line 97
    if-nez v12, :cond_f

    .line 99
    if-nez v0, :cond_f

    .line 101
    if-nez v10, :cond_f

    .line 103
    move-wide/from16 v19, v7

    .line 105
    const-wide/16 v7, 0x4

    .line 107
    :try_start_2
    invoke-interface {v11, v7, v8}, Lel/O0O0O;->skip(J)V

    .line 110
    invoke-interface {v11}, Lel/O0O0O;->A()I

    .line 113
    move-result v0

    .line 114
    int-to-long v7, v0

    .line 115
    const-wide v16, 0xffffffffL

    .line 120
    and-long v16, v7, v16

    .line 122
    invoke-interface {v11}, Lel/O0O0O;->_l0o()S

    .line 125
    move-result v0

    .line 126
    and-int v18, v0, v9

    .line 128
    move-object v0, v13

    .line 129
    new-instance v13, Lfl/o00;

    .line 131
    invoke-direct/range {v13 .. v18}, Lfl/o00;-><init>(JJI)V

    .line 134
    iget v7, v13, Lfl/o00;->o0:I

    .line 136
    int-to-long v7, v7

    .line 137
    invoke-interface {v11, v7, v8}, Lel/O0O0O;->_0_o_O(J)Ljava/lang/String;

    .line 140
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 141
    :try_start_3
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 144
    const/16 v8, 0x14

    .line 146
    int-to-long v8, v8

    .line 147
    sub-long/2addr v5, v8

    .line 148
    cmp-long v8, v5, v19

    .line 150
    if-lez v8, :cond_8

    .line 152
    invoke-virtual {v4, v5, v6}, Lel/l;->oO(J)Lel/________;

    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 159
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 160
    :try_start_4
    invoke-interface {v5}, Lel/O0O0O;->A()I

    .line 163
    move-result v6

    .line 164
    const v8, 0x7064b50

    .line 167
    if-ne v6, v8, :cond_5

    .line 169
    invoke-interface {v5}, Lel/O0O0O;->A()I

    .line 172
    move-result v6

    .line 173
    invoke-interface {v5}, Lel/O0O0O;->_oo0()J

    .line 176
    move-result-wide v10

    .line 177
    invoke-interface {v5}, Lel/O0O0O;->A()I

    .line 180
    move-result v8

    .line 181
    const/4 v12, 0x1

    .line 182
    if-ne v8, v12, :cond_4

    .line 184
    if-nez v6, :cond_4

    .line 186
    invoke-virtual {v4, v10, v11}, Lel/l;->oO(J)Lel/________;

    .line 189
    move-result-object v6

    .line 190
    invoke-static {v6}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 193
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 194
    :try_start_5
    invoke-interface {v6}, Lel/O0O0O;->A()I

    .line 197
    move-result v8

    .line 198
    const v10, 0x6064b50

    .line 201
    if-ne v8, v10, :cond_1

    .line 203
    const-wide/16 v10, 0xc

    .line 205
    invoke-interface {v6, v10, v11}, Lel/O0O0O;->skip(J)V

    .line 208
    invoke-interface {v6}, Lel/O0O0O;->A()I

    .line 211
    move-result v8

    .line 212
    invoke-interface {v6}, Lel/O0O0O;->A()I

    .line 215
    move-result v10

    .line 216
    invoke-interface {v6}, Lel/O0O0O;->_oo0()J

    .line 219
    move-result-wide v22

    .line 220
    invoke-interface {v6}, Lel/O0O0O;->_oo0()J

    .line 223
    move-result-wide v11

    .line 224
    cmp-long v11, v22, v11

    .line 226
    if-nez v11, :cond_0

    .line 228
    if-nez v8, :cond_0

    .line 230
    if-nez v10, :cond_0

    .line 232
    const-wide/16 v10, 0x8

    .line 234
    invoke-interface {v6, v10, v11}, Lel/O0O0O;->skip(J)V

    .line 237
    invoke-interface {v6}, Lel/O0O0O;->_oo0()J

    .line 240
    move-result-wide v24

    .line 241
    new-instance v21, Lfl/o00;

    .line 243
    iget v0, v13, Lfl/o00;->o0:I

    .line 245
    move/from16 v26, v0

    .line 247
    invoke-direct/range {v21 .. v26}, Lfl/o00;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 250
    :try_start_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 252
    :try_start_7
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 255
    const/4 v0, 0x0

    .line 256
    goto :goto_1

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    :goto_1
    move-object/from16 v13, v21

    .line 260
    goto :goto_5

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object v8, v0

    .line 263
    move-object/from16 v13, v21

    .line 265
    goto :goto_3

    .line 266
    :cond_0
    :try_start_8
    new-instance v8, Ljava/io/IOException;

    .line 268
    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 271
    throw v8

    .line 272
    :goto_2
    move-object v8, v0

    .line 273
    goto :goto_3

    .line 274
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 276
    new-instance v11, Ljava/lang/StringBuilder;

    .line 278
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    const-string v12, "bad zip: expected "

    .line 283
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-static {v10}, Lfl/ll;->o0(I)Ljava/lang/String;

    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    const-string v10, " but was "

    .line 295
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    invoke-static {v8}, Lfl/ll;->o0(I)Ljava/lang/String;

    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    move-result-object v8

    .line 309
    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 312
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    goto :goto_2

    .line 315
    :goto_3
    if-eqz v6, :cond_2

    .line 317
    :try_start_9
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 320
    goto :goto_4

    .line 321
    :catchall_3
    move-exception v0

    .line 322
    :try_start_a
    invoke-static {v8, v0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 325
    goto :goto_4

    .line 326
    :catchall_4
    move-exception v0

    .line 327
    move-object v6, v0

    .line 328
    goto :goto_7

    .line 329
    :cond_2
    :goto_4
    move-object v0, v8

    .line 330
    :goto_5
    if-nez v0, :cond_3

    .line 332
    goto :goto_6

    .line 333
    :cond_3
    throw v0

    .line 334
    :cond_4
    new-instance v6, Ljava/io/IOException;

    .line 336
    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 339
    throw v6

    .line 340
    :cond_5
    :goto_6
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 342
    :try_start_b
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 345
    const/4 v0, 0x0

    .line 346
    goto :goto_9

    .line 347
    :catchall_5
    move-exception v0

    .line 348
    goto :goto_9

    .line 349
    :goto_7
    if-eqz v5, :cond_6

    .line 351
    :try_start_c
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 354
    goto :goto_8

    .line 355
    :catchall_6
    move-exception v0

    .line 356
    :try_start_d
    invoke-static {v6, v0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 359
    goto :goto_8

    .line 360
    :catchall_7
    move-exception v0

    .line 361
    move-object v1, v0

    .line 362
    goto/16 :goto_12

    .line 364
    :cond_6
    :goto_8
    move-object v0, v6

    .line 365
    :goto_9
    if-nez v0, :cond_7

    .line 367
    goto :goto_a

    .line 368
    :cond_7
    throw v0

    .line 369
    :cond_8
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 371
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 374
    iget-wide v10, v13, Lfl/o00;->O:J

    .line 376
    invoke-virtual {v4, v10, v11}, Lel/l;->oO(J)Lel/________;

    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 383
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 384
    :try_start_e
    iget-wide v10, v13, Lfl/o00;->o:J

    .line 386
    :goto_b
    cmp-long v0, v19, v10

    .line 388
    if-gez v0, :cond_b

    .line 390
    invoke-static {v6}, Lfl/ll;->oO(Lel/O0O0O;)Lfl/O0O0O;

    .line 393
    move-result-object v0

    .line 394
    iget-wide v14, v0, Lfl/O0O0O;->o0O:J

    .line 396
    move-wide/from16 v16, v10

    .line 398
    iget-wide v9, v13, Lfl/o00;->O:J

    .line 400
    cmp-long v9, v14, v9

    .line 402
    if-gez v9, :cond_a

    .line 404
    invoke-interface {v3, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    move-result-object v9

    .line 408
    check-cast v9, Ljava/lang/Boolean;

    .line 410
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    move-result v9

    .line 414
    if-eqz v9, :cond_9

    .line 416
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 419
    goto :goto_c

    .line 420
    :catchall_8
    move-exception v0

    .line 421
    move-object v3, v0

    .line 422
    goto :goto_e

    .line 423
    :cond_9
    :goto_c
    const-wide/16 v9, 0x1

    .line 425
    add-long v19, v19, v9

    .line 427
    move-wide/from16 v10, v16

    .line 429
    goto :goto_b

    .line 430
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 432
    const-string v3, "bad zip: local file header offset >= central directory offset"

    .line 434
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 437
    throw v0

    .line 438
    :cond_b
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 440
    if-eqz v6, :cond_c

    .line 442
    :try_start_f
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 445
    goto :goto_d

    .line 446
    :catchall_9
    move-exception v0

    .line 447
    move-object v9, v0

    .line 448
    goto :goto_10

    .line 449
    :cond_c
    :goto_d
    const/4 v9, 0x0

    .line 450
    goto :goto_10

    .line 451
    :goto_e
    if-eqz v6, :cond_d

    .line 453
    :try_start_10
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 456
    goto :goto_f

    .line 457
    :catchall_a
    move-exception v0

    .line 458
    :try_start_11
    invoke-static {v3, v0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 461
    :cond_d
    :goto_f
    move-object v9, v3

    .line 462
    :goto_10
    if-nez v9, :cond_e

    .line 464
    invoke-static {v5}, Lfl/ll;->o(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 467
    move-result-object v0

    .line 468
    new-instance v3, Lel/l_;

    .line 470
    invoke-direct {v3, v1, v2, v0, v7}, Lel/l_;-><init>(Lel/lIlIl;Lel/ll;Ljava/util/Map;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 473
    :try_start_12
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 476
    :catchall_b
    return-object v3

    .line 477
    :cond_e
    :try_start_13
    throw v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 478
    :catchall_c
    move-exception v0

    .line 479
    goto :goto_11

    .line 480
    :cond_f
    move-object v0, v13

    .line 481
    :try_start_14
    new-instance v1, Ljava/io/IOException;

    .line 483
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 486
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 487
    :cond_10
    move-wide/from16 v19, v7

    .line 489
    :try_start_15
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 492
    const-wide/16 v7, -0x1

    .line 494
    add-long/2addr v5, v7

    .line 495
    cmp-long v0, v5, v9

    .line 497
    if-ltz v0, :cond_11

    .line 499
    move-wide/from16 v7, v19

    .line 501
    goto/16 :goto_0

    .line 503
    :cond_11
    new-instance v0, Ljava/io/IOException;

    .line 505
    const-string v1, "not a zip: end of central directory signature not found"

    .line 507
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 510
    throw v0

    .line 511
    :goto_11
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 514
    throw v0

    .line 515
    :cond_12
    new-instance v1, Ljava/io/IOException;

    .line 517
    new-instance v2, Ljava/lang/StringBuilder;

    .line 519
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 522
    invoke-virtual {v4}, Lel/l;->size()J

    .line 525
    move-result-wide v5

    .line 526
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 529
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 536
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 537
    :goto_12
    if-eqz v4, :cond_13

    .line 539
    :try_start_16
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 542
    goto :goto_13

    .line 543
    :catchall_d
    move-exception v0

    .line 544
    invoke-static {v1, v0}, Lkotlin/o0o0;->o(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 547
    :cond_13
    :goto_13
    throw v1

    nop
.end method
