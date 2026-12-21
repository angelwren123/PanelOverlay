.class public final Lorg/waxmoon/engine/ds$c;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[J

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field private g:Lorg/waxmoon/engine/ds$b;

.field public h:I

.field public i:J

.field public final synthetic j:Lorg/waxmoon/engine/ds;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/ds;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p2, p0, Lorg/waxmoon/engine/ds$c;->a:Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds;->w()I

    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [J

    .line 19
    iput-object v0, p0, Lorg/waxmoon/engine/ds$c;->b:[J

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    iput-object v0, p0, Lorg/waxmoon/engine/ds$c;->c:Ljava/util/List;

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    iput-object v0, p0, Lorg/waxmoon/engine/ds$c;->d:Ljava/util/List;

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    const/16 p2, 0x2e

    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds;->w()I

    .line 52
    move-result p1

    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-ge v1, p1, :cond_0

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    iget-object v2, p0, Lorg/waxmoon/engine/ds$c;->c:Ljava/util/List;

    .line 61
    new-instance v3, Ljava/io/File;

    .line 63
    iget-object v4, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 65
    invoke-virtual {v4}, Lorg/waxmoon/engine/ds;->p()Ljava/io/File;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    const-string v2, ".tmp"

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    iget-object v2, p0, Lorg/waxmoon/engine/ds$c;->d:Ljava/util/List;

    .line 86
    new-instance v3, Ljava/io/File;

    .line 88
    iget-object v4, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 90
    invoke-virtual {v4}, Lorg/waxmoon/engine/ds;->p()Ljava/io/File;

    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 107
    add-int/lit8 v1, v1, 0x1

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->c:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final b()Lorg/waxmoon/engine/ds$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->g:Lorg/waxmoon/engine/ds$b;

    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->d:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final e()[J
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->b:[J

    .line 3
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ds$c;->h:I

    .line 3
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds$c;->e:Z

    .line 3
    return v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/waxmoon/engine/ds$c;->i:J

    .line 3
    return-wide v0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds$c;->f:Z

    .line 3
    return v0
.end method

.method public final j(Ljava/util/List;)Ljava/lang/Void;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    const-string v2, "unexpected journal line: "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method

.method public final k(I)Lorg/waxmoon/engine/qi1;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds;->s()Lorg/waxmoon/engine/ax;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/ds$c;->c:Ljava/util/List;

    .line 9
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/io/File;

    .line 15
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/ax;->b(Ljava/io/File;)Lorg/waxmoon/engine/qi1;

    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 21
    invoke-static {v0}, Lorg/waxmoon/engine/ds;->a(Lorg/waxmoon/engine/ds;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    return-object p1

    .line 28
    :cond_0
    iget v0, p0, Lorg/waxmoon/engine/ds$c;->h:I

    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 32
    iput v0, p0, Lorg/waxmoon/engine/ds$c;->h:I

    .line 34
    new-instance v0, Lorg/waxmoon/engine/ds$c$a;

    .line 36
    iget-object v1, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 38
    invoke-direct {v0, p1, v1, p0}, Lorg/waxmoon/engine/ds$c$a;-><init>(Lorg/waxmoon/engine/qi1;Lorg/waxmoon/engine/ds;Lorg/waxmoon/engine/ds$c;)V

    .line 41
    return-object v0
.end method

.method public final l(Lorg/waxmoon/engine/ds$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ds$c;->g:Lorg/waxmoon/engine/ds$b;

    .line 3
    return-void
.end method

.method public final m(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "strings"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 12
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds;->w()I

    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_1

    .line 18
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    iget-object v2, p0, Lorg/waxmoon/engine/ds$c;->b:[J

    .line 27
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/String;

    .line 33
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    move-result-wide v3

    .line 37
    aput-wide v3, v2, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :catch_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ds$c;->j(Ljava/util/List;)Ljava/lang/Void;

    .line 46
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 48
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 51
    throw p1

    .line 52
    :cond_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ds$c;->j(Ljava/util/List;)Ljava/lang/Void;

    .line 55
    new-instance p1, Lorg/waxmoon/engine/dk0;

    .line 57
    invoke-direct {p1}, Lorg/waxmoon/engine/dk0;-><init>()V

    .line 60
    throw p1
.end method

.method public final n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/ds$c;->h:I

    .line 3
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/ds$c;->e:Z

    .line 3
    return-void
.end method

.method public final p(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/waxmoon/engine/ds$c;->i:J

    .line 3
    return-void
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/ds$c;->f:Z

    .line 3
    return-void
.end method

.method public final r()Lorg/waxmoon/engine/ds$d;
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 3
    sget-boolean v1, Lorg/waxmoon/engine/yu1;->h:Z

    .line 5
    if-eqz v1, :cond_1

    .line 7
    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ljava/lang/AssertionError;

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    const-string v3, "Thread "

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string v3, " MUST hold lock on "

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 52
    throw v1

    .line 53
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds$c;->e:Z

    .line 55
    const/4 v1, 0x0

    .line 56
    if-nez v0, :cond_2

    .line 58
    return-object v1

    .line 59
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 61
    invoke-static {v0}, Lorg/waxmoon/engine/ds;->a(Lorg/waxmoon/engine/ds;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 67
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->g:Lorg/waxmoon/engine/ds$b;

    .line 69
    if-nez v0, :cond_3

    .line 71
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds$c;->f:Z

    .line 73
    if-eqz v0, :cond_4

    .line 75
    :cond_3
    return-object v1

    .line 76
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 81
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->b:[J

    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    move-object v8, v0

    .line 88
    check-cast v8, [J

    .line 90
    const/4 v0, 0x0

    .line 91
    :try_start_0
    iget-object v2, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 93
    invoke-virtual {v2}, Lorg/waxmoon/engine/ds;->w()I

    .line 96
    move-result v2

    .line 97
    move v3, v0

    .line 98
    :goto_1
    if-ge v3, v2, :cond_5

    .line 100
    invoke-virtual {p0, v3}, Lorg/waxmoon/engine/ds$c;->k(I)Lorg/waxmoon/engine/qi1;

    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v7, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    new-instance v2, Lorg/waxmoon/engine/ds$d;

    .line 112
    iget-object v3, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 114
    iget-object v4, p0, Lorg/waxmoon/engine/ds$c;->a:Ljava/lang/String;

    .line 116
    iget-wide v5, p0, Lorg/waxmoon/engine/ds$c;->i:J

    .line 118
    invoke-direct/range {v2 .. v8}, Lorg/waxmoon/engine/ds$d;-><init>(Lorg/waxmoon/engine/ds;Ljava/lang/String;JLjava/util/List;[J)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    return-object v2

    .line 122
    :catch_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v2

    .line 126
    :goto_2
    if-ge v0, v2, :cond_6

    .line 128
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    move-result-object v3

    .line 132
    add-int/lit8 v0, v0, 0x1

    .line 134
    check-cast v3, Lorg/waxmoon/engine/qi1;

    .line 136
    invoke-static {v3}, Lorg/waxmoon/engine/yu1;->l(Ljava/io/Closeable;)V

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->j:Lorg/waxmoon/engine/ds;

    .line 142
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/ds;->X(Lorg/waxmoon/engine/ds$c;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 145
    :catch_1
    return-object v1
.end method

.method public final s(Lorg/waxmoon/engine/ua;)V
    .locals 6

    .line 1
    const-string v0, "writer"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/ds$c;->b:[J

    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 12
    aget-wide v3, v0, v2

    .line 14
    const/16 v5, 0x20

    .line 16
    invoke-interface {p1, v5}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v5, v3, v4}, Lorg/waxmoon/engine/ua;->D0(J)Lorg/waxmoon/engine/ua;

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
