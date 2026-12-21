.class public abstract Lorg/waxmoon/engine/da0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final a:Lorg/waxmoon/engine/wb;

.field private static final b:Lorg/waxmoon/engine/wb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/wb;->p:Lorg/waxmoon/engine/wb$a;

    .line 3
    const-string v1, "\"\\"

    .line 5
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lorg/waxmoon/engine/da0;->a:Lorg/waxmoon/engine/wb;

    .line 11
    const-string v1, "\t ,="

    .line 13
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/wb$a;->d(Ljava/lang/String;)Lorg/waxmoon/engine/wb;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lorg/waxmoon/engine/da0;->b:Lorg/waxmoon/engine/wb;

    .line 19
    return-void
.end method

.method public static final a(Lorg/waxmoon/engine/d90;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/d90;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/rd;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "headerName"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {p0}, Lorg/waxmoon/engine/d90;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/d90;->c(I)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {p1, v3, v4}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    new-instance v3, Lorg/waxmoon/engine/qa;

    .line 36
    invoke-direct {v3}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 39
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/d90;->j(I)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lorg/waxmoon/engine/qa;->S0(Ljava/lang/String;)Lorg/waxmoon/engine/qa;

    .line 46
    move-result-object v3

    .line 47
    :try_start_0
    invoke-static {v3, v0}, Lorg/waxmoon/engine/da0;->c(Lorg/waxmoon/engine/qa;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v3

    .line 52
    sget-object v4, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 54
    invoke-virtual {v4}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 57
    move-result-object v4

    .line 58
    const-string v5, "Unable to parse challenge"

    .line 60
    const/4 v6, 0x5

    .line 61
    invoke-virtual {v4, v5, v6, v3}, Lorg/waxmoon/engine/f01;->l(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 64
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v0
.end method

.method public static final b(Lorg/waxmoon/engine/ma1;)Z
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lorg/waxmoon/engine/ma1;->w()Lorg/waxmoon/engine/p91;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lorg/waxmoon/engine/p91;->h()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "HEAD"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    return v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ma1;->e()I

    .line 27
    move-result v0

    .line 28
    const/16 v2, 0x64

    .line 30
    const/4 v3, 0x1

    .line 31
    if-lt v0, v2, :cond_1

    .line 33
    const/16 v2, 0xc8

    .line 35
    if-lt v0, v2, :cond_2

    .line 37
    :cond_1
    const/16 v2, 0xcc

    .line 39
    if-eq v0, v2, :cond_2

    .line 41
    const/16 v2, 0x130

    .line 43
    if-eq v0, v2, :cond_2

    .line 45
    return v3

    .line 46
    :cond_2
    invoke-static {p0}, Lorg/waxmoon/engine/yu1;->u(Lorg/waxmoon/engine/ma1;)J

    .line 49
    move-result-wide v4

    .line 50
    const-wide/16 v6, -0x1

    .line 52
    cmp-long v0, v4, v6

    .line 54
    if-nez v0, :cond_4

    .line 56
    const-string v0, "Transfer-Encoding"

    .line 58
    const/4 v2, 0x2

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {p0, v0, v4, v2, v4}, Lorg/waxmoon/engine/ma1;->i(Lorg/waxmoon/engine/ma1;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    const-string v0, "chunked"

    .line 66
    invoke-static {v0, p0, v3}, Lorg/waxmoon/engine/fl1;->O1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return v1

    .line 74
    :cond_4
    :goto_0
    return v3
.end method

.method public static final c(Lorg/waxmoon/engine/qa;Ljava/util/List;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    move-object v1, v0

    .line 3
    :goto_1
    if-nez v1, :cond_0

    .line 5
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->g(Lorg/waxmoon/engine/qa;)Z

    .line 8
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->e(Lorg/waxmoon/engine/qa;)Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    goto/16 :goto_4

    .line 16
    :cond_0
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->g(Lorg/waxmoon/engine/qa;)Z

    .line 19
    move-result v2

    .line 20
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->e(Lorg/waxmoon/engine/qa;)Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    if-nez v3, :cond_2

    .line 26
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->a0()Z

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_1

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/rd;

    .line 36
    invoke-static {}, Lorg/waxmoon/engine/oo0;->z()Ljava/util/Map;

    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v1, v0}, Lorg/waxmoon/engine/rd;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    return-void

    .line 47
    :cond_2
    const/16 v4, 0x3d

    .line 49
    invoke-static {p0, v4}, Lorg/waxmoon/engine/yu1;->K(Lorg/waxmoon/engine/qa;B)I

    .line 52
    move-result v5

    .line 53
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->g(Lorg/waxmoon/engine/qa;)Z

    .line 56
    move-result v6

    .line 57
    if-nez v2, :cond_4

    .line 59
    if-nez v6, :cond_3

    .line 61
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->a0()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 67
    :cond_3
    new-instance v2, Lorg/waxmoon/engine/rd;

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    const-string v3, "="

    .line 79
    invoke-static {v3, v5}, Lorg/waxmoon/engine/fl1;->h2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v3

    .line 90
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 93
    move-result-object v3

    .line 94
    const-string v4, "singletonMap<String, Str\u2026ek + \"=\".repeat(eqCount))"

    .line 96
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {v2, v1, v3}, Lorg/waxmoon/engine/rd;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 108
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    invoke-static {p0, v4}, Lorg/waxmoon/engine/yu1;->K(Lorg/waxmoon/engine/qa;B)I

    .line 114
    move-result v6

    .line 115
    add-int/2addr v5, v6

    .line 116
    :goto_2
    if-nez v3, :cond_5

    .line 118
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->e(Lorg/waxmoon/engine/qa;)Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->g(Lorg/waxmoon/engine/qa;)Z

    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_c

    .line 128
    invoke-static {p0, v4}, Lorg/waxmoon/engine/yu1;->K(Lorg/waxmoon/engine/qa;B)I

    .line 131
    move-result v5

    .line 132
    :cond_5
    if-eqz v5, :cond_c

    .line 134
    const/4 v6, 0x1

    .line 135
    if-le v5, v6, :cond_6

    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->g(Lorg/waxmoon/engine/qa;)Z

    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_7

    .line 144
    goto :goto_4

    .line 145
    :cond_7
    const/16 v6, 0x22

    .line 147
    invoke-static {p0, v6}, Lorg/waxmoon/engine/da0;->h(Lorg/waxmoon/engine/qa;B)Z

    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_8

    .line 153
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->d(Lorg/waxmoon/engine/qa;)Ljava/lang/String;

    .line 156
    move-result-object v6

    .line 157
    goto :goto_3

    .line 158
    :cond_8
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->e(Lorg/waxmoon/engine/qa;)Ljava/lang/String;

    .line 161
    move-result-object v6

    .line 162
    :goto_3
    if-nez v6, :cond_9

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    invoke-interface {v2, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/lang/String;

    .line 171
    if-eqz v3, :cond_a

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-static {p0}, Lorg/waxmoon/engine/da0;->g(Lorg/waxmoon/engine/qa;)Z

    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_b

    .line 180
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->a0()Z

    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_b

    .line 186
    :goto_4
    return-void

    .line 187
    :cond_b
    move-object v3, v0

    .line 188
    goto :goto_2

    .line 189
    :cond_c
    new-instance v4, Lorg/waxmoon/engine/rd;

    .line 191
    invoke-direct {v4, v1, v2}, Lorg/waxmoon/engine/rd;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    move-object v1, v3

    .line 198
    goto/16 :goto_1
.end method

.method public static final d(Lorg/waxmoon/engine/qa;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->readByte()B

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x22

    .line 7
    if-ne v0, v1, :cond_3

    .line 9
    new-instance v0, Lorg/waxmoon/engine/qa;

    .line 11
    invoke-direct {v0}, Lorg/waxmoon/engine/qa;-><init>()V

    .line 14
    :goto_0
    sget-object v2, Lorg/waxmoon/engine/da0;->a:Lorg/waxmoon/engine/wb;

    .line 16
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/qa;->m(Lorg/waxmoon/engine/wb;)J

    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, -0x1

    .line 22
    cmp-long v4, v2, v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-nez v4, :cond_0

    .line 27
    return-object v5

    .line 28
    :cond_0
    invoke-virtual {p0, v2, v3}, Lorg/waxmoon/engine/qa;->k(J)B

    .line 31
    move-result v4

    .line 32
    if-ne v4, v1, :cond_1

    .line 34
    invoke-virtual {v0, p0, v2, v3}, Lorg/waxmoon/engine/qa;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 37
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->readByte()B

    .line 40
    invoke-virtual {v0}, Lorg/waxmoon/engine/qa;->F()Ljava/lang/String;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->size()J

    .line 48
    move-result-wide v6

    .line 49
    const-wide/16 v8, 0x1

    .line 51
    add-long v10, v2, v8

    .line 53
    cmp-long v4, v6, v10

    .line 55
    if-nez v4, :cond_2

    .line 57
    return-object v5

    .line 58
    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Lorg/waxmoon/engine/qa;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 61
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->readByte()B

    .line 64
    invoke-virtual {v0, p0, v8, v9}, Lorg/waxmoon/engine/qa;->f0(Lorg/waxmoon/engine/qa;J)V

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 70
    const-string v0, "Failed requirement."

    .line 72
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    throw p0
.end method

.method public static final e(Lorg/waxmoon/engine/qa;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lorg/waxmoon/engine/da0;->b:Lorg/waxmoon/engine/wb;

    .line 3
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/qa;->m(Lorg/waxmoon/engine/wb;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->size()J

    .line 16
    move-result-wide v0

    .line 17
    :cond_0
    const-wide/16 v2, 0x0

    .line 19
    cmp-long v2, v0, v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/qa;->J(J)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public static final f(Lorg/waxmoon/engine/am;Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/d90;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "url"

    .line 8
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "headers"

    .line 13
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lorg/waxmoon/engine/am;->b:Lorg/waxmoon/engine/am;

    .line 18
    if-ne p0, v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/zl;->j:Lorg/waxmoon/engine/zl$a;

    .line 23
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/zl$a;->e(Lorg/waxmoon/engine/ha0;Lorg/waxmoon/engine/d90;)Ljava/util/List;

    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/am;->a(Lorg/waxmoon/engine/ha0;Ljava/util/List;)V

    .line 37
    return-void
.end method

.method public static final g(Lorg/waxmoon/engine/qa;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->a0()Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 8
    const-wide/16 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v2}, Lorg/waxmoon/engine/qa;->k(J)B

    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x2c

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->readByte()B

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x20

    .line 25
    if-ne v1, v2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x9

    .line 30
    if-ne v1, v2, :cond_2

    .line 32
    :goto_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->readByte()B

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v0
.end method

.method public static final h(Lorg/waxmoon/engine/qa;B)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/qa;->a0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, v1}, Lorg/waxmoon/engine/qa;->k(J)B

    .line 12
    move-result p0

    .line 13
    if-ne p0, p1, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method
