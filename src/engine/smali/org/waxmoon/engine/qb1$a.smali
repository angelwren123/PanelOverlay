.class public Lorg/waxmoon/engine/qb1$a;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lorg/waxmoon/engine/qb1;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/waxmoon/engine/qb1$b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lorg/waxmoon/engine/qb1$f;

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/Executor;

.field private i:Ljava/util/concurrent/Executor;

.field private j:Lorg/waxmoon/engine/am1$c;

.field public k:Z

.field private l:Lorg/waxmoon/engine/qb1$d;

.field private m:Landroid/content/Intent;

.field public n:Z

.field public o:Z

.field public p:J

.field private q:Ljava/util/concurrent/TimeUnit;

.field private final r:Lorg/waxmoon/engine/qb1$e;

.field private s:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private u:Ljava/lang/String;

.field private v:Ljava/io/File;

.field private w:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "Lorg/waxmoon/engine/qb1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "klass"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lorg/waxmoon/engine/qb1$a;->a:Landroid/content/Context;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/qb1$a;->b:Ljava/lang/Class;

    .line 18
    iput-object p3, p0, Lorg/waxmoon/engine/qb1$a;->c:Ljava/lang/String;

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object p1, p0, Lorg/waxmoon/engine/qb1$a;->d:Ljava/util/List;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    iput-object p1, p0, Lorg/waxmoon/engine/qb1$a;->f:Ljava/util/List;

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iput-object p1, p0, Lorg/waxmoon/engine/qb1$a;->g:Ljava/util/List;

    .line 41
    sget-object p1, Lorg/waxmoon/engine/qb1$d;->m:Lorg/waxmoon/engine/qb1$d;

    .line 43
    iput-object p1, p0, Lorg/waxmoon/engine/qb1$a;->l:Lorg/waxmoon/engine/qb1$d;

    .line 45
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lorg/waxmoon/engine/qb1$a;->n:Z

    .line 48
    const-wide/16 p1, -0x1

    .line 50
    iput-wide p1, p0, Lorg/waxmoon/engine/qb1$a;->p:J

    .line 52
    new-instance p1, Lorg/waxmoon/engine/qb1$e;

    .line 54
    invoke-direct {p1}, Lorg/waxmoon/engine/qb1$e;-><init>()V

    .line 57
    iput-object p1, p0, Lorg/waxmoon/engine/qb1$a;->r:Lorg/waxmoon/engine/qb1$e;

    .line 59
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 61
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 64
    iput-object p1, p0, Lorg/waxmoon/engine/qb1$a;->s:Ljava/util/Set;

    .line 66
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/qb1$b;)Lorg/waxmoon/engine/qb1$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/qb1$b;",
            ")",
            "Lorg/waxmoon/engine/qb1$a;"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/qb1$a;->d:Ljava/util/List;

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    return-object p0
.end method

.method public varargs b([Lorg/waxmoon/engine/zp0;)Lorg/waxmoon/engine/qb1$a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/waxmoon/engine/zp0;",
            ")",
            "Lorg/waxmoon/engine/qb1$a;"
        }
    .end annotation

    .line 1
    const-string v0, "migrations"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/qb1$a;->t:Ljava/util/Set;

    .line 8
    if-nez v0, :cond_0

    .line 10
    new-instance v0, Ljava/util/HashSet;

    .line 12
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    iput-object v0, p0, Lorg/waxmoon/engine/qb1$a;->t:Ljava/util/Set;

    .line 17
    :cond_0
    array-length v0, p1

    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    if-ge v1, v0, :cond_1

    .line 21
    aget-object v2, p1, v1

    .line 23
    iget-object v3, p0, Lorg/waxmoon/engine/qb1$a;->t:Ljava/util/Set;

    .line 25
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 28
    iget v4, v2, Lorg/waxmoon/engine/zp0;->a:I

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v3, p0, Lorg/waxmoon/engine/qb1$a;->t:Ljava/util/Set;

    .line 39
    invoke-static {v3}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 42
    iget v2, v2, Lorg/waxmoon/engine/zp0;->b:I

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lorg/waxmoon/engine/qb1$a;->r:Lorg/waxmoon/engine/qb1$e;

    .line 56
    array-length v1, p1

    .line 57
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    check-cast p1, [Lorg/waxmoon/engine/zp0;

    .line 63
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/qb1$e;->b([Lorg/waxmoon/engine/zp0;)V

    .line 66
    return-object p0
.end method

.method public c()Lorg/waxmoon/engine/qb1;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lorg/waxmoon/engine/qb1;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->h:Ljava/util/concurrent/Executor;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v2, v0, Lorg/waxmoon/engine/qb1$a;->i:Ljava/util/concurrent/Executor;

    .line 9
    if-nez v2, :cond_0

    .line 11
    invoke-static {}, Lorg/waxmoon/engine/b6;->e()Ljava/util/concurrent/Executor;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lorg/waxmoon/engine/qb1$a;->i:Ljava/util/concurrent/Executor;

    .line 17
    iput-object v1, v0, Lorg/waxmoon/engine/qb1$a;->h:Ljava/util/concurrent/Executor;

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    iget-object v2, v0, Lorg/waxmoon/engine/qb1$a;->i:Ljava/util/concurrent/Executor;

    .line 24
    if-nez v2, :cond_1

    .line 26
    iput-object v1, v0, Lorg/waxmoon/engine/qb1$a;->i:Ljava/util/concurrent/Executor;

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-nez v1, :cond_2

    .line 31
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->i:Ljava/util/concurrent/Executor;

    .line 33
    iput-object v1, v0, Lorg/waxmoon/engine/qb1$a;->h:Ljava/util/concurrent/Executor;

    .line 35
    :cond_2
    :goto_0
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->t:Ljava/util/Set;

    .line 37
    if-eqz v1, :cond_4

    .line 39
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v1

    .line 46
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    move-result v2

    .line 62
    iget-object v3, v0, Lorg/waxmoon/engine/qb1$a;->s:Ljava/util/Set;

    .line 64
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    move-result-object v4

    .line 68
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    const-string v3, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    .line 82
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v1

    .line 92
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    throw v2

    .line 102
    :cond_4
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->j:Lorg/waxmoon/engine/am1$c;

    .line 104
    if-nez v1, :cond_5

    .line 106
    new-instance v1, Lorg/waxmoon/engine/pz;

    .line 108
    invoke-direct {v1}, Lorg/waxmoon/engine/pz;-><init>()V

    .line 111
    :cond_5
    const-string v2, "Required value was null."

    .line 113
    if-eqz v1, :cond_11

    .line 115
    iget-wide v3, v0, Lorg/waxmoon/engine/qb1$a;->p:J

    .line 117
    const-wide/16 v5, 0x0

    .line 119
    cmp-long v3, v3, v5

    .line 121
    if-lez v3, :cond_9

    .line 123
    iget-object v3, v0, Lorg/waxmoon/engine/qb1$a;->c:Ljava/lang/String;

    .line 125
    if-eqz v3, :cond_8

    .line 127
    new-instance v3, Lorg/waxmoon/engine/i8;

    .line 129
    iget-wide v4, v0, Lorg/waxmoon/engine/qb1$a;->p:J

    .line 131
    iget-object v6, v0, Lorg/waxmoon/engine/qb1$a;->q:Ljava/util/concurrent/TimeUnit;

    .line 133
    if-eqz v6, :cond_7

    .line 135
    iget-object v7, v0, Lorg/waxmoon/engine/qb1$a;->h:Ljava/util/concurrent/Executor;

    .line 137
    if-eqz v7, :cond_6

    .line 139
    invoke-direct {v3, v4, v5, v6, v7}, Lorg/waxmoon/engine/i8;-><init>(JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/Executor;)V

    .line 142
    new-instance v4, Lorg/waxmoon/engine/k8;

    .line 144
    invoke-direct {v4, v1, v3}, Lorg/waxmoon/engine/k8;-><init>(Lorg/waxmoon/engine/am1$c;Lorg/waxmoon/engine/i8;)V

    .line 147
    move-object v1, v4

    .line 148
    goto :goto_2

    .line 149
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 151
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    throw v1

    .line 155
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 157
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    throw v1

    .line 161
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 163
    const-string v2, "Cannot create auto-closing database for an in-memory database."

    .line 165
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    throw v1

    .line 169
    :cond_9
    :goto_2
    iget-object v3, v0, Lorg/waxmoon/engine/qb1$a;->u:Ljava/lang/String;

    .line 171
    if-nez v3, :cond_a

    .line 173
    iget-object v4, v0, Lorg/waxmoon/engine/qb1$a;->v:Ljava/io/File;

    .line 175
    if-nez v4, :cond_a

    .line 177
    iget-object v4, v0, Lorg/waxmoon/engine/qb1$a;->w:Ljava/util/concurrent/Callable;

    .line 179
    if-eqz v4, :cond_e

    .line 181
    :cond_a
    iget-object v4, v0, Lorg/waxmoon/engine/qb1$a;->c:Ljava/lang/String;

    .line 183
    if-eqz v4, :cond_10

    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x1

    .line 187
    if-nez v3, :cond_b

    .line 189
    move v6, v4

    .line 190
    goto :goto_3

    .line 191
    :cond_b
    move v6, v5

    .line 192
    :goto_3
    iget-object v7, v0, Lorg/waxmoon/engine/qb1$a;->v:Ljava/io/File;

    .line 194
    if-nez v7, :cond_c

    .line 196
    move v8, v4

    .line 197
    goto :goto_4

    .line 198
    :cond_c
    move v8, v5

    .line 199
    :goto_4
    iget-object v9, v0, Lorg/waxmoon/engine/qb1$a;->w:Ljava/util/concurrent/Callable;

    .line 201
    if-nez v9, :cond_d

    .line 203
    goto :goto_5

    .line 204
    :cond_d
    move v4, v5

    .line 205
    :goto_5
    add-int/2addr v6, v8

    .line 206
    add-int/2addr v6, v4

    .line 207
    if-ne v6, v5, :cond_f

    .line 209
    new-instance v4, Lorg/waxmoon/engine/gc1;

    .line 211
    invoke-direct {v4, v3, v7, v9, v1}, Lorg/waxmoon/engine/gc1;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/am1$c;)V

    .line 214
    move-object v1, v4

    .line 215
    :cond_e
    :goto_6
    move-object v6, v1

    .line 216
    goto :goto_7

    .line 217
    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 219
    const-string v2, "More than one of createFromAsset(), createFromInputStream(), and createFromFile() were called on this Builder, but the database can only be created using one of the three configurations."

    .line 221
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 224
    throw v1

    .line 225
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 227
    const-string v2, "Cannot create from asset or file for an in-memory database."

    .line 229
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v1

    .line 233
    :cond_11
    const/4 v1, 0x0

    .line 234
    goto :goto_6

    .line 235
    :goto_7
    if-eqz v6, :cond_14

    .line 237
    new-instance v3, Lorg/waxmoon/engine/so;

    .line 239
    iget-object v4, v0, Lorg/waxmoon/engine/qb1$a;->a:Landroid/content/Context;

    .line 241
    iget-object v5, v0, Lorg/waxmoon/engine/qb1$a;->c:Ljava/lang/String;

    .line 243
    iget-object v7, v0, Lorg/waxmoon/engine/qb1$a;->r:Lorg/waxmoon/engine/qb1$e;

    .line 245
    iget-object v8, v0, Lorg/waxmoon/engine/qb1$a;->d:Ljava/util/List;

    .line 247
    iget-boolean v9, v0, Lorg/waxmoon/engine/qb1$a;->k:Z

    .line 249
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->l:Lorg/waxmoon/engine/qb1$d;

    .line 251
    invoke-virtual {v1, v4}, Lorg/waxmoon/engine/qb1$d;->h(Landroid/content/Context;)Lorg/waxmoon/engine/qb1$d;

    .line 254
    move-result-object v10

    .line 255
    iget-object v11, v0, Lorg/waxmoon/engine/qb1$a;->h:Ljava/util/concurrent/Executor;

    .line 257
    if-eqz v11, :cond_13

    .line 259
    iget-object v12, v0, Lorg/waxmoon/engine/qb1$a;->i:Ljava/util/concurrent/Executor;

    .line 261
    if-eqz v12, :cond_12

    .line 263
    iget-object v13, v0, Lorg/waxmoon/engine/qb1$a;->m:Landroid/content/Intent;

    .line 265
    iget-boolean v14, v0, Lorg/waxmoon/engine/qb1$a;->n:Z

    .line 267
    iget-boolean v15, v0, Lorg/waxmoon/engine/qb1$a;->o:Z

    .line 269
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->s:Ljava/util/Set;

    .line 271
    iget-object v2, v0, Lorg/waxmoon/engine/qb1$a;->u:Ljava/lang/String;

    .line 273
    move-object/from16 v16, v1

    .line 275
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->v:Ljava/io/File;

    .line 277
    move-object/from16 v18, v1

    .line 279
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->w:Ljava/util/concurrent/Callable;

    .line 281
    move-object/from16 v19, v1

    .line 283
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->e:Lorg/waxmoon/engine/qb1$f;

    .line 285
    move-object/from16 v20, v1

    .line 287
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->f:Ljava/util/List;

    .line 289
    move-object/from16 v21, v1

    .line 291
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->g:Ljava/util/List;

    .line 293
    move-object/from16 v22, v1

    .line 295
    move-object/from16 v17, v2

    .line 297
    invoke-direct/range {v3 .. v22}, Lorg/waxmoon/engine/so;-><init>(Landroid/content/Context;Ljava/lang/String;Lorg/waxmoon/engine/am1$c;Lorg/waxmoon/engine/qb1$e;Ljava/util/List;ZLorg/waxmoon/engine/qb1$d;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lorg/waxmoon/engine/qb1$f;Ljava/util/List;Ljava/util/List;)V

    .line 300
    iget-object v1, v0, Lorg/waxmoon/engine/qb1$a;->b:Ljava/lang/Class;

    .line 302
    const-string v2, "_Impl"

    .line 304
    invoke-static {v1, v2}, Lorg/waxmoon/engine/pb1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lorg/waxmoon/engine/qb1;

    .line 310
    invoke-virtual {v1, v3}, Lorg/waxmoon/engine/qb1;->t(Lorg/waxmoon/engine/so;)V

    .line 313
    return-object v1

    .line 314
    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 316
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 319
    throw v1

    .line 320
    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 322
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 325
    throw v1

    .line 326
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 328
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 331
    throw v1
.end method
