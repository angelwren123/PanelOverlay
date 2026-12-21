.class public final Lorg/waxmoon/engine/uk1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/zy0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/uk1$a;
    }
.end annotation


# instance fields
.field private final a:Lorg/waxmoon/engine/p7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/p7;"
        }
    .end annotation
.end field

.field private final b:Ljava/lang/String;

.field private final c:Lorg/waxmoon/engine/uk1$a;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Lorg/waxmoon/engine/p7;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/waxmoon/engine/p7;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "strings"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "setter"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "whatThisExpects"

    .line 13
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lorg/waxmoon/engine/uk1;->a:Lorg/waxmoon/engine/p7;

    .line 21
    iput-object p3, p0, Lorg/waxmoon/engine/uk1;->b:Ljava/lang/String;

    .line 23
    new-instance p2, Lorg/waxmoon/engine/uk1$a;

    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 v0, 0x0

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {p2, p3, v0, v1, p3}, Lorg/waxmoon/engine/uk1$a;-><init>(Ljava/util/List;ZILorg/waxmoon/engine/hq;)V

    .line 31
    iput-object p2, p0, Lorg/waxmoon/engine/uk1;->c:Lorg/waxmoon/engine/uk1$a;

    .line 33
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_4

    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ljava/lang/String;

    .line 49
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 52
    move-result v2

    .line 53
    if-lez v2, :cond_3

    .line 55
    iget-object v2, p0, Lorg/waxmoon/engine/uk1;->c:Lorg/waxmoon/engine/uk1$a;

    .line 57
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 60
    move-result v3

    .line 61
    move v4, v0

    .line 62
    :goto_1
    const/4 v5, 0x1

    .line 63
    if-ge v4, v3, :cond_1

    .line 65
    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    .line 68
    move-result v6

    .line 69
    invoke-virtual {v2}, Lorg/waxmoon/engine/uk1$a;->a()Ljava/util/List;

    .line 72
    move-result-object v7

    .line 73
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 76
    move-result-object v8

    .line 77
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 80
    move-result v9

    .line 81
    new-instance v10, Lorg/waxmoon/engine/uk1$d;

    .line 83
    invoke-direct {v10, v8}, Lorg/waxmoon/engine/uk1$d;-><init>(Ljava/lang/Comparable;)V

    .line 86
    invoke-static {v7, v0, v9, v10}, Lorg/waxmoon/engine/vg;->u(Ljava/util/List;IILorg/waxmoon/engine/e00;)I

    .line 89
    move-result v7

    .line 90
    if-gez v7, :cond_0

    .line 92
    new-instance v8, Lorg/waxmoon/engine/uk1$a;

    .line 94
    invoke-direct {v8, p3, v0, v1, p3}, Lorg/waxmoon/engine/uk1$a;-><init>(Ljava/util/List;ZILorg/waxmoon/engine/hq;)V

    .line 97
    invoke-virtual {v2}, Lorg/waxmoon/engine/uk1$a;->a()Ljava/util/List;

    .line 100
    move-result-object v2

    .line 101
    neg-int v7, v7

    .line 102
    sub-int/2addr v7, v5

    .line 103
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v8}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 110
    move-result-object v5

    .line 111
    invoke-interface {v2, v7, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 114
    move-object v2, v8

    .line 115
    goto :goto_2

    .line 116
    :cond_0
    invoke-virtual {v2}, Lorg/waxmoon/engine/uk1$a;->a()Ljava/util/List;

    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lorg/waxmoon/engine/iy0;

    .line 126
    invoke-virtual {v2}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lorg/waxmoon/engine/uk1$a;

    .line 132
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v2}, Lorg/waxmoon/engine/uk1$a;->b()Z

    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_2

    .line 141
    invoke-virtual {v2, v5}, Lorg/waxmoon/engine/uk1$a;->c(Z)V

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    const-string p3, "The string \'"

    .line 152
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    const-string p2, "\' was passed several times"

    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object p1

    .line 167
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    throw p2

    .line 177
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    const-string p2, "Found an empty string in "

    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    iget-object p2, p0, Lorg/waxmoon/engine/uk1;->b:Ljava/lang/String;

    .line 189
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    throw p2

    .line 206
    :cond_4
    iget-object p1, p0, Lorg/waxmoon/engine/uk1;->c:Lorg/waxmoon/engine/uk1$a;

    .line 208
    invoke-static {p1}, Lorg/waxmoon/engine/uk1;->b(Lorg/waxmoon/engine/uk1$a;)V

    .line 211
    return-void
.end method

.method public static final b(Lorg/waxmoon/engine/uk1$a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/uk1$a;->a()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lorg/waxmoon/engine/iy0;

    .line 21
    invoke-virtual {v1}, Lorg/waxmoon/engine/iy0;->b()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lorg/waxmoon/engine/uk1$a;

    .line 27
    invoke-static {v1}, Lorg/waxmoon/engine/uk1;->b(Lorg/waxmoon/engine/uk1$a;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    invoke-virtual {p0}, Lorg/waxmoon/engine/uk1$a;->a()Ljava/util/List;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lorg/waxmoon/engine/iy0;

    .line 56
    invoke-virtual {v2}, Lorg/waxmoon/engine/iy0;->a()Ljava/lang/Object;

    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 62
    invoke-virtual {v2}, Lorg/waxmoon/engine/iy0;->b()Ljava/lang/Object;

    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lorg/waxmoon/engine/uk1$a;

    .line 68
    invoke-virtual {v2}, Lorg/waxmoon/engine/uk1$a;->b()Z

    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 74
    invoke-virtual {v2}, Lorg/waxmoon/engine/uk1$a;->a()Ljava/util/List;

    .line 77
    move-result-object v4

    .line 78
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 81
    move-result v4

    .line 82
    const/4 v5, 0x1

    .line 83
    if-ne v4, v5, :cond_1

    .line 85
    invoke-virtual {v2}, Lorg/waxmoon/engine/uk1$a;->a()Ljava/util/List;

    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lorg/waxmoon/engine/dh;->h5(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lorg/waxmoon/engine/iy0;

    .line 95
    invoke-virtual {v2}, Lorg/waxmoon/engine/iy0;->a()Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 101
    invoke-virtual {v2}, Lorg/waxmoon/engine/iy0;->b()Ljava/lang/Object;

    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lorg/waxmoon/engine/uk1$a;

    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v3

    .line 122
    invoke-static {v3, v2}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 125
    move-result-object v2

    .line 126
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    goto :goto_1

    .line 130
    :cond_1
    invoke-static {v3, v2}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/uk1$a;->a()Ljava/util/List;

    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 145
    invoke-virtual {p0}, Lorg/waxmoon/engine/uk1$a;->a()Ljava/util/List;

    .line 148
    move-result-object p0

    .line 149
    new-instance v1, Lorg/waxmoon/engine/uk1$b;

    .line 151
    invoke-direct {v1}, Lorg/waxmoon/engine/uk1$b;-><init>()V

    .line 154
    invoke-static {v0, v1}, Lorg/waxmoon/engine/dh;->u5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 157
    move-result-object v0

    .line 158
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 161
    return-void
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/uk1;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/uk1;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/CharSequence;I)Ljava/lang/Object;
    .locals 11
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
    iget-object v0, p0, Lorg/waxmoon/engine/uk1;->c:Lorg/waxmoon/engine/uk1$a;

    .line 8
    new-instance v1, Lorg/waxmoon/engine/x71;

    .line 10
    invoke-direct {v1}, Lorg/waxmoon/engine/x71;-><init>()V

    .line 13
    iput p3, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget v3, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 18
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 21
    move-result v4

    .line 22
    if-gt v3, v4, :cond_2

    .line 24
    invoke-virtual {v0}, Lorg/waxmoon/engine/uk1$a;->b()Z

    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 30
    iget v2, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v2

    .line 36
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/uk1$a;->a()Ljava/util/List;

    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object v0

    .line 44
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lorg/waxmoon/engine/iy0;

    .line 56
    invoke-virtual {v3}, Lorg/waxmoon/engine/iy0;->a()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 63
    invoke-virtual {v3}, Lorg/waxmoon/engine/iy0;->b()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lorg/waxmoon/engine/uk1$a;

    .line 69
    iget v7, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 71
    const/4 v9, 0x4

    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    move-object v5, p2

    .line 75
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/gl1;->g5(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZILjava/lang/Object;)Z

    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_1

    .line 81
    iget p2, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 86
    move-result v0

    .line 87
    add-int/2addr p2, v0

    .line 88
    iput p2, v1, Lorg/waxmoon/engine/x71;->m:I

    .line 90
    move-object v0, v3

    .line 91
    move-object p2, v5

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object p2, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v5, p2

    .line 96
    if-eqz v2, :cond_3

    .line 98
    iget-object p2, p0, Lorg/waxmoon/engine/uk1;->a:Lorg/waxmoon/engine/p7;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 103
    move-result v0

    .line 104
    invoke-interface {v5, p3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v1

    .line 116
    invoke-static {p2, p1, v0, p3, v1}, Lorg/waxmoon/engine/az0;->b(Lorg/waxmoon/engine/p7;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    return-object p1

    .line 121
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/ty0;->a:Lorg/waxmoon/engine/ty0$a;

    .line 123
    new-instance p2, Lorg/waxmoon/engine/uk1$c;

    .line 125
    invoke-direct {p2, p0, v5, p3, v1}, Lorg/waxmoon/engine/uk1$c;-><init>(Lorg/waxmoon/engine/uk1;Ljava/lang/CharSequence;ILorg/waxmoon/engine/x71;)V

    .line 128
    invoke-virtual {p1, p3, p2}, Lorg/waxmoon/engine/ty0$a;->a(ILorg/waxmoon/engine/tz;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method
