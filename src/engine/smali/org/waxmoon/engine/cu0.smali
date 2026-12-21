.class public final Lorg/waxmoon/engine/cu0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zy0;


# instance fields
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/zt0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lorg/waxmoon/engine/zt0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "consumers"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lorg/waxmoon/engine/cu0;->a:Ljava/util/List;

    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/waxmoon/engine/zt0;

    .line 30
    invoke-virtual {v2}, Lorg/waxmoon/engine/zt0;->b()Ljava/lang/Integer;

    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v3

    .line 40
    :cond_0
    add-int/2addr v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iput v1, p0, Lorg/waxmoon/engine/cu0;->b:I

    .line 44
    iget-object p1, p0, Lorg/waxmoon/engine/cu0;->a:Ljava/util/List;

    .line 46
    if-eqz p1, :cond_3

    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 54
    :cond_2
    move p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p1

    .line 60
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lorg/waxmoon/engine/zt0;

    .line 72
    invoke-virtual {v1}, Lorg/waxmoon/engine/zt0;->b()Ljava/lang/Integer;

    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_4

    .line 78
    move p1, v3

    .line 79
    :goto_1
    iput-boolean p1, p0, Lorg/waxmoon/engine/cu0;->c:Z

    .line 81
    iget-object p1, p0, Lorg/waxmoon/engine/cu0;->a:Ljava/util/List;

    .line 83
    if-eqz p1, :cond_6

    .line 85
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 91
    :cond_5
    move p1, v3

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p1

    .line 97
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lorg/waxmoon/engine/zt0;

    .line 109
    invoke-virtual {v1}, Lorg/waxmoon/engine/zt0;->b()Ljava/lang/Integer;

    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_8

    .line 115
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    move-result v1

    .line 119
    goto :goto_2

    .line 120
    :cond_8
    const v1, 0x7fffffff

    .line 123
    :goto_2
    if-lez v1, :cond_9

    .line 125
    move v1, v3

    .line 126
    goto :goto_3

    .line 127
    :cond_9
    move v1, v0

    .line 128
    :goto_3
    if-nez v1, :cond_7

    .line 130
    move p1, v0

    .line 131
    :goto_4
    if-eqz p1, :cond_14

    .line 133
    iget-object p1, p0, Lorg/waxmoon/engine/cu0;->a:Ljava/util/List;

    .line 135
    if-eqz p1, :cond_a

    .line 137
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_a

    .line 143
    move v1, v0

    .line 144
    goto :goto_7

    .line 145
    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object p1

    .line 149
    move v1, v0

    .line 150
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_d

    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lorg/waxmoon/engine/zt0;

    .line 162
    invoke-virtual {v2}, Lorg/waxmoon/engine/zt0;->b()Ljava/lang/Integer;

    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_c

    .line 168
    move v2, v3

    .line 169
    goto :goto_6

    .line 170
    :cond_c
    move v2, v0

    .line 171
    :goto_6
    if-eqz v2, :cond_b

    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 175
    if-gez v1, :cond_b

    .line 177
    invoke-static {}, Lorg/waxmoon/engine/vg;->Y()V

    .line 180
    goto :goto_5

    .line 181
    :cond_d
    :goto_7
    if-gt v1, v3, :cond_e

    .line 183
    move p1, v3

    .line 184
    goto :goto_8

    .line 185
    :cond_e
    move p1, v0

    .line 186
    :goto_8
    if-nez p1, :cond_13

    .line 188
    iget-object p1, p0, Lorg/waxmoon/engine/cu0;->a:Ljava/util/List;

    .line 190
    new-instance v1, Ljava/util/ArrayList;

    .line 192
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object p1

    .line 199
    :cond_f
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_11

    .line 205
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v2

    .line 209
    move-object v4, v2

    .line 210
    check-cast v4, Lorg/waxmoon/engine/zt0;

    .line 212
    invoke-virtual {v4}, Lorg/waxmoon/engine/zt0;->b()Ljava/lang/Integer;

    .line 215
    move-result-object v4

    .line 216
    if-nez v4, :cond_10

    .line 218
    move v4, v3

    .line 219
    goto :goto_a

    .line 220
    :cond_10
    move v4, v0

    .line 221
    :goto_a
    if-eqz v4, :cond_f

    .line 223
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 226
    goto :goto_9

    .line 227
    :cond_11
    new-instance p1, Ljava/util/ArrayList;

    .line 229
    const/16 v2, 0xa

    .line 231
    invoke-static {v1, v2}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 234
    move-result v2

    .line 235
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 241
    move-result v2

    .line 242
    :goto_b
    if-ge v0, v2, :cond_12

    .line 244
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    move-result-object v3

    .line 248
    add-int/lit8 v0, v0, 0x1

    .line 250
    check-cast v3, Lorg/waxmoon/engine/zt0;

    .line 252
    invoke-virtual {v3}, Lorg/waxmoon/engine/zt0;->c()Ljava/lang/String;

    .line 255
    move-result-object v3

    .line 256
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 259
    goto :goto_b

    .line 260
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    const-string v1, "At most one variable-length numeric field in a row is allowed, but got several: "

    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    const-string p1, ". Parsing is undefined: for example, with variable-length month number and variable-length day of month, \'111\' can be parsed as Jan 11th or Nov 1st."

    .line 275
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object p1

    .line 282
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 287
    move-result-object p1

    .line 288
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    throw v0

    .line 292
    :cond_13
    return-void

    .line 293
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 295
    const-string v0, "Failed requirement."

    .line 297
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 300
    throw p1
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/cu0;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cu0;->d()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, Lorg/waxmoon/engine/cu0;->b:I

    .line 8
    add-int/2addr v0, p3

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 12
    move-result v1

    .line 13
    if-le v0, v1, :cond_0

    .line 15
    sget-object p1, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 17
    new-instance p2, Lorg/waxmoon/engine/cu0$a;

    .line 19
    invoke-direct {p2, p0}, Lorg/waxmoon/engine/cu0$a;-><init>(Lorg/waxmoon/engine/cu0;)V

    .line 22
    invoke-virtual {p1, p3, p2}, Lorg/waxmoon/engine/ty0$a;->a(ILorg/waxmoon/engine/tz;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/x71;

    .line 29
    invoke-direct {v0}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 32
    :goto_0
    iget v1, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 34
    add-int/2addr v1, p3

    .line 35
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 38
    move-result v2

    .line 39
    if-ge v1, v2, :cond_1

    .line 41
    iget v1, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 43
    add-int/2addr v1, p3

    .line 44
    invoke-interface {p2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Lorg/waxmoon/engine/zu1;->b(C)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 54
    iget v1, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    iput v1, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget v1, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 63
    iget v2, p0, Lorg/waxmoon/engine/cu0;->b:I

    .line 65
    if-ge v1, v2, :cond_2

    .line 67
    sget-object p1, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 69
    new-instance p2, Lorg/waxmoon/engine/cu0$b;

    .line 71
    invoke-direct {p2, v0, p0}, Lorg/waxmoon/engine/cu0$b;-><init>(Lorg/waxmoon/engine/x71;Lorg/waxmoon/engine/cu0;)V

    .line 74
    invoke-virtual {p1, p3, p2}, Lorg/waxmoon/engine/ty0$a;->a(ILorg/waxmoon/engine/tz;)Ljava/lang/Object;

    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    iget-object v1, p0, Lorg/waxmoon/engine/cu0;->a:Ljava/util/List;

    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x0

    .line 86
    :goto_1
    if-ge v2, v1, :cond_5

    .line 88
    iget-object v3, p0, Lorg/waxmoon/engine/cu0;->a:Ljava/util/List;

    .line 90
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lorg/waxmoon/engine/zt0;

    .line 96
    invoke-virtual {v3}, Lorg/waxmoon/engine/zt0;->b()Ljava/lang/Integer;

    .line 99
    move-result-object v3

    .line 100
    if-eqz v3, :cond_3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget v3, v0, Lorg/waxmoon/engine/x71;->m:I

    .line 109
    iget v4, p0, Lorg/waxmoon/engine/cu0;->b:I

    .line 111
    sub-int/2addr v3, v4

    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 114
    :goto_2
    iget-object v4, p0, Lorg/waxmoon/engine/cu0;->a:Ljava/util/List;

    .line 116
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lorg/waxmoon/engine/zt0;

    .line 122
    add-int/2addr v3, p3

    .line 123
    invoke-virtual {v4, p1, p2, p3, v3}, Lorg/waxmoon/engine/zt0;->a(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lorg/waxmoon/engine/bu0;

    .line 126
    move-result-object v4

    .line 127
    if-eqz v4, :cond_4

    .line 129
    invoke-interface {p2, p3, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object p1

    .line 137
    sget-object p2, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 139
    new-instance v0, Lorg/waxmoon/engine/cu0$c;

    .line 141
    invoke-direct {v0, p1, p0, v2, v4}, Lorg/waxmoon/engine/cu0$c;-><init>(Ljava/lang/String;Lorg/waxmoon/engine/cu0;ILorg/waxmoon/engine/bu0;)V

    .line 144
    invoke-virtual {p2, p3, v0}, Lorg/waxmoon/engine/ty0$a;->a(ILorg/waxmoon/engine/tz;)Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    return-object p1

    .line 149
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 151
    move p3, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 155
    invoke-virtual {p1, p3}, Lorg/waxmoon/engine/ty0$a;->b(I)Ljava/lang/Object;

    .line 158
    move-result-object p1

    .line 159
    return-object p1
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/zt0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cu0;->a:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/cu0;->a:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    const/16 v2, 0xa

    .line 7
    invoke-static {v0, v2}, Lorg/waxmoon/engine/wg;->b0(Ljava/lang/Iterable;I)I

    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lorg/waxmoon/engine/zt0;

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v2}, Lorg/waxmoon/engine/zt0;->b()Ljava/lang/Integer;

    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_0

    .line 41
    const-string v4, "at least one digit"

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v4, " digits"

    .line 54
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v4

    .line 61
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    const-string v4, " for "

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v2}, Lorg/waxmoon/engine/zt0;->c()Ljava/lang/String;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-boolean v0, p0, Lorg/waxmoon/engine/cu0;->c:Z

    .line 86
    const-string v2, " digits: "

    .line 88
    if-eqz v0, :cond_2

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    const-string v3, "a number with at least "

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    iget v3, p0, Lorg/waxmoon/engine/cu0;->b:I

    .line 102
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    const-string v3, "a number with exactly "

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    iget v3, p0, Lorg/waxmoon/engine/cu0;->b:I

    .line 128
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/cu0;->d()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
