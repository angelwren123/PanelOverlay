.class public final Lorg/waxmoon/engine/rg1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qb0;


# static fields
.field public static final m:Lorg/waxmoon/engine/rg1;

.field public static final n:Z

.field private static final o:Ljava/lang/String;

.field private static final p:Landroid/os/ConditionVariable;

.field private static final q:Ljava/lang/Object;

.field private static final r:Ljava/lang/Object;

.field private static final s:Ljava/lang/Object;

.field private static final t:Ljava/lang/Object;

.field private static final u:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final v:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final w:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final x:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/rg1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/rg1;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/rg1;->m:Lorg/waxmoon/engine/rg1;

    .line 8
    const-class v0, Lorg/waxmoon/engine/rg1;

    .line 10
    invoke-static {v0}, Lorg/waxmoon/engine/g81;->d(Ljava/lang/Class;)Lorg/waxmoon/engine/aj0;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lorg/waxmoon/engine/aj0;->P()Ljava/lang/String;

    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lorg/waxmoon/engine/rg1;->o:Ljava/lang/String;

    .line 20
    new-instance v0, Landroid/os/ConditionVariable;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Landroid/os/ConditionVariable;-><init>(Z)V

    .line 26
    sput-object v0, Lorg/waxmoon/engine/rg1;->p:Landroid/os/ConditionVariable;

    .line 28
    new-instance v0, Ljava/lang/Object;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    sput-object v0, Lorg/waxmoon/engine/rg1;->q:Ljava/lang/Object;

    .line 35
    new-instance v0, Ljava/lang/Object;

    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    sput-object v0, Lorg/waxmoon/engine/rg1;->r:Ljava/lang/Object;

    .line 42
    new-instance v0, Ljava/lang/Object;

    .line 44
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    sput-object v0, Lorg/waxmoon/engine/rg1;->s:Ljava/lang/Object;

    .line 49
    new-instance v0, Ljava/lang/Object;

    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    sput-object v0, Lorg/waxmoon/engine/rg1;->t:Ljava/lang/Object;

    .line 56
    new-instance v0, Landroid/util/SparseArray;

    .line 58
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 61
    sput-object v0, Lorg/waxmoon/engine/rg1;->u:Landroid/util/SparseArray;

    .line 63
    new-instance v0, Landroid/util/SparseArray;

    .line 65
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 68
    sput-object v0, Lorg/waxmoon/engine/rg1;->v:Landroid/util/SparseArray;

    .line 70
    new-instance v0, Landroid/util/SparseArray;

    .line 72
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 75
    sput-object v0, Lorg/waxmoon/engine/rg1;->w:Landroid/util/SparseArray;

    .line 77
    new-instance v0, Landroid/util/SparseArray;

    .line 79
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 82
    sput-object v0, Lorg/waxmoon/engine/rg1;->x:Landroid/util/SparseArray;

    .line 84
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "90QiatGVaw==\n"

    .line 3
    const-string v1, "hSFTH7TmHxs=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-boolean v0, Lorg/waxmoon/engine/rg1;->n:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sget-object v0, Lorg/waxmoon/engine/rg1;->o:Ljava/lang/String;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v2, "getSettings "

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, " "

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v2, " "

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    if-ltz p2, :cond_e

    .line 57
    const/4 v1, 0x3

    .line 58
    if-gt p2, v1, :cond_e

    .line 60
    if-gez p1, :cond_1

    .line 62
    goto/16 :goto_8

    .line 64
    :cond_1
    if-eqz p2, :cond_b

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq p2, v2, :cond_8

    .line 69
    const/4 v2, 0x2

    .line 70
    if-eq p2, v2, :cond_5

    .line 72
    if-eq p2, v1, :cond_2

    .line 74
    return-object v0

    .line 75
    :cond_2
    sget-object p2, Lorg/waxmoon/engine/rg1;->t:Ljava/lang/Object;

    .line 77
    monitor-enter p2

    .line 78
    :try_start_0
    sget-object v1, Lorg/waxmoon/engine/rg1;->x:Landroid/util/SparseArray;

    .line 80
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/util/HashMap;

    .line 86
    if-eqz p1, :cond_3

    .line 88
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ljava/lang/String;

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object p1, v0

    .line 98
    :goto_0
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    monitor-exit p2

    .line 101
    if-eqz p1, :cond_4

    .line 103
    return-object p1

    .line 104
    :cond_4
    :try_start_1
    sget-object p1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 106
    invoke-virtual {p1}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, p3}, Lorg/waxmoon/engine/tg1$a;->a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 118
    :catch_0
    return-object v0

    .line 119
    :goto_1
    monitor-exit p2

    .line 120
    throw p1

    .line 121
    :cond_5
    sget-object p2, Lorg/waxmoon/engine/rg1;->r:Ljava/lang/Object;

    .line 123
    monitor-enter p2

    .line 124
    :try_start_2
    sget-object v1, Lorg/waxmoon/engine/rg1;->w:Landroid/util/SparseArray;

    .line 126
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/util/HashMap;

    .line 132
    if-eqz p1, :cond_6

    .line 134
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/lang/String;

    .line 140
    goto :goto_2

    .line 141
    :catchall_1
    move-exception p1

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object p1, v0

    .line 144
    :goto_2
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 146
    monitor-exit p2

    .line 147
    if-eqz p1, :cond_7

    .line 149
    return-object p1

    .line 150
    :cond_7
    :try_start_3
    sget-object p1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 152
    invoke-virtual {p1}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1, p3}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 164
    :catch_1
    return-object v0

    .line 165
    :goto_3
    monitor-exit p2

    .line 166
    throw p1

    .line 167
    :cond_8
    sget-object p2, Lorg/waxmoon/engine/rg1;->s:Ljava/lang/Object;

    .line 169
    monitor-enter p2

    .line 170
    :try_start_4
    sget-object v1, Lorg/waxmoon/engine/rg1;->v:Landroid/util/SparseArray;

    .line 172
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/util/HashMap;

    .line 178
    if-eqz p1, :cond_9

    .line 180
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/String;

    .line 186
    goto :goto_4

    .line 187
    :catchall_2
    move-exception p1

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    move-object p1, v0

    .line 190
    :goto_4
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 192
    monitor-exit p2

    .line 193
    if-eqz p1, :cond_a

    .line 195
    return-object p1

    .line 196
    :cond_a
    :try_start_5
    sget-object p1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 198
    invoke-virtual {p1}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1, p3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 210
    :catch_2
    return-object v0

    .line 211
    :goto_5
    monitor-exit p2

    .line 212
    throw p1

    .line 213
    :cond_b
    sget-object p2, Lorg/waxmoon/engine/rg1;->q:Ljava/lang/Object;

    .line 215
    monitor-enter p2

    .line 216
    :try_start_6
    sget-object v1, Lorg/waxmoon/engine/rg1;->u:Landroid/util/SparseArray;

    .line 218
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 221
    move-result-object p1

    .line 222
    check-cast p1, Ljava/util/HashMap;

    .line 224
    if-eqz p1, :cond_c

    .line 226
    invoke-virtual {p1, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    move-result-object p1

    .line 230
    check-cast p1, Ljava/lang/String;

    .line 232
    goto :goto_6

    .line 233
    :catchall_3
    move-exception p1

    .line 234
    goto :goto_7

    .line 235
    :cond_c
    move-object p1, v0

    .line 236
    :goto_6
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 238
    monitor-exit p2

    .line 239
    if-eqz p1, :cond_d

    .line 241
    return-object p1

    .line 242
    :cond_d
    :try_start_7
    sget-object p1, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 244
    invoke-virtual {p1}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1, p3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 256
    :catch_3
    return-object v0

    .line 257
    :goto_7
    monitor-exit p2

    .line 258
    throw p1

    .line 259
    :cond_e
    :goto_8
    return-object v0
.end method

.method public final b(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/sl<",
            "-",
            "Lorg/waxmoon/engine/ws1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lorg/waxmoon/engine/rg1$a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lorg/waxmoon/engine/rg1$a;

    .line 8
    iget v1, v0, Lorg/waxmoon/engine/rg1$a;->s:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lorg/waxmoon/engine/rg1$a;->s:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lorg/waxmoon/engine/rg1$a;

    .line 22
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/rg1$a;-><init>(Lorg/waxmoon/engine/rg1;Lorg/waxmoon/engine/sl;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lorg/waxmoon/engine/rg1$a;->q:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lorg/waxmoon/engine/rg1$a;->s:I

    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_5

    .line 39
    if-eq v2, v6, :cond_4

    .line 41
    if-eq v2, v5, :cond_3

    .line 43
    if-eq v2, v4, :cond_2

    .line 45
    if-ne v2, v3, :cond_1

    .line 47
    iget-object v0, v0, Lorg/waxmoon/engine/rg1$a;->p:Ljava/lang/Object;

    .line 49
    check-cast v0, Lorg/waxmoon/engine/rg1;

    .line 51
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 54
    goto/16 :goto_e

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    const-string v0, "zNgEGKq0Zn6Iyw0H/61seY/bDRLlsmx+iNAGAuWrbHmPzgEA4uBqMd3WHQDjrmw=\n"

    .line 60
    const-string v1, "r7lodIrACV4=\n"

    .line 62
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    throw p1

    .line 70
    :cond_2
    iget-object v2, v0, Lorg/waxmoon/engine/rg1$a;->p:Ljava/lang/Object;

    .line 72
    check-cast v2, Lorg/waxmoon/engine/rg1;

    .line 74
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 77
    goto/16 :goto_9

    .line 79
    :cond_3
    iget-object v2, v0, Lorg/waxmoon/engine/rg1$a;->p:Ljava/lang/Object;

    .line 81
    check-cast v2, Lorg/waxmoon/engine/rg1;

    .line 83
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 86
    goto/16 :goto_5

    .line 88
    :cond_4
    iget-object v2, v0, Lorg/waxmoon/engine/rg1$a;->p:Ljava/lang/Object;

    .line 90
    check-cast v2, Lorg/waxmoon/engine/rg1;

    .line 92
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 99
    sget-boolean p1, Lorg/waxmoon/engine/rg1;->n:Z

    .line 101
    if-eqz p1, :cond_6

    .line 103
    sget-object p1, Lorg/waxmoon/engine/rg1;->o:Ljava/lang/String;

    .line 105
    const-string v2, "bLFD86hgH+xssQ==\n"

    .line 107
    const-string v7, "Bd8qh4gCeos=\n"

    .line 109
    invoke-static {v2, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-static {p1, v2}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    :cond_6
    sget-object p1, Lorg/waxmoon/engine/qg1;->b:Lorg/waxmoon/engine/qg1$a;

    .line 118
    invoke-virtual {p1}, Lorg/waxmoon/engine/qg1$a;->a()Lorg/waxmoon/engine/qg1;

    .line 121
    move-result-object p1

    .line 122
    iput-object p0, v0, Lorg/waxmoon/engine/rg1$a;->p:Ljava/lang/Object;

    .line 124
    iput v6, v0, Lorg/waxmoon/engine/rg1$a;->s:I

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-virtual {p1, v2, v0}, Lorg/waxmoon/engine/qg1;->d(ILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v1, :cond_7

    .line 133
    goto/16 :goto_d

    .line 135
    :cond_7
    move-object v2, p0

    .line 136
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 138
    if-eqz p1, :cond_9

    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object p1

    .line 144
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_9

    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lorg/waxmoon/engine/ng1;

    .line 156
    sget-object v8, Lorg/waxmoon/engine/rg1;->q:Ljava/lang/Object;

    .line 158
    monitor-enter v8

    .line 159
    :try_start_0
    sget-object v9, Lorg/waxmoon/engine/rg1;->u:Landroid/util/SparseArray;

    .line 161
    invoke-virtual {v7}, Lorg/waxmoon/engine/ng1;->f()I

    .line 164
    move-result v10

    .line 165
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Ljava/util/HashMap;

    .line 171
    if-nez v10, :cond_8

    .line 173
    new-instance v10, Ljava/util/HashMap;

    .line 175
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 178
    invoke-virtual {v7}, Lorg/waxmoon/engine/ng1;->f()I

    .line 181
    move-result v11

    .line 182
    invoke-virtual {v9, v11, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 185
    goto :goto_3

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    :goto_3
    invoke-virtual {v7}, Lorg/waxmoon/engine/ng1;->e()Ljava/lang/String;

    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {v7}, Lorg/waxmoon/engine/ng1;->h()Ljava/lang/String;

    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v10, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v7, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    monitor-exit v8

    .line 202
    goto :goto_2

    .line 203
    :goto_4
    monitor-exit v8

    .line 204
    throw p1

    .line 205
    :cond_9
    sget-object p1, Lorg/waxmoon/engine/qg1;->b:Lorg/waxmoon/engine/qg1$a;

    .line 207
    invoke-virtual {p1}, Lorg/waxmoon/engine/qg1$a;->a()Lorg/waxmoon/engine/qg1;

    .line 210
    move-result-object p1

    .line 211
    iput-object v2, v0, Lorg/waxmoon/engine/rg1$a;->p:Ljava/lang/Object;

    .line 213
    iput v5, v0, Lorg/waxmoon/engine/rg1$a;->s:I

    .line 215
    invoke-virtual {p1, v6, v0}, Lorg/waxmoon/engine/qg1;->d(ILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v1, :cond_a

    .line 221
    goto/16 :goto_d

    .line 223
    :cond_a
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 225
    if-eqz p1, :cond_c

    .line 227
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    move-result-object p1

    .line 231
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    move-result v6

    .line 235
    if-eqz v6, :cond_c

    .line 237
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lorg/waxmoon/engine/ng1;

    .line 243
    sget-object v7, Lorg/waxmoon/engine/rg1;->s:Ljava/lang/Object;

    .line 245
    monitor-enter v7

    .line 246
    :try_start_1
    sget-object v8, Lorg/waxmoon/engine/rg1;->v:Landroid/util/SparseArray;

    .line 248
    invoke-virtual {v6}, Lorg/waxmoon/engine/ng1;->f()I

    .line 251
    move-result v9

    .line 252
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 255
    move-result-object v9

    .line 256
    check-cast v9, Ljava/util/HashMap;

    .line 258
    if-nez v9, :cond_b

    .line 260
    new-instance v9, Ljava/util/HashMap;

    .line 262
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 265
    invoke-virtual {v6}, Lorg/waxmoon/engine/ng1;->f()I

    .line 268
    move-result v10

    .line 269
    invoke-virtual {v8, v10, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 272
    goto :goto_7

    .line 273
    :catchall_1
    move-exception p1

    .line 274
    goto :goto_8

    .line 275
    :cond_b
    :goto_7
    invoke-virtual {v6}, Lorg/waxmoon/engine/ng1;->e()Ljava/lang/String;

    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v6}, Lorg/waxmoon/engine/ng1;->h()Ljava/lang/String;

    .line 282
    move-result-object v6

    .line 283
    invoke-interface {v9, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    sget-object v6, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 288
    monitor-exit v7

    .line 289
    goto :goto_6

    .line 290
    :goto_8
    monitor-exit v7

    .line 291
    throw p1

    .line 292
    :cond_c
    sget-object p1, Lorg/waxmoon/engine/qg1;->b:Lorg/waxmoon/engine/qg1$a;

    .line 294
    invoke-virtual {p1}, Lorg/waxmoon/engine/qg1$a;->a()Lorg/waxmoon/engine/qg1;

    .line 297
    move-result-object p1

    .line 298
    iput-object v2, v0, Lorg/waxmoon/engine/rg1$a;->p:Ljava/lang/Object;

    .line 300
    iput v4, v0, Lorg/waxmoon/engine/rg1$a;->s:I

    .line 302
    invoke-virtual {p1, v5, v0}, Lorg/waxmoon/engine/qg1;->d(ILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 305
    move-result-object p1

    .line 306
    if-ne p1, v1, :cond_d

    .line 308
    goto :goto_d

    .line 309
    :cond_d
    :goto_9
    check-cast p1, Ljava/util/List;

    .line 311
    if-eqz p1, :cond_f

    .line 313
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    move-result-object p1

    .line 317
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_f

    .line 323
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lorg/waxmoon/engine/ng1;

    .line 329
    sget-object v6, Lorg/waxmoon/engine/rg1;->r:Ljava/lang/Object;

    .line 331
    monitor-enter v6

    .line 332
    :try_start_2
    sget-object v7, Lorg/waxmoon/engine/rg1;->w:Landroid/util/SparseArray;

    .line 334
    invoke-virtual {v5}, Lorg/waxmoon/engine/ng1;->f()I

    .line 337
    move-result v8

    .line 338
    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 341
    move-result-object v8

    .line 342
    check-cast v8, Ljava/util/HashMap;

    .line 344
    if-nez v8, :cond_e

    .line 346
    new-instance v8, Ljava/util/HashMap;

    .line 348
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 351
    invoke-virtual {v5}, Lorg/waxmoon/engine/ng1;->f()I

    .line 354
    move-result v9

    .line 355
    invoke-virtual {v7, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 358
    goto :goto_b

    .line 359
    :catchall_2
    move-exception p1

    .line 360
    goto :goto_c

    .line 361
    :cond_e
    :goto_b
    invoke-virtual {v5}, Lorg/waxmoon/engine/ng1;->e()Ljava/lang/String;

    .line 364
    move-result-object v7

    .line 365
    invoke-virtual {v5}, Lorg/waxmoon/engine/ng1;->h()Ljava/lang/String;

    .line 368
    move-result-object v5

    .line 369
    invoke-interface {v8, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    sget-object v5, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 374
    monitor-exit v6

    .line 375
    goto :goto_a

    .line 376
    :goto_c
    monitor-exit v6

    .line 377
    throw p1

    .line 378
    :cond_f
    sget-object p1, Lorg/waxmoon/engine/qg1;->b:Lorg/waxmoon/engine/qg1$a;

    .line 380
    invoke-virtual {p1}, Lorg/waxmoon/engine/qg1$a;->a()Lorg/waxmoon/engine/qg1;

    .line 383
    move-result-object p1

    .line 384
    iput-object v2, v0, Lorg/waxmoon/engine/rg1$a;->p:Ljava/lang/Object;

    .line 386
    iput v3, v0, Lorg/waxmoon/engine/rg1$a;->s:I

    .line 388
    invoke-virtual {p1, v4, v0}, Lorg/waxmoon/engine/qg1;->d(ILorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 391
    move-result-object p1

    .line 392
    if-ne p1, v1, :cond_10

    .line 394
    :goto_d
    return-object v1

    .line 395
    :cond_10
    move-object v0, v2

    .line 396
    :goto_e
    check-cast p1, Ljava/util/List;

    .line 398
    if-eqz p1, :cond_12

    .line 400
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    move-result-object p1

    .line 404
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    move-result v1

    .line 408
    if-eqz v1, :cond_12

    .line 410
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lorg/waxmoon/engine/ng1;

    .line 416
    sget-object v2, Lorg/waxmoon/engine/rg1;->t:Ljava/lang/Object;

    .line 418
    monitor-enter v2

    .line 419
    :try_start_3
    sget-object v3, Lorg/waxmoon/engine/rg1;->x:Landroid/util/SparseArray;

    .line 421
    invoke-virtual {v1}, Lorg/waxmoon/engine/ng1;->f()I

    .line 424
    move-result v4

    .line 425
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 428
    move-result-object v4

    .line 429
    check-cast v4, Ljava/util/HashMap;

    .line 431
    if-nez v4, :cond_11

    .line 433
    new-instance v4, Ljava/util/HashMap;

    .line 435
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 438
    invoke-virtual {v1}, Lorg/waxmoon/engine/ng1;->f()I

    .line 441
    move-result v5

    .line 442
    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 445
    goto :goto_10

    .line 446
    :catchall_3
    move-exception p1

    .line 447
    goto :goto_11

    .line 448
    :cond_11
    :goto_10
    invoke-virtual {v1}, Lorg/waxmoon/engine/ng1;->e()Ljava/lang/String;

    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v1}, Lorg/waxmoon/engine/ng1;->h()Ljava/lang/String;

    .line 455
    move-result-object v1

    .line 456
    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 461
    monitor-exit v2

    .line 462
    goto :goto_f

    .line 463
    :goto_11
    monitor-exit v2

    .line 464
    throw p1

    .line 465
    :cond_12
    invoke-virtual {v0}, Lorg/waxmoon/engine/rg1;->x2()Landroid/os/ConditionVariable;

    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 472
    sget-boolean p1, Lorg/waxmoon/engine/rg1;->n:Z

    .line 474
    if-eqz p1, :cond_13

    .line 476
    sget-object p1, Lorg/waxmoon/engine/rg1;->o:Ljava/lang/String;

    .line 478
    const-string v0, "4hT7NWsdUP8=\n"

    .line 480
    const-string v1, "i3qSQUt4Pps=\n"

    .line 482
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v0

    .line 486
    invoke-static {p1, v0}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    :cond_13
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 491
    return-object p1
.end method

.method public final c(IILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "enL9Qw==\n"

    .line 3
    const-string v1, "FBOQJsTzJmA=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-boolean v0, Lorg/waxmoon/engine/rg1;->n:Z

    .line 14
    if-eqz v0, :cond_0

    .line 16
    sget-object v0, Lorg/waxmoon/engine/rg1;->o:Ljava/lang/String;

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    const-string v2, "putSettings "

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    const-string v2, " "

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v2, " "

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    const-string v2, " "

    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lorg/waxmoon/engine/ni1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    :cond_0
    if-ltz p2, :cond_a

    .line 64
    const/4 v0, 0x3

    .line 65
    if-gt p2, v0, :cond_a

    .line 67
    if-gez p1, :cond_1

    .line 69
    goto/16 :goto_9

    .line 71
    :cond_1
    new-instance v2, Lorg/waxmoon/engine/w71;

    .line 73
    invoke-direct {v2}, Lorg/waxmoon/engine/w71;-><init>()V

    .line 76
    if-eqz p2, :cond_8

    .line 78
    const/4 v1, 0x1

    .line 79
    if-eq p2, v1, :cond_6

    .line 81
    const/4 v1, 0x2

    .line 82
    if-eq p2, v1, :cond_4

    .line 84
    if-eq p2, v0, :cond_2

    .line 86
    goto/16 :goto_7

    .line 88
    :cond_2
    sget-object v1, Lorg/waxmoon/engine/rg1;->t:Ljava/lang/Object;

    .line 90
    monitor-enter v1

    .line 91
    :try_start_0
    sget-object v0, Lorg/waxmoon/engine/rg1;->x:Landroid/util/SparseArray;

    .line 93
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/util/HashMap;

    .line 99
    if-nez v3, :cond_3

    .line 101
    new-instance v3, Ljava/util/HashMap;

    .line 103
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 106
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    move-object p1, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_0
    invoke-virtual {v3, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    iput-boolean v0, v2, Lorg/waxmoon/engine/w71;->m:Z

    .line 119
    invoke-interface {v3, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    monitor-exit v1

    .line 125
    goto/16 :goto_7

    .line 127
    :goto_1
    monitor-exit v1

    .line 128
    throw p1

    .line 129
    :cond_4
    sget-object v1, Lorg/waxmoon/engine/rg1;->r:Ljava/lang/Object;

    .line 131
    monitor-enter v1

    .line 132
    :try_start_1
    sget-object v0, Lorg/waxmoon/engine/rg1;->w:Landroid/util/SparseArray;

    .line 134
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/util/HashMap;

    .line 140
    if-nez v3, :cond_5

    .line 142
    new-instance v3, Ljava/util/HashMap;

    .line 144
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 147
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 150
    goto :goto_2

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    goto :goto_3

    .line 154
    :cond_5
    :goto_2
    invoke-virtual {v3, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 157
    move-result v0

    .line 158
    iput-boolean v0, v2, Lorg/waxmoon/engine/w71;->m:Z

    .line 160
    invoke-interface {v3, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    monitor-exit v1

    .line 166
    goto :goto_7

    .line 167
    :goto_3
    monitor-exit v1

    .line 168
    throw p1

    .line 169
    :cond_6
    sget-object v1, Lorg/waxmoon/engine/rg1;->s:Ljava/lang/Object;

    .line 171
    monitor-enter v1

    .line 172
    :try_start_2
    sget-object v0, Lorg/waxmoon/engine/rg1;->v:Landroid/util/SparseArray;

    .line 174
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/util/HashMap;

    .line 180
    if-nez v3, :cond_7

    .line 182
    new-instance v3, Ljava/util/HashMap;

    .line 184
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 187
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 190
    goto :goto_4

    .line 191
    :catchall_2
    move-exception v0

    .line 192
    move-object p1, v0

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    :goto_4
    invoke-virtual {v3, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    iput-boolean v0, v2, Lorg/waxmoon/engine/w71;->m:Z

    .line 200
    invoke-interface {v3, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 205
    monitor-exit v1

    .line 206
    goto :goto_7

    .line 207
    :goto_5
    monitor-exit v1

    .line 208
    throw p1

    .line 209
    :cond_8
    sget-object v1, Lorg/waxmoon/engine/rg1;->q:Ljava/lang/Object;

    .line 211
    monitor-enter v1

    .line 212
    :try_start_3
    sget-object v0, Lorg/waxmoon/engine/rg1;->u:Landroid/util/SparseArray;

    .line 214
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/util/HashMap;

    .line 220
    if-nez v3, :cond_9

    .line 222
    new-instance v3, Ljava/util/HashMap;

    .line 224
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 227
    invoke-virtual {v0, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 230
    goto :goto_6

    .line 231
    :catchall_3
    move-exception v0

    .line 232
    move-object p1, v0

    .line 233
    goto :goto_8

    .line 234
    :cond_9
    :goto_6
    invoke-virtual {v3, p3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 237
    move-result v0

    .line 238
    iput-boolean v0, v2, Lorg/waxmoon/engine/w71;->m:Z

    .line 240
    invoke-interface {v3, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 245
    monitor-exit v1

    .line 246
    :goto_7
    invoke-static {}, Lorg/waxmoon/engine/fd1;->e()Lorg/waxmoon/engine/pm;

    .line 249
    move-result-object v0

    .line 250
    new-instance v1, Lorg/waxmoon/engine/rg1$b;

    .line 252
    const/4 v7, 0x0

    .line 253
    move v3, p1

    .line 254
    move v4, p2

    .line 255
    move-object v5, p3

    .line 256
    move-object v6, p4

    .line 257
    invoke-direct/range {v1 .. v7}, Lorg/waxmoon/engine/rg1$b;-><init>(Lorg/waxmoon/engine/w71;IILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sl;)V

    .line 260
    const/4 v7, 0x3

    .line 261
    const/4 v8, 0x0

    .line 262
    const/4 v4, 0x0

    .line 263
    const/4 v5, 0x0

    .line 264
    move-object v3, v0

    .line 265
    move-object v6, v1

    .line 266
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/xa;->e(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/vm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Lorg/waxmoon/engine/eg0;

    .line 269
    return-void

    .line 270
    :goto_8
    monitor-exit v1

    .line 271
    throw p1

    .line 272
    :cond_a
    :goto_9
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/qb0$a;->a(Lorg/waxmoon/engine/qb0;)V

    .line 4
    return-void
.end method

.method public x2()Landroid/os/ConditionVariable;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/rg1;->p:Landroid/os/ConditionVariable;

    .line 3
    return-object v0
.end method
