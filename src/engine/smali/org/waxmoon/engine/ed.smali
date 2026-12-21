.class public Lorg/waxmoon/engine/ed;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final o:Ljava/lang/String;


# instance fields
.field public final a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:Z

.field public f:I

.field public g:Lorg/waxmoon/engine/pa1;

.field public h:Lorg/waxmoon/engine/pa1;

.field public i:J

.field public j:J

.field public k:I

.field public l:Ljava/util/Map;

.field public m:I

.field public n:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "bR+s04NKRE1LKq3Di0JoXFoMq9Q=\n"

    .line 3
    const-string v1, "Ln7Ct+ouJTk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/ed;->o:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/waxmoon/engine/ed;->b:Z

    .line 7
    const-wide/16 v1, -0x1

    .line 9
    iput-wide v1, p0, Lorg/waxmoon/engine/ed;->c:J

    .line 11
    iput v0, p0, Lorg/waxmoon/engine/ed;->d:I

    .line 13
    iput-boolean v0, p0, Lorg/waxmoon/engine/ed;->e:Z

    .line 15
    iput v0, p0, Lorg/waxmoon/engine/ed;->f:I

    .line 17
    new-instance v3, Lorg/waxmoon/engine/pa1;

    .line 19
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 21
    invoke-direct {v3, v4, v4}, Lorg/waxmoon/engine/pa1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 24
    iput-object v3, p0, Lorg/waxmoon/engine/ed;->g:Lorg/waxmoon/engine/pa1;

    .line 26
    new-instance v3, Lorg/waxmoon/engine/pa1;

    .line 28
    invoke-direct {v3, v4, v4}, Lorg/waxmoon/engine/pa1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 31
    iput-object v3, p0, Lorg/waxmoon/engine/ed;->h:Lorg/waxmoon/engine/pa1;

    .line 33
    iput-wide v1, p0, Lorg/waxmoon/engine/ed;->i:J

    .line 35
    iput-wide v1, p0, Lorg/waxmoon/engine/ed;->j:J

    .line 37
    iput v0, p0, Lorg/waxmoon/engine/ed;->k:I

    .line 39
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 41
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    iput-object v1, p0, Lorg/waxmoon/engine/ed;->l:Ljava/util/Map;

    .line 46
    iput v0, p0, Lorg/waxmoon/engine/ed;->m:I

    .line 48
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 50
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    iput-object v0, p0, Lorg/waxmoon/engine/ed;->n:Ljava/util/Map;

    .line 55
    iput p1, p0, Lorg/waxmoon/engine/ed;->a:I

    .line 57
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_5

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/waxmoon/engine/g61;

    .line 31
    invoke-virtual {v2}, Lorg/waxmoon/engine/g61;->i()Lorg/waxmoon/engine/l61;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lorg/waxmoon/engine/l61;->n()Ljava/util/List;

    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lorg/waxmoon/engine/pa;

    .line 55
    invoke-virtual {v3}, Lorg/waxmoon/engine/pa;->c()I

    .line 58
    move-result v4

    .line 59
    const/4 v5, -0x1

    .line 60
    if-ne v4, v5, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget v4, p0, Lorg/waxmoon/engine/ed;->f:I

    .line 65
    const/4 v5, 0x1

    .line 66
    add-int/2addr v4, v5

    .line 67
    iput v4, p0, Lorg/waxmoon/engine/ed;->f:I

    .line 69
    iget-boolean v4, p0, Lorg/waxmoon/engine/ed;->e:Z

    .line 71
    const/4 v6, 0x0

    .line 72
    if-nez v4, :cond_4

    .line 74
    invoke-virtual {v3}, Lorg/waxmoon/engine/pa;->d()Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v4, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    move v4, v5

    .line 84
    :goto_2
    iput-boolean v4, p0, Lorg/waxmoon/engine/ed;->e:Z

    .line 86
    invoke-virtual {v3}, Lorg/waxmoon/engine/pa;->a()Lorg/waxmoon/engine/pa1;

    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Lorg/waxmoon/engine/pa1;->e()Ljava/util/Map;

    .line 93
    move-result-object v7

    .line 94
    invoke-static {v0, v7}, Lorg/waxmoon/engine/pa1;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 97
    invoke-virtual {v4}, Lorg/waxmoon/engine/pa1;->c()Ljava/util/Map;

    .line 100
    move-result-object v4

    .line 101
    invoke-static {v1, v4}, Lorg/waxmoon/engine/pa1;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 104
    iget v4, p0, Lorg/waxmoon/engine/ed;->k:I

    .line 106
    invoke-virtual {v3}, Lorg/waxmoon/engine/pa;->e()Z

    .line 109
    move-result v7

    .line 110
    add-int/2addr v4, v7

    .line 111
    iput v4, p0, Lorg/waxmoon/engine/ed;->k:I

    .line 113
    invoke-virtual {v3}, Lorg/waxmoon/engine/pa;->b()Ljava/lang/String;

    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_1

    .line 123
    iget-object v4, p0, Lorg/waxmoon/engine/ed;->l:Ljava/util/Map;

    .line 125
    invoke-virtual {v3}, Lorg/waxmoon/engine/pa;->b()Ljava/lang/String;

    .line 128
    move-result-object v7

    .line 129
    iget-object v8, p0, Lorg/waxmoon/engine/ed;->l:Ljava/util/Map;

    .line 131
    invoke-virtual {v3}, Lorg/waxmoon/engine/pa;->b()Ljava/lang/String;

    .line 134
    move-result-object v3

    .line 135
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v8, v3, v6}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Integer;

    .line 145
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v3

    .line 149
    add-int/2addr v3, v5

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    goto :goto_0

    .line 158
    :cond_5
    new-instance p1, Lorg/waxmoon/engine/pa1;

    .line 160
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/pa1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 163
    iput-object p1, p0, Lorg/waxmoon/engine/ed;->h:Lorg/waxmoon/engine/pa1;

    .line 165
    return-void
.end method

.method public b(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ed;->c(Ljava/util/Map;)V

    .line 4
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ed;->a(Ljava/util/Map;)V

    .line 7
    return-void
.end method

.method public final c(Ljava/util/Map;)V
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lorg/waxmoon/engine/ed;->d:I

    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object p1

    .line 25
    const-wide v2, 0x7fffffffffffffffL

    .line 30
    const-wide/high16 v4, -0x8000000000000000L

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_5

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lorg/waxmoon/engine/g61;

    .line 44
    invoke-virtual {v6}, Lorg/waxmoon/engine/g61;->i()Lorg/waxmoon/engine/l61;

    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lorg/waxmoon/engine/l61;->o()Lorg/waxmoon/engine/gd;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Lorg/waxmoon/engine/gd;->a()I

    .line 55
    move-result v7

    .line 56
    const/4 v8, -0x1

    .line 57
    const/4 v9, 0x1

    .line 58
    if-ne v7, v8, :cond_1

    .line 60
    iget v6, p0, Lorg/waxmoon/engine/ed;->d:I

    .line 62
    sub-int/2addr v6, v9

    .line 63
    iput v6, p0, Lorg/waxmoon/engine/ed;->d:I

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-wide v7, p0, Lorg/waxmoon/engine/ed;->c:J

    .line 68
    const-wide/16 v10, -0x1

    .line 70
    cmp-long v7, v7, v10

    .line 72
    if-nez v7, :cond_2

    .line 74
    invoke-virtual {v6}, Lorg/waxmoon/engine/gd;->g()J

    .line 77
    move-result-wide v7

    .line 78
    iput-wide v7, p0, Lorg/waxmoon/engine/ed;->c:J

    .line 80
    :cond_2
    iget-boolean v7, p0, Lorg/waxmoon/engine/ed;->b:Z

    .line 82
    const/4 v8, 0x0

    .line 83
    if-nez v7, :cond_4

    .line 85
    invoke-virtual {v6}, Lorg/waxmoon/engine/gd;->m()Z

    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_3

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move v7, v8

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    :goto_1
    move v7, v9

    .line 95
    :goto_2
    iput-boolean v7, p0, Lorg/waxmoon/engine/ed;->b:Z

    .line 97
    invoke-virtual {v6}, Lorg/waxmoon/engine/gd;->f()Lorg/waxmoon/engine/pa1;

    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Lorg/waxmoon/engine/pa1;->e()Ljava/util/Map;

    .line 104
    move-result-object v10

    .line 105
    invoke-static {v0, v10}, Lorg/waxmoon/engine/pa1;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 108
    invoke-virtual {v7}, Lorg/waxmoon/engine/pa1;->c()Ljava/util/Map;

    .line 111
    move-result-object v7

    .line 112
    invoke-static {v1, v7}, Lorg/waxmoon/engine/pa1;->a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 115
    invoke-virtual {v6}, Lorg/waxmoon/engine/gd;->i()J

    .line 118
    move-result-wide v10

    .line 119
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 122
    move-result-wide v2

    .line 123
    invoke-virtual {v6}, Lorg/waxmoon/engine/gd;->d()J

    .line 126
    move-result-wide v10

    .line 127
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 130
    move-result-wide v4

    .line 131
    iget v7, p0, Lorg/waxmoon/engine/ed;->k:I

    .line 133
    invoke-virtual {v6}, Lorg/waxmoon/engine/gd;->k()Z

    .line 136
    move-result v10

    .line 137
    add-int/2addr v7, v10

    .line 138
    iput v7, p0, Lorg/waxmoon/engine/ed;->k:I

    .line 140
    invoke-virtual {v6}, Lorg/waxmoon/engine/gd;->b()Ljava/lang/String;

    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_0

    .line 150
    iget-object v7, p0, Lorg/waxmoon/engine/ed;->l:Ljava/util/Map;

    .line 152
    invoke-virtual {v6}, Lorg/waxmoon/engine/gd;->b()Ljava/lang/String;

    .line 155
    move-result-object v10

    .line 156
    iget-object v11, p0, Lorg/waxmoon/engine/ed;->l:Ljava/util/Map;

    .line 158
    invoke-virtual {v6}, Lorg/waxmoon/engine/gd;->b()Ljava/lang/String;

    .line 161
    move-result-object v6

    .line 162
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v11, v6, v8}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Ljava/lang/Integer;

    .line 172
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 175
    move-result v6

    .line 176
    add-int/2addr v6, v9

    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v6

    .line 181
    invoke-interface {v7, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    goto/16 :goto_0

    .line 186
    :cond_5
    iput-wide v2, p0, Lorg/waxmoon/engine/ed;->i:J

    .line 188
    iput-wide v4, p0, Lorg/waxmoon/engine/ed;->j:J

    .line 190
    new-instance p1, Lorg/waxmoon/engine/pa1;

    .line 192
    invoke-direct {p1, v0, v1}, Lorg/waxmoon/engine/pa1;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 195
    iput-object p1, p0, Lorg/waxmoon/engine/ed;->g:Lorg/waxmoon/engine/pa1;

    .line 197
    return-void
.end method
