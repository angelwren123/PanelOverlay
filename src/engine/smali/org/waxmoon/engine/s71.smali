.class public final Lorg/waxmoon/engine/s71;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ze0$a;


# instance fields
.field private final a:Lorg/waxmoon/engine/p71;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/ze0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field private final d:Lorg/waxmoon/engine/mv;

.field private final e:Lorg/waxmoon/engine/p91;

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/p71;Ljava/util/List;ILorg/waxmoon/engine/mv;Lorg/waxmoon/engine/p91;III)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/p71;",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/ze0;",
            ">;I",
            "Lorg/waxmoon/engine/mv;",
            "Lorg/waxmoon/engine/p91;",
            "III)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "interceptors"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "request"

    .line 13
    invoke-static {p5, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/s71;->a:Lorg/waxmoon/engine/p71;

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/s71;->b:Ljava/util/List;

    .line 23
    iput p3, p0, Lorg/waxmoon/engine/s71;->c:I

    .line 25
    iput-object p4, p0, Lorg/waxmoon/engine/s71;->d:Lorg/waxmoon/engine/mv;

    .line 27
    iput-object p5, p0, Lorg/waxmoon/engine/s71;->e:Lorg/waxmoon/engine/p91;

    .line 29
    iput p6, p0, Lorg/waxmoon/engine/s71;->f:I

    .line 31
    iput p7, p0, Lorg/waxmoon/engine/s71;->g:I

    .line 33
    iput p8, p0, Lorg/waxmoon/engine/s71;->h:I

    .line 35
    return-void
.end method

.method public static synthetic e(Lorg/waxmoon/engine/s71;ILorg/waxmoon/engine/mv;Lorg/waxmoon/engine/p91;IIIILjava/lang/Object;)Lorg/waxmoon/engine/s71;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 3
    if-eqz p8, :cond_0

    .line 5
    iget p1, p0, Lorg/waxmoon/engine/s71;->c:I

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 9
    if-eqz p8, :cond_1

    .line 11
    iget-object p2, p0, Lorg/waxmoon/engine/s71;->d:Lorg/waxmoon/engine/mv;

    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 15
    if-eqz p8, :cond_2

    .line 17
    iget-object p3, p0, Lorg/waxmoon/engine/s71;->e:Lorg/waxmoon/engine/p91;

    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 21
    if-eqz p8, :cond_3

    .line 23
    iget p4, p0, Lorg/waxmoon/engine/s71;->f:I

    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 27
    if-eqz p8, :cond_4

    .line 29
    iget p5, p0, Lorg/waxmoon/engine/s71;->g:I

    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 33
    if-eqz p7, :cond_5

    .line 35
    iget p6, p0, Lorg/waxmoon/engine/s71;->h:I

    .line 37
    :cond_5
    move p7, p5

    .line 38
    move p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move p6, p4

    .line 41
    move p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lorg/waxmoon/engine/s71;->d(ILorg/waxmoon/engine/mv;Lorg/waxmoon/engine/p91;III)Lorg/waxmoon/engine/s71;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/p91;)Lorg/waxmoon/engine/ma1;
    .locals 13

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lorg/waxmoon/engine/s71;->c:I

    .line 8
    iget-object v1, p0, Lorg/waxmoon/engine/s71;->b:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_7

    .line 16
    iget v0, p0, Lorg/waxmoon/engine/s71;->i:I

    .line 18
    const/4 v1, 0x1

    .line 19
    add-int/2addr v0, v1

    .line 20
    iput v0, p0, Lorg/waxmoon/engine/s71;->i:I

    .line 22
    iget-object v0, p0, Lorg/waxmoon/engine/s71;->d:Lorg/waxmoon/engine/mv;

    .line 24
    const-string v2, " must call proceed() exactly once"

    .line 26
    const-string v3, "network interceptor "

    .line 28
    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {v0}, Lorg/waxmoon/engine/mv;->j()Lorg/waxmoon/engine/ov;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Lorg/waxmoon/engine/p91;->k()Lorg/waxmoon/engine/ha0;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v0, v4}, Lorg/waxmoon/engine/ov;->g(Lorg/waxmoon/engine/ha0;)Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    iget v0, p0, Lorg/waxmoon/engine/s71;->i:I

    .line 46
    if-ne v0, v1, :cond_0

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-object v0, p0, Lorg/waxmoon/engine/s71;->b:Ljava/util/List;

    .line 59
    iget v3, p0, Lorg/waxmoon/engine/s71;->c:I

    .line 61
    sub-int/2addr v3, v1

    .line 62
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v0

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    iget-object v0, p0, Lorg/waxmoon/engine/s71;->b:Ljava/util/List;

    .line 96
    iget v2, p0, Lorg/waxmoon/engine/s71;->c:I

    .line 98
    sub-int/2addr v2, v1

    .line 99
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    const-string v0, " must retain the same host and port"

    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object p1

    .line 115
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0

    .line 125
    :cond_2
    :goto_0
    iget v0, p0, Lorg/waxmoon/engine/s71;->c:I

    .line 127
    add-int/lit8 v5, v0, 0x1

    .line 129
    const/16 v11, 0x3a

    .line 131
    const/4 v12, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    move-object v4, p0

    .line 137
    move-object v7, p1

    .line 138
    invoke-static/range {v4 .. v12}, Lorg/waxmoon/engine/s71;->e(Lorg/waxmoon/engine/s71;ILorg/waxmoon/engine/mv;Lorg/waxmoon/engine/p91;IIIILjava/lang/Object;)Lorg/waxmoon/engine/s71;

    .line 141
    move-result-object p1

    .line 142
    iget-object v0, v4, Lorg/waxmoon/engine/s71;->b:Ljava/util/List;

    .line 144
    iget v5, v4, Lorg/waxmoon/engine/s71;->c:I

    .line 146
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lorg/waxmoon/engine/ze0;

    .line 152
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/ze0;->a(Lorg/waxmoon/engine/ze0$a;)Lorg/waxmoon/engine/ma1;

    .line 155
    move-result-object v5

    .line 156
    const-string v6, "interceptor "

    .line 158
    if-eqz v5, :cond_6

    .line 160
    iget-object v7, v4, Lorg/waxmoon/engine/s71;->d:Lorg/waxmoon/engine/mv;

    .line 162
    if-eqz v7, :cond_4

    .line 164
    iget v7, v4, Lorg/waxmoon/engine/s71;->c:I

    .line 166
    add-int/2addr v7, v1

    .line 167
    iget-object v8, v4, Lorg/waxmoon/engine/s71;->b:Ljava/util/List;

    .line 169
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 172
    move-result v8

    .line 173
    if-ge v7, v8, :cond_4

    .line 175
    iget p1, p1, Lorg/waxmoon/engine/s71;->i:I

    .line 177
    if-ne p1, v1, :cond_3

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    move-result-object p1

    .line 198
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    move-result-object p1

    .line 204
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    throw v0

    .line 208
    :cond_4
    :goto_1
    invoke-virtual {v5}, Lorg/waxmoon/engine/ma1;->a()Lorg/waxmoon/engine/oa1;

    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_5

    .line 214
    return-object v5

    .line 215
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 217
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 226
    const-string v0, " returned a response with no body"

    .line 228
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    move-result-object p1

    .line 241
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 244
    throw v0

    .line 245
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 247
    new-instance v1, Ljava/lang/StringBuilder;

    .line 249
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    const-string v0, " returned null"

    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    move-result-object v0

    .line 267
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 270
    throw p1

    .line 271
    :cond_7
    move-object v4, p0

    .line 272
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 274
    const-string v0, "Check failed."

    .line 276
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    throw p1
.end method

.method public b()Lorg/waxmoon/engine/p91;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s71;->e:Lorg/waxmoon/engine/p91;

    .line 3
    return-object v0
.end method

.method public c()Lorg/waxmoon/engine/hk;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s71;->d:Lorg/waxmoon/engine/mv;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lorg/waxmoon/engine/mv;->h()Lorg/waxmoon/engine/q71;

    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public call()Lorg/waxmoon/engine/fc;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s71;->a:Lorg/waxmoon/engine/p71;

    .line 3
    return-object v0
.end method

.method public final d(ILorg/waxmoon/engine/mv;Lorg/waxmoon/engine/p91;III)Lorg/waxmoon/engine/s71;
    .locals 10

    .line 1
    const-string v0, "request"

    .line 3
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lorg/waxmoon/engine/s71;

    .line 8
    iget-object v2, p0, Lorg/waxmoon/engine/s71;->a:Lorg/waxmoon/engine/p71;

    .line 10
    iget-object v3, p0, Lorg/waxmoon/engine/s71;->b:Ljava/util/List;

    .line 12
    move v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v6, p3

    .line 15
    move v7, p4

    .line 16
    move v8, p5

    .line 17
    move/from16 v9, p6

    .line 19
    invoke-direct/range {v1 .. v9}, Lorg/waxmoon/engine/s71;-><init>(Lorg/waxmoon/engine/p71;Ljava/util/List;ILorg/waxmoon/engine/mv;Lorg/waxmoon/engine/p91;III)V

    .line 22
    return-object v1
.end method

.method public final f()Lorg/waxmoon/engine/p71;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s71;->a:Lorg/waxmoon/engine/p71;

    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/s71;->f:I

    .line 3
    return v0
.end method

.method public final h()Lorg/waxmoon/engine/mv;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s71;->d:Lorg/waxmoon/engine/mv;

    .line 3
    return-object v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/s71;->g:I

    .line 3
    return v0
.end method

.method public final j()Lorg/waxmoon/engine/p91;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/s71;->e:Lorg/waxmoon/engine/p91;

    .line 3
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/s71;->h:I

    .line 3
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/s71;->g:I

    .line 3
    return v0
.end method
