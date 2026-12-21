.class public abstract Lorg/waxmoon/engine/vy0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/vy0$b;
    }
.end annotation


# direct methods
.method public static a(Lorg/waxmoon/engine/bz0;)Lorg/waxmoon/engine/bz0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output::",
            "Lorg/waxmoon/engine/bm;",
            ">(",
            "Lorg/waxmoon/engine/bz0;",
            ")",
            "Lorg/waxmoon/engine/bz0;"
        }
    .end annotation

    .line 1
    const-string v0, "commands"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-object p0
.end method

.method public static final b(Lorg/waxmoon/engine/bz0;Ljava/lang/CharSequence;Lorg/waxmoon/engine/bm;I)Lorg/waxmoon/engine/bm;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/bz0;",
            "Ljava/lang/CharSequence;",
            "Lorg/waxmoon/engine/bm;",
            "I)",
            "Lorg/waxmoon/engine/bm;"
        }
    .end annotation

    .line 1
    const-string v0, "input"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "initialContainer"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    new-instance v1, Lorg/waxmoon/engine/vy0$b;

    .line 18
    invoke-direct {v1, p2, p0, p3}, Lorg/waxmoon/engine/vy0$b;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/bz0;I)V

    .line 21
    filled-new-array {v1}, [Lorg/waxmoon/engine/vy0$b;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lorg/waxmoon/engine/vg;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-static {p0}, Lorg/waxmoon/engine/ah;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lorg/waxmoon/engine/vy0$b;

    .line 35
    if-nez p2, :cond_2

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    move-result p0

    .line 41
    const/4 p1, 0x1

    .line 42
    if-le p0, p1, :cond_1

    .line 44
    new-instance p0, Lorg/waxmoon/engine/vy0$a;

    .line 46
    invoke-direct {p0}, Lorg/waxmoon/engine/vy0$a;-><init>()V

    .line 49
    invoke-static {v0, p0}, Lorg/waxmoon/engine/zg;->p0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 52
    :cond_1
    new-instance p0, Lorg/waxmoon/engine/qy0;

    .line 54
    invoke-direct {p0, v0}, Lorg/waxmoon/engine/qy0;-><init>(Ljava/util/List;)V

    .line 57
    throw p0

    .line 58
    :cond_2
    invoke-virtual {p2}, Lorg/waxmoon/engine/vy0$b;->b()Ljava/lang/Object;

    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lorg/waxmoon/engine/bm;

    .line 64
    invoke-interface {p3}, Lorg/waxmoon/engine/bm;->b()Ljava/lang/Object;

    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lorg/waxmoon/engine/bm;

    .line 70
    invoke-virtual {p2}, Lorg/waxmoon/engine/vy0$b;->a()I

    .line 73
    move-result v1

    .line 74
    invoke-virtual {p2}, Lorg/waxmoon/engine/vy0$b;->c()Lorg/waxmoon/engine/bz0;

    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 85
    move-result v2

    .line 86
    const/4 v3, 0x0

    .line 87
    :goto_1
    if-ge v3, v2, :cond_5

    .line 89
    invoke-virtual {p2}, Lorg/waxmoon/engine/bz0;->b()Ljava/util/List;

    .line 92
    move-result-object v4

    .line 93
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lorg/waxmoon/engine/zy0;

    .line 99
    invoke-interface {v4, p3, p1, v1}, Lorg/waxmoon/engine/zy0;->a(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;

    .line 102
    move-result-object v1

    .line 103
    instance-of v4, v1, Ljava/lang/Integer;

    .line 105
    if-eqz v4, :cond_3

    .line 107
    check-cast v1, Ljava/lang/Number;

    .line 109
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 112
    move-result v1

    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    instance-of p2, v1, Lorg/waxmoon/engine/py0;

    .line 118
    if-eqz p2, :cond_4

    .line 120
    check-cast v1, Lorg/waxmoon/engine/py0;

    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 128
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    const-string p2, "Unexpected parse result: "

    .line 135
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw p0

    .line 153
    :cond_5
    invoke-virtual {p2}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 156
    move-result-object v2

    .line 157
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 163
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 166
    move-result p2

    .line 167
    if-ne v1, p2, :cond_6

    .line 169
    return-object p3

    .line 170
    :cond_6
    new-instance p2, Lorg/waxmoon/engine/py0;

    .line 172
    sget-object p3, Lorg/waxmoon/engine/wy0;->n:Lorg/waxmoon/engine/wy0;

    .line 174
    invoke-direct {p2, v1, p3}, Lorg/waxmoon/engine/py0;-><init>(ILorg/waxmoon/engine/tz;)V

    .line 177
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_7
    invoke-virtual {p2}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 185
    move-result-object v2

    .line 186
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 189
    move-result v2

    .line 190
    add-int/lit8 v2, v2, -0x1

    .line 192
    if-ltz v2, :cond_0

    .line 194
    :goto_2
    add-int/lit8 v3, v2, -0x1

    .line 196
    new-instance v4, Lorg/waxmoon/engine/vy0$b;

    .line 198
    invoke-virtual {p2}, Lorg/waxmoon/engine/bz0;->a()Ljava/util/List;

    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Lorg/waxmoon/engine/bz0;

    .line 208
    invoke-direct {v4, p3, v2, v1}, Lorg/waxmoon/engine/vy0$b;-><init>(Ljava/lang/Object;Lorg/waxmoon/engine/bz0;I)V

    .line 211
    invoke-interface {p0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    if-gez v3, :cond_8

    .line 216
    goto/16 :goto_0

    .line 218
    :cond_8
    move v2, v3

    .line 219
    goto :goto_2
.end method

.method public static synthetic c(Lorg/waxmoon/engine/bz0;Ljava/lang/CharSequence;Lorg/waxmoon/engine/bm;IILjava/lang/Object;)Lorg/waxmoon/engine/bm;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lorg/waxmoon/engine/vy0;->b(Lorg/waxmoon/engine/bz0;Ljava/lang/CharSequence;Lorg/waxmoon/engine/bm;I)Lorg/waxmoon/engine/bm;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
