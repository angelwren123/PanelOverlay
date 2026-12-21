.class public final Lorg/waxmoon/engine/ds;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ds$a;,
        Lorg/waxmoon/engine/ds$b;,
        Lorg/waxmoon/engine/ds$c;,
        Lorg/waxmoon/engine/ds$d;
    }
.end annotation


# static fields
.field public static final H:Lorg/waxmoon/engine/ds$a;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String;

.field public static final N:J

.field public static final O:Lorg/waxmoon/engine/k81;

.field public static final P:Ljava/lang/String;

.field public static final Q:Ljava/lang/String;

.field public static final R:Ljava/lang/String;

.field public static final S:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:J

.field private final F:Lorg/waxmoon/engine/pn1;

.field private final G:Lorg/waxmoon/engine/ds$e;

.field private final m:Lorg/waxmoon/engine/ax;

.field private final n:Ljava/io/File;

.field public final o:I

.field public final p:I

.field public q:J

.field private final r:Ljava/io/File;

.field private final s:Ljava/io/File;

.field private final t:Ljava/io/File;

.field public u:J

.field private v:Lorg/waxmoon/engine/ua;

.field private final w:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/engine/ds$c;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ds$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ds$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/ds;->H:Lorg/waxmoon/engine/ds$a;

    .line 9
    const-string v0, "journal"

    .line 11
    sput-object v0, Lorg/waxmoon/engine/ds;->I:Ljava/lang/String;

    .line 13
    const-string v0, "journal.tmp"

    .line 15
    sput-object v0, Lorg/waxmoon/engine/ds;->J:Ljava/lang/String;

    .line 17
    const-string v0, "journal.bkp"

    .line 19
    sput-object v0, Lorg/waxmoon/engine/ds;->K:Ljava/lang/String;

    .line 21
    const-string v0, "libcore.io.DiskLruCache"

    .line 23
    sput-object v0, Lorg/waxmoon/engine/ds;->L:Ljava/lang/String;

    .line 25
    const-string v0, "1"

    .line 27
    sput-object v0, Lorg/waxmoon/engine/ds;->M:Ljava/lang/String;

    .line 29
    const-wide/16 v0, -0x1

    .line 31
    sput-wide v0, Lorg/waxmoon/engine/ds;->N:J

    .line 33
    new-instance v0, Lorg/waxmoon/engine/k81;

    .line 35
    const-string v1, "[a-z0-9_-]{1,120}"

    .line 37
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/k81;-><init>(Ljava/lang/String;)V

    .line 40
    sput-object v0, Lorg/waxmoon/engine/ds;->O:Lorg/waxmoon/engine/k81;

    .line 42
    const-string v0, "CLEAN"

    .line 44
    sput-object v0, Lorg/waxmoon/engine/ds;->P:Ljava/lang/String;

    .line 46
    const-string v0, "DIRTY"

    .line 48
    sput-object v0, Lorg/waxmoon/engine/ds;->Q:Ljava/lang/String;

    .line 50
    const-string v0, "REMOVE"

    .line 52
    sput-object v0, Lorg/waxmoon/engine/ds;->R:Ljava/lang/String;

    .line 54
    const-string v0, "READ"

    .line 56
    sput-object v0, Lorg/waxmoon/engine/ds;->S:Ljava/lang/String;

    .line 58
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/ax;Ljava/io/File;IIJLorg/waxmoon/engine/rn1;)V
    .locals 2

    .line 1
    const-string v0, "fileSystem"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "directory"

    .line 8
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "taskRunner"

    .line 13
    invoke-static {p7, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 21
    iput-object p2, p0, Lorg/waxmoon/engine/ds;->n:Ljava/io/File;

    .line 23
    iput p3, p0, Lorg/waxmoon/engine/ds;->o:I

    .line 25
    iput p4, p0, Lorg/waxmoon/engine/ds;->p:I

    .line 27
    iput-wide p5, p0, Lorg/waxmoon/engine/ds;->q:J

    .line 29
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 31
    const/high16 p3, 0x3f400000    # 0.75f

    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p1, v1, p3, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 38
    iput-object p1, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 40
    invoke-virtual {p7}, Lorg/waxmoon/engine/rn1;->i()Lorg/waxmoon/engine/pn1;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lorg/waxmoon/engine/ds;->F:Lorg/waxmoon/engine/pn1;

    .line 46
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    sget-object p3, Lorg/waxmoon/engine/yu1;->i:Ljava/lang/String;

    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const-string p3, " Cache"

    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    new-instance p3, Lorg/waxmoon/engine/ds$e;

    .line 67
    invoke-direct {p3, p0, p1}, Lorg/waxmoon/engine/ds$e;-><init>(Lorg/waxmoon/engine/ds;Ljava/lang/String;)V

    .line 70
    iput-object p3, p0, Lorg/waxmoon/engine/ds;->G:Lorg/waxmoon/engine/ds$e;

    .line 72
    const-wide/16 v0, 0x0

    .line 74
    cmp-long p1, p5, v0

    .line 76
    if-lez p1, :cond_1

    .line 78
    if-lez p4, :cond_0

    .line 80
    new-instance p1, Ljava/io/File;

    .line 82
    sget-object p3, Lorg/waxmoon/engine/ds;->I:Ljava/lang/String;

    .line 84
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    iput-object p1, p0, Lorg/waxmoon/engine/ds;->r:Ljava/io/File;

    .line 89
    new-instance p1, Ljava/io/File;

    .line 91
    sget-object p3, Lorg/waxmoon/engine/ds;->J:Ljava/lang/String;

    .line 93
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lorg/waxmoon/engine/ds;->s:Ljava/io/File;

    .line 98
    new-instance p1, Ljava/io/File;

    .line 100
    sget-object p3, Lorg/waxmoon/engine/ds;->K:Ljava/lang/String;

    .line 102
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 105
    iput-object p1, p0, Lorg/waxmoon/engine/ds;->t:Ljava/io/File;

    .line 107
    return-void

    .line 108
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    const-string p2, "valueCount <= 0"

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1

    .line 116
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    const-string p2, "maxSize <= 0"

    .line 120
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/ds;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/waxmoon/engine/ds;->z:Z

    .line 3
    return p0
.end method

.method public static final synthetic b(Lorg/waxmoon/engine/ds;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/waxmoon/engine/ds;->A:Z

    .line 3
    return p0
.end method

.method public static final synthetic c(Lorg/waxmoon/engine/ds;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->C()Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lorg/waxmoon/engine/ds;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/ds;->y:Z

    .line 3
    return-void
.end method

.method public static final synthetic e(Lorg/waxmoon/engine/ds;Lorg/waxmoon/engine/ua;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 3
    return-void
.end method

.method public static final synthetic f(Lorg/waxmoon/engine/ds;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/ds;->D:Z

    .line 3
    return-void
.end method

.method public static final synthetic g(Lorg/waxmoon/engine/ds;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/waxmoon/engine/ds;->C:Z

    .line 3
    return-void
.end method

.method public static final synthetic h(Lorg/waxmoon/engine/ds;I)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/waxmoon/engine/ds;->x:I

    .line 3
    return-void
.end method

.method public static synthetic m(Lorg/waxmoon/engine/ds;Ljava/lang/String;JILjava/lang/Object;)Lorg/waxmoon/engine/ds$b;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    sget-wide p2, Lorg/waxmoon/engine/ds;->N:J

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/ds;->l(Ljava/lang/String;J)Lorg/waxmoon/engine/ds$b;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final C()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ds;->x:I

    .line 3
    const/16 v1, 0x7d0

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final D()Lorg/waxmoon/engine/ua;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->r:Ljava/io/File;

    .line 5
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ax;->e(Ljava/io/File;)Lorg/waxmoon/engine/gi1;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lorg/waxmoon/engine/jw;

    .line 11
    new-instance v2, Lorg/waxmoon/engine/ds$f;

    .line 13
    invoke-direct {v2, p0}, Lorg/waxmoon/engine/ds$f;-><init>(Lorg/waxmoon/engine/ds;)V

    .line 16
    invoke-direct {v1, v0, v2}, Lorg/waxmoon/engine/jw;-><init>(Lorg/waxmoon/engine/gi1;Lorg/waxmoon/engine/e00;)V

    .line 19
    invoke-static {v1}, Lorg/waxmoon/engine/tu0;->c(Lorg/waxmoon/engine/gi1;)Lorg/waxmoon/engine/ua;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final F()V
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->s:Ljava/io/File;

    .line 5
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ax;->a(Ljava/io/File;)V

    .line 8
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    const-string v2, "i.next()"

    .line 30
    invoke-static {v1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    check-cast v1, Lorg/waxmoon/engine/ds$c;

    .line 35
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    if-nez v2, :cond_1

    .line 42
    iget v2, p0, Lorg/waxmoon/engine/ds;->p:I

    .line 44
    :goto_1
    if-ge v3, v2, :cond_0

    .line 46
    iget-wide v4, p0, Lorg/waxmoon/engine/ds;->u:J

    .line 48
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->e()[J

    .line 51
    move-result-object v6

    .line 52
    aget-wide v7, v6, v3

    .line 54
    add-long/2addr v4, v7

    .line 55
    iput-wide v4, p0, Lorg/waxmoon/engine/ds;->u:J

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Lorg/waxmoon/engine/ds$c;->l(Lorg/waxmoon/engine/ds$b;)V

    .line 64
    iget v2, p0, Lorg/waxmoon/engine/ds;->p:I

    .line 66
    :goto_2
    if-ge v3, v2, :cond_2

    .line 68
    iget-object v4, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 70
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->a()Ljava/util/List;

    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Ljava/io/File;

    .line 80
    invoke-interface {v4, v5}, Lorg/waxmoon/engine/ax;->a(Ljava/io/File;)V

    .line 83
    iget-object v4, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 85
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->c()Ljava/util/List;

    .line 88
    move-result-object v5

    .line 89
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/io/File;

    .line 95
    invoke-interface {v4, v5}, Lorg/waxmoon/engine/ax;->a(Ljava/io/File;)V

    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    return-void
.end method

.method public final J()V
    .locals 9

    .line 1
    const-string v0, ", "

    .line 3
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 5
    iget-object v2, p0, Lorg/waxmoon/engine/ds;->r:Ljava/io/File;

    .line 7
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ax;->b(Ljava/io/File;)Lorg/waxmoon/engine/qi1;

    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lorg/waxmoon/engine/tu0;->d(Lorg/waxmoon/engine/qi1;)Lorg/waxmoon/engine/va;

    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    invoke-interface {v1}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v1}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v1}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v1}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v1}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    .line 34
    move-result-object v6

    .line 35
    sget-object v7, Lorg/waxmoon/engine/ds;->L:Ljava/lang/String;

    .line 37
    invoke-static {v7, v2}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 43
    sget-object v7, Lorg/waxmoon/engine/ds;->M:Ljava/lang/String;

    .line 45
    invoke-static {v7, v3}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 51
    iget v7, p0, Lorg/waxmoon/engine/ds;->o:I

    .line 53
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7, v4}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_1

    .line 63
    iget v4, p0, Lorg/waxmoon/engine/ds;->p:I

    .line 65
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 75
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 78
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    if-gtz v4, :cond_1

    .line 81
    const/4 v0, 0x0

    .line 82
    :goto_0
    :try_start_1
    invoke-interface {v1}, Lorg/waxmoon/engine/va;->R()Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0, v2}, Lorg/waxmoon/engine/ds;->Q(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :catch_0
    :try_start_2
    iget-object v2, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 96
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 99
    move-result v2

    .line 100
    sub-int/2addr v0, v2

    .line 101
    iput v0, p0, Lorg/waxmoon/engine/ds;->x:I

    .line 103
    invoke-interface {v1}, Lorg/waxmoon/engine/va;->a0()Z

    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->T()V

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->D()Lorg/waxmoon/engine/ua;

    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 119
    :goto_1
    sget-object v0, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-static {v1, v0}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 125
    return-void

    .line 126
    :cond_1
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    .line 128
    new-instance v7, Ljava/lang/StringBuilder;

    .line 130
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    const-string v8, "unexpected journal header: ["

    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    const/16 v0, 0x5d

    .line 161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 171
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 172
    :goto_2
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    :catchall_1
    move-exception v2

    .line 174
    invoke-static {v1, v0}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    throw v2
.end method

.method public final Q(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v5, 0x6

    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v2, 0x20

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object/from16 v1, p1

    .line 11
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 14
    move-result v7

    .line 15
    const-string v8, "unexpected journal line: "

    .line 17
    const/4 v9, -0x1

    .line 18
    if-eq v7, v9, :cond_6

    .line 20
    add-int/lit8 v3, v7, 0x1

    .line 22
    const/4 v5, 0x4

    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v2, 0x20

    .line 26
    const/4 v4, 0x0

    .line 27
    move-object/from16 v1, p1

    .line 29
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 32
    move-result v2

    .line 33
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    if-ne v2, v9, :cond_0

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    sget-object v11, Lorg/waxmoon/engine/ds;->R:Ljava/lang/String;

    .line 49
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 52
    move-result v12

    .line 53
    if-ne v7, v12, :cond_1

    .line 55
    invoke-static {v1, v11, v6, v5, v10}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 58
    move-result v11

    .line 59
    if-eqz v11, :cond_1

    .line 61
    iget-object v1, v0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 63
    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    const-string v11, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 73
    invoke-static {v3, v11}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    :cond_1
    iget-object v11, v0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 78
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    move-result-object v11

    .line 82
    check-cast v11, Lorg/waxmoon/engine/ds$c;

    .line 84
    if-nez v11, :cond_2

    .line 86
    new-instance v11, Lorg/waxmoon/engine/ds$c;

    .line 88
    invoke-direct {v11, v0, v3}, Lorg/waxmoon/engine/ds$c;-><init>(Lorg/waxmoon/engine/ds;Ljava/lang/String;)V

    .line 91
    iget-object v12, v0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 93
    invoke-interface {v12, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :cond_2
    if-eq v2, v9, :cond_3

    .line 98
    sget-object v3, Lorg/waxmoon/engine/ds;->P:Ljava/lang/String;

    .line 100
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 103
    move-result v12

    .line 104
    if-ne v7, v12, :cond_3

    .line 106
    invoke-static {v1, v3, v6, v5, v10}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 112
    const/4 v3, 0x1

    .line 113
    add-int/2addr v2, v3

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-array v13, v3, [C

    .line 123
    const/16 v1, 0x20

    .line 125
    aput-char v1, v13, v6

    .line 127
    const/16 v16, 0x6

    .line 129
    const/16 v17, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    invoke-static/range {v12 .. v17}, Lorg/waxmoon/engine/gl1;->U4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v11, v3}, Lorg/waxmoon/engine/ds$c;->o(Z)V

    .line 140
    invoke-virtual {v11, v10}, Lorg/waxmoon/engine/ds$c;->l(Lorg/waxmoon/engine/ds$b;)V

    .line 143
    invoke-virtual {v11, v1}, Lorg/waxmoon/engine/ds$c;->m(Ljava/util/List;)V

    .line 146
    return-void

    .line 147
    :cond_3
    if-ne v2, v9, :cond_4

    .line 149
    sget-object v3, Lorg/waxmoon/engine/ds;->Q:Ljava/lang/String;

    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 154
    move-result v4

    .line 155
    if-ne v7, v4, :cond_4

    .line 157
    invoke-static {v1, v3, v6, v5, v10}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_4

    .line 163
    new-instance v1, Lorg/waxmoon/engine/ds$b;

    .line 165
    invoke-direct {v1, v0, v11}, Lorg/waxmoon/engine/ds$b;-><init>(Lorg/waxmoon/engine/ds;Lorg/waxmoon/engine/ds$c;)V

    .line 168
    invoke-virtual {v11, v1}, Lorg/waxmoon/engine/ds$c;->l(Lorg/waxmoon/engine/ds$b;)V

    .line 171
    return-void

    .line 172
    :cond_4
    if-ne v2, v9, :cond_5

    .line 174
    sget-object v2, Lorg/waxmoon/engine/ds;->S:Ljava/lang/String;

    .line 176
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 179
    move-result v3

    .line 180
    if-ne v7, v3, :cond_5

    .line 182
    invoke-static {v1, v2, v6, v5, v10}, Lorg/waxmoon/engine/fl1;->v2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_5

    .line 188
    return-void

    .line 189
    :cond_5
    new-instance v2, Ljava/io/IOException;

    .line 191
    new-instance v3, Ljava/lang/StringBuilder;

    .line 193
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 209
    throw v2

    .line 210
    :cond_6
    move-object/from16 v1, p1

    .line 212
    new-instance v2, Ljava/io/IOException;

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    move-result-object v1

    .line 229
    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    throw v2
.end method

.method public final declared-synchronized T()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lorg/waxmoon/engine/gi1;->close()V

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 15
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->s:Ljava/io/File;

    .line 17
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ax;->c(Ljava/io/File;)Lorg/waxmoon/engine/gi1;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lorg/waxmoon/engine/tu0;->c(Lorg/waxmoon/engine/gi1;)Lorg/waxmoon/engine/ua;

    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    sget-object v1, Lorg/waxmoon/engine/ds;->L:Ljava/lang/String;

    .line 27
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0xa

    .line 33
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 36
    sget-object v1, Lorg/waxmoon/engine/ds;->M:Ljava/lang/String;

    .line 38
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 45
    iget v1, p0, Lorg/waxmoon/engine/ds;->o:I

    .line 47
    int-to-long v3, v1

    .line 48
    invoke-interface {v0, v3, v4}, Lorg/waxmoon/engine/ua;->D0(J)Lorg/waxmoon/engine/ua;

    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 55
    iget v1, p0, Lorg/waxmoon/engine/ds;->p:I

    .line 57
    int-to-long v3, v1

    .line 58
    invoke-interface {v0, v3, v4}, Lorg/waxmoon/engine/ua;->D0(J)Lorg/waxmoon/engine/ua;

    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 65
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 68
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 70
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 77
    move-result-object v1

    .line 78
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_2

    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lorg/waxmoon/engine/ds$c;

    .line 90
    invoke-virtual {v3}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 93
    move-result-object v4

    .line 94
    const/16 v5, 0x20

    .line 96
    if-eqz v4, :cond_1

    .line 98
    sget-object v4, Lorg/waxmoon/engine/ds;->Q:Ljava/lang/String;

    .line 100
    invoke-interface {v0, v4}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4, v5}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 107
    invoke-virtual {v3}, Lorg/waxmoon/engine/ds$c;->d()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    invoke-interface {v0, v3}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 114
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    goto :goto_2

    .line 120
    :cond_1
    sget-object v4, Lorg/waxmoon/engine/ds;->P:Ljava/lang/String;

    .line 122
    invoke-interface {v0, v4}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 125
    move-result-object v4

    .line 126
    invoke-interface {v4, v5}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 129
    invoke-virtual {v3}, Lorg/waxmoon/engine/ds$c;->d()Ljava/lang/String;

    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v0, v4}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 136
    invoke-virtual {v3, v0}, Lorg/waxmoon/engine/ds$c;->s(Lorg/waxmoon/engine/ua;)V

    .line 139
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 142
    goto :goto_1

    .line 143
    :cond_2
    sget-object v1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    const/4 v1, 0x0

    .line 146
    :try_start_2
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 149
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 151
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->r:Ljava/io/File;

    .line 153
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ax;->f(Ljava/io/File;)Z

    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 159
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 161
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->r:Ljava/io/File;

    .line 163
    iget-object v2, p0, Lorg/waxmoon/engine/ds;->t:Ljava/io/File;

    .line 165
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/ax;->g(Ljava/io/File;Ljava/io/File;)V

    .line 168
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 170
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->s:Ljava/io/File;

    .line 172
    iget-object v2, p0, Lorg/waxmoon/engine/ds;->r:Ljava/io/File;

    .line 174
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/ax;->g(Ljava/io/File;Ljava/io/File;)V

    .line 177
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 179
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->t:Ljava/io/File;

    .line 181
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ax;->a(Ljava/io/File;)V

    .line 184
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->D()Lorg/waxmoon/engine/ua;

    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 190
    const/4 v0, 0x0

    .line 191
    iput-boolean v0, p0, Lorg/waxmoon/engine/ds;->y:Z

    .line 193
    iput-boolean v0, p0, Lorg/waxmoon/engine/ds;->D:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 195
    monitor-exit p0

    .line 196
    return-void

    .line 197
    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 198
    :catchall_2
    move-exception v2

    .line 199
    :try_start_4
    invoke-static {v0, v1}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 202
    throw v2

    .line 203
    :goto_3
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    throw v0
.end method

.method public final declared-synchronized V(Ljava/lang/String;)Z
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 4
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->x()V

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->i()V

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ds;->k0(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/waxmoon/engine/ds$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v0, 0x0

    .line 25
    if-nez p1, :cond_0

    .line 27
    monitor-exit p0

    .line 28
    return v0

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ds;->X(Lorg/waxmoon/engine/ds$c;)Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 35
    iget-wide v1, p0, Lorg/waxmoon/engine/ds;->u:J

    .line 37
    iget-wide v3, p0, Lorg/waxmoon/engine/ds;->q:J

    .line 39
    cmp-long v1, v1, v3

    .line 41
    if-gtz v1, :cond_1

    .line 43
    iput-boolean v0, p0, Lorg/waxmoon/engine/ds;->C:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    return p1

    .line 50
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    throw p1
.end method

.method public final X(Lorg/waxmoon/engine/ds$c;)Z
    .locals 10

    .line 1
    const-string v0, "entry"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds;->z:Z

    .line 8
    const/16 v1, 0xa

    .line 10
    const/16 v2, 0x20

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_2

    .line 15
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$c;->f()I

    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 23
    if-eqz v0, :cond_0

    .line 25
    sget-object v4, Lorg/waxmoon/engine/ds;->Q:Ljava/lang/String;

    .line 27
    invoke-interface {v0, v4}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 30
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 33
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$c;->d()Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v0, v4}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 40
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 43
    invoke-interface {v0}, Lorg/waxmoon/engine/ua;->flush()V

    .line 46
    :cond_0
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$c;->f()I

    .line 49
    move-result v0

    .line 50
    if-gtz v0, :cond_1

    .line 52
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 58
    :cond_1
    invoke-virtual {p1, v3}, Lorg/waxmoon/engine/ds$c;->q(Z)V

    .line 61
    return v3

    .line 62
    :cond_2
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 68
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$b;->c()V

    .line 71
    :cond_3
    iget v0, p0, Lorg/waxmoon/engine/ds;->p:I

    .line 73
    const/4 v4, 0x0

    .line 74
    :goto_0
    if-ge v4, v0, :cond_4

    .line 76
    iget-object v5, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 78
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$c;->a()Ljava/util/List;

    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/io/File;

    .line 88
    invoke-interface {v5, v6}, Lorg/waxmoon/engine/ax;->a(Ljava/io/File;)V

    .line 91
    iget-wide v5, p0, Lorg/waxmoon/engine/ds;->u:J

    .line 93
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$c;->e()[J

    .line 96
    move-result-object v7

    .line 97
    aget-wide v8, v7, v4

    .line 99
    sub-long/2addr v5, v8

    .line 100
    iput-wide v5, p0, Lorg/waxmoon/engine/ds;->u:J

    .line 102
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$c;->e()[J

    .line 105
    move-result-object v5

    .line 106
    const-wide/16 v6, 0x0

    .line 108
    aput-wide v6, v5, v4

    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_4
    iget v0, p0, Lorg/waxmoon/engine/ds;->x:I

    .line 115
    add-int/2addr v0, v3

    .line 116
    iput v0, p0, Lorg/waxmoon/engine/ds;->x:I

    .line 118
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 120
    if-eqz v0, :cond_5

    .line 122
    sget-object v4, Lorg/waxmoon/engine/ds;->R:Ljava/lang/String;

    .line 124
    invoke-interface {v0, v4}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 127
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 130
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$c;->d()Ljava/lang/String;

    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v0, v2}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 137
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 140
    :cond_5
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 142
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$c;->d()Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->C()Z

    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_6

    .line 155
    iget-object v4, p0, Lorg/waxmoon/engine/ds;->F:Lorg/waxmoon/engine/pn1;

    .line 157
    iget-object v5, p0, Lorg/waxmoon/engine/ds;->G:Lorg/waxmoon/engine/ds$e;

    .line 159
    const/4 v8, 0x2

    .line 160
    const/4 v9, 0x0

    .line 161
    const-wide/16 v6, 0x0

    .line 163
    invoke-static/range {v4 .. v9}, Lorg/waxmoon/engine/pn1;->j(Lorg/waxmoon/engine/pn1;Lorg/waxmoon/engine/fn1;JILjava/lang/Object;)V

    .line 166
    :cond_6
    return v3
.end method

.method public final b0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/waxmoon/engine/ds$c;

    .line 23
    invoke-virtual {v1}, Lorg/waxmoon/engine/ds$c;->i()Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    const-string v0, "toEvict"

    .line 31
    invoke-static {v1, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p0, v1}, Lorg/waxmoon/engine/ds;->X(Lorg/waxmoon/engine/ds$c;)Z

    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public declared-synchronized close()V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds;->A:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_3

    .line 7
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds;->B:Z

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v0

    .line 18
    const-string v2, "lruEntries.values"

    .line 20
    invoke-static {v0, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Lorg/waxmoon/engine/ds$c;

    .line 26
    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, [Lorg/waxmoon/engine/ds$c;

    .line 32
    array-length v3, v0

    .line 33
    :goto_0
    if-ge v2, v3, :cond_2

    .line 35
    aget-object v4, v0, v2

    .line 37
    invoke-virtual {v4}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 40
    move-result-object v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    invoke-virtual {v4}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 46
    move-result-object v4

    .line 47
    if-eqz v4, :cond_1

    .line 49
    invoke-virtual {v4}, Lorg/waxmoon/engine/ds$b;->c()V

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->i0()V

    .line 61
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 63
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 66
    invoke-interface {v0}, Lorg/waxmoon/engine/gi1;->close()V

    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 72
    iput-boolean v1, p0, Lorg/waxmoon/engine/ds;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :cond_3
    :goto_2
    :try_start_1
    iput-boolean v1, p0, Lorg/waxmoon/engine/ds;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->i()V

    .line 11
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->i0()V

    .line 14
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 16
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 19
    invoke-interface {v0}, Lorg/waxmoon/engine/ua;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    throw v0
.end method

.method public final declared-synchronized i()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-nez v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    .line 10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 12
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

.method public final i0()V
    .locals 4

    .line 1
    :cond_0
    iget-wide v0, p0, Lorg/waxmoon/engine/ds;->u:J

    .line 3
    iget-wide v2, p0, Lorg/waxmoon/engine/ds;->q:J

    .line 5
    cmp-long v0, v0, v2

    .line 7
    if-lez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->b0()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lorg/waxmoon/engine/ds;->C:Z

    .line 19
    return-void
.end method

.method public final declared-synchronized j(Lorg/waxmoon/engine/ds$b;Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "editor"

    .line 4
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$b;->d()Lorg/waxmoon/engine/ds$c;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, p1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_c

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p2, :cond_2

    .line 24
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->g()Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_2

    .line 30
    iget v2, p0, Lorg/waxmoon/engine/ds;->p:I

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-ge v3, v2, :cond_2

    .line 35
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$b;->e()[Z

    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 42
    aget-boolean v4, v4, v3

    .line 44
    if-eqz v4, :cond_1

    .line 46
    iget-object v4, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 48
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->c()Ljava/util/List;

    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/io/File;

    .line 58
    invoke-interface {v4, v5}, Lorg/waxmoon/engine/ax;->f(Ljava/io/File;)Z

    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 64
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    goto/16 :goto_5

    .line 73
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lorg/waxmoon/engine/ds$b;->a()V

    .line 79
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 88
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p1

    .line 102
    :cond_2
    iget p1, p0, Lorg/waxmoon/engine/ds;->p:I

    .line 104
    :goto_1
    if-ge v1, p1, :cond_5

    .line 106
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->c()Ljava/util/List;

    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Ljava/io/File;

    .line 116
    if-eqz p2, :cond_3

    .line 118
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->i()Z

    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 124
    iget-object v3, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 126
    invoke-interface {v3, v2}, Lorg/waxmoon/engine/ax;->f(Ljava/io/File;)Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_4

    .line 132
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->a()Ljava/util/List;

    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/io/File;

    .line 142
    iget-object v4, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 144
    invoke-interface {v4, v2, v3}, Lorg/waxmoon/engine/ax;->g(Ljava/io/File;Ljava/io/File;)V

    .line 147
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->e()[J

    .line 150
    move-result-object v2

    .line 151
    aget-wide v4, v2, v1

    .line 153
    iget-object v2, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 155
    invoke-interface {v2, v3}, Lorg/waxmoon/engine/ax;->h(Ljava/io/File;)J

    .line 158
    move-result-wide v2

    .line 159
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->e()[J

    .line 162
    move-result-object v6

    .line 163
    aput-wide v2, v6, v1

    .line 165
    iget-wide v6, p0, Lorg/waxmoon/engine/ds;->u:J

    .line 167
    sub-long/2addr v6, v4

    .line 168
    add-long/2addr v6, v2

    .line 169
    iput-wide v6, p0, Lorg/waxmoon/engine/ds;->u:J

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    iget-object v3, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 174
    invoke-interface {v3, v2}, Lorg/waxmoon/engine/ax;->a(Ljava/io/File;)V

    .line 177
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 179
    goto :goto_1

    .line 180
    :cond_5
    const/4 p1, 0x0

    .line 181
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ds$c;->l(Lorg/waxmoon/engine/ds$b;)V

    .line 184
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->i()Z

    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 190
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ds;->X(Lorg/waxmoon/engine/ds$c;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    monitor-exit p0

    .line 194
    return-void

    .line 195
    :cond_6
    :try_start_2
    iget p1, p0, Lorg/waxmoon/engine/ds;->x:I

    .line 197
    const/4 v1, 0x1

    .line 198
    add-int/2addr p1, v1

    .line 199
    iput p1, p0, Lorg/waxmoon/engine/ds;->x:I

    .line 201
    iget-object p1, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 203
    invoke-static {p1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 206
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->g()Z

    .line 209
    move-result v2

    .line 210
    const/16 v3, 0xa

    .line 212
    const/16 v4, 0x20

    .line 214
    if-nez v2, :cond_8

    .line 216
    if-eqz p2, :cond_7

    .line 218
    goto :goto_3

    .line 219
    :cond_7
    iget-object p2, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 221
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->d()Ljava/lang/String;

    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    sget-object p2, Lorg/waxmoon/engine/ds;->R:Ljava/lang/String;

    .line 230
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 233
    move-result-object p2

    .line 234
    invoke-interface {p2, v4}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 237
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->d()Ljava/lang/String;

    .line 240
    move-result-object p2

    .line 241
    invoke-interface {p1, p2}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 244
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 247
    goto :goto_4

    .line 248
    :cond_8
    :goto_3
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/ds$c;->o(Z)V

    .line 251
    sget-object v1, Lorg/waxmoon/engine/ds;->P:Ljava/lang/String;

    .line 253
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 256
    move-result-object v1

    .line 257
    invoke-interface {v1, v4}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 260
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->d()Ljava/lang/String;

    .line 263
    move-result-object v1

    .line 264
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 267
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ds$c;->s(Lorg/waxmoon/engine/ua;)V

    .line 270
    invoke-interface {p1, v3}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 273
    if-eqz p2, :cond_9

    .line 275
    iget-wide v1, p0, Lorg/waxmoon/engine/ds;->E:J

    .line 277
    const-wide/16 v3, 0x1

    .line 279
    add-long/2addr v3, v1

    .line 280
    iput-wide v3, p0, Lorg/waxmoon/engine/ds;->E:J

    .line 282
    invoke-virtual {v0, v1, v2}, Lorg/waxmoon/engine/ds$c;->p(J)V

    .line 285
    :cond_9
    :goto_4
    invoke-interface {p1}, Lorg/waxmoon/engine/ua;->flush()V

    .line 288
    iget-wide p1, p0, Lorg/waxmoon/engine/ds;->u:J

    .line 290
    iget-wide v0, p0, Lorg/waxmoon/engine/ds;->q:J

    .line 292
    cmp-long p1, p1, v0

    .line 294
    if-gtz p1, :cond_a

    .line 296
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->C()Z

    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_b

    .line 302
    :cond_a
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->F:Lorg/waxmoon/engine/pn1;

    .line 304
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->G:Lorg/waxmoon/engine/ds$e;

    .line 306
    const/4 v4, 0x2

    .line 307
    const/4 v5, 0x0

    .line 308
    const-wide/16 v2, 0x0

    .line 310
    invoke-static/range {v0 .. v5}, Lorg/waxmoon/engine/pn1;->j(Lorg/waxmoon/engine/pn1;Lorg/waxmoon/engine/fn1;JILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 313
    :cond_b
    monitor-exit p0

    .line 314
    return-void

    .line 315
    :cond_c
    :try_start_3
    const-string p1, "Check failed."

    .line 317
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 319
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    throw p2

    .line 323
    :goto_5
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 324
    throw p1
.end method

.method public final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->close()V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 6
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->n:Ljava/io/File;

    .line 8
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ax;->d(Ljava/io/File;)V

    .line 11
    return-void
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ds;->O:Lorg/waxmoon/engine/k81;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/k81;->k(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const/16 p1, 0x22

    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0
.end method

.method public final declared-synchronized l(Ljava/lang/String;J)Lorg/waxmoon/engine/ds$b;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 4
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->x()V

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->i()V

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ds;->k0(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/waxmoon/engine/ds$c;

    .line 24
    sget-wide v1, Lorg/waxmoon/engine/ds;->N:J

    .line 26
    cmp-long v1, p2, v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 31
    if-eqz v0, :cond_0

    .line 33
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->h()J

    .line 36
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    cmp-long p2, v3, p2

    .line 39
    if-eqz p2, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    :goto_0
    monitor-exit p0

    .line 46
    return-object v2

    .line 47
    :cond_1
    if-eqz v0, :cond_2

    .line 49
    :try_start_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->b()Lorg/waxmoon/engine/ds$b;

    .line 52
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p2, v2

    .line 55
    :goto_1
    if-eqz p2, :cond_3

    .line 57
    monitor-exit p0

    .line 58
    return-object v2

    .line 59
    :cond_3
    if-eqz v0, :cond_4

    .line 61
    :try_start_2
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->f()I

    .line 64
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    if-eqz p2, :cond_4

    .line 67
    monitor-exit p0

    .line 68
    return-object v2

    .line 69
    :cond_4
    :try_start_3
    iget-boolean p2, p0, Lorg/waxmoon/engine/ds;->C:Z

    .line 71
    if-nez p2, :cond_8

    .line 73
    iget-boolean p2, p0, Lorg/waxmoon/engine/ds;->D:Z

    .line 75
    if-eqz p2, :cond_5

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    iget-object p2, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 80
    invoke-static {p2}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 83
    sget-object p3, Lorg/waxmoon/engine/ds;->Q:Ljava/lang/String;

    .line 85
    invoke-interface {p2, p3}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 88
    move-result-object p3

    .line 89
    const/16 v1, 0x20

    .line 91
    invoke-interface {p3, v1}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 94
    move-result-object p3

    .line 95
    invoke-interface {p3, p1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 98
    move-result-object p3

    .line 99
    const/16 v1, 0xa

    .line 101
    invoke-interface {p3, v1}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 104
    invoke-interface {p2}, Lorg/waxmoon/engine/ua;->flush()V

    .line 107
    iget-boolean p2, p0, Lorg/waxmoon/engine/ds;->y:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 109
    if-eqz p2, :cond_6

    .line 111
    monitor-exit p0

    .line 112
    return-object v2

    .line 113
    :cond_6
    if-nez v0, :cond_7

    .line 115
    :try_start_4
    new-instance v0, Lorg/waxmoon/engine/ds$c;

    .line 117
    invoke-direct {v0, p0, p1}, Lorg/waxmoon/engine/ds$c;-><init>(Lorg/waxmoon/engine/ds;Ljava/lang/String;)V

    .line 120
    iget-object p2, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 122
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    :cond_7
    new-instance p1, Lorg/waxmoon/engine/ds$b;

    .line 127
    invoke-direct {p1, p0, v0}, Lorg/waxmoon/engine/ds$b;-><init>(Lorg/waxmoon/engine/ds;Lorg/waxmoon/engine/ds$c;)V

    .line 130
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/ds$c;->l(Lorg/waxmoon/engine/ds$b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 133
    monitor-exit p0

    .line 134
    return-object p1

    .line 135
    :cond_8
    :goto_2
    :try_start_5
    iget-object v3, p0, Lorg/waxmoon/engine/ds;->F:Lorg/waxmoon/engine/pn1;

    .line 137
    iget-object v4, p0, Lorg/waxmoon/engine/ds;->G:Lorg/waxmoon/engine/ds$e;

    .line 139
    const/4 v7, 0x2

    .line 140
    const/4 v8, 0x0

    .line 141
    const-wide/16 v5, 0x0

    .line 143
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/pn1;->j(Lorg/waxmoon/engine/pn1;Lorg/waxmoon/engine/fn1;JILjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    monitor-exit p0

    .line 147
    return-object v2

    .line 148
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 149
    throw p1
.end method

.method public final declared-synchronized n(Ljava/lang/String;)Lorg/waxmoon/engine/ds$d;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "key"

    .line 4
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->x()V

    .line 10
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->i()V

    .line 13
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ds;->k0(Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->w:Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lorg/waxmoon/engine/ds$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_0

    .line 27
    monitor-exit p0

    .line 28
    return-object v1

    .line 29
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lorg/waxmoon/engine/ds$c;->r()Lorg/waxmoon/engine/ds$d;

    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v0, :cond_1

    .line 35
    monitor-exit p0

    .line 36
    return-object v1

    .line 37
    :cond_1
    :try_start_2
    iget v1, p0, Lorg/waxmoon/engine/ds;->x:I

    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 41
    iput v1, p0, Lorg/waxmoon/engine/ds;->x:I

    .line 43
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->v:Lorg/waxmoon/engine/ua;

    .line 45
    invoke-static {v1}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 48
    sget-object v2, Lorg/waxmoon/engine/ds;->S:Ljava/lang/String;

    .line 50
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0x20

    .line 56
    invoke-interface {v1, v2}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1, p1}, Lorg/waxmoon/engine/ua;->C0(Ljava/lang/String;)Lorg/waxmoon/engine/ua;

    .line 63
    move-result-object p1

    .line 64
    const/16 v1, 0xa

    .line 66
    invoke-interface {p1, v1}, Lorg/waxmoon/engine/ua;->writeByte(I)Lorg/waxmoon/engine/ua;

    .line 69
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->C()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 75
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->F:Lorg/waxmoon/engine/pn1;

    .line 77
    iget-object v2, p0, Lorg/waxmoon/engine/ds;->G:Lorg/waxmoon/engine/ds$e;

    .line 79
    const/4 v5, 0x2

    .line 80
    const/4 v6, 0x0

    .line 81
    const-wide/16 v3, 0x0

    .line 83
    invoke-static/range {v1 .. v6}, Lorg/waxmoon/engine/pn1;->j(Lorg/waxmoon/engine/pn1;Lorg/waxmoon/engine/fn1;JILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    :goto_0
    monitor-exit p0

    .line 91
    return-object v0

    .line 92
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    throw p1
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds;->B:Z

    .line 3
    return v0
.end method

.method public final p()Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->n:Ljava/io/File;

    .line 3
    return-object v0
.end method

.method public final s()Lorg/waxmoon/engine/ax;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 3
    return-object v0
.end method

.method public final w()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/waxmoon/engine/ds;->p:I

    .line 3
    return v0
.end method

.method public final declared-synchronized x()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lorg/waxmoon/engine/yu1;->h:Z

    .line 4
    if-eqz v0, :cond_1

    .line 6
    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    const-string v2, "Thread "

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, " MUST hold lock on "

    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 51
    throw v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    goto/16 :goto_3

    .line 55
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lorg/waxmoon/engine/ds;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz v0, :cond_2

    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_2
    :try_start_1
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 63
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->t:Ljava/io/File;

    .line 65
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ax;->f(Ljava/io/File;)Z

    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 71
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 73
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->r:Ljava/io/File;

    .line 75
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ax;->f(Ljava/io/File;)Z

    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 81
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 83
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->t:Ljava/io/File;

    .line 85
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ax;->a(Ljava/io/File;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 91
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->t:Ljava/io/File;

    .line 93
    iget-object v2, p0, Lorg/waxmoon/engine/ds;->r:Ljava/io/File;

    .line 95
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/ax;->g(Ljava/io/File;Ljava/io/File;)V

    .line 98
    :cond_4
    :goto_1
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 100
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->t:Ljava/io/File;

    .line 102
    invoke-static {v0, v1}, Lorg/waxmoon/engine/yu1;->E(Lorg/waxmoon/engine/ax;Ljava/io/File;)Z

    .line 105
    move-result v0

    .line 106
    iput-boolean v0, p0, Lorg/waxmoon/engine/ds;->z:Z

    .line 108
    iget-object v0, p0, Lorg/waxmoon/engine/ds;->m:Lorg/waxmoon/engine/ax;

    .line 110
    iget-object v1, p0, Lorg/waxmoon/engine/ds;->r:Ljava/io/File;

    .line 112
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/ax;->f(Ljava/io/File;)Z

    .line 115
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    const/4 v1, 0x1

    .line 117
    if-eqz v0, :cond_5

    .line 119
    :try_start_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->J()V

    .line 122
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->F()V

    .line 125
    iput-boolean v1, p0, Lorg/waxmoon/engine/ds;->A:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 127
    monitor-exit p0

    .line 128
    return-void

    .line 129
    :catch_0
    move-exception v0

    .line 130
    :try_start_3
    sget-object v2, Lorg/waxmoon/engine/f01;->a:Lorg/waxmoon/engine/f01$a;

    .line 132
    invoke-virtual {v2}, Lorg/waxmoon/engine/f01$a;->g()Lorg/waxmoon/engine/f01;

    .line 135
    move-result-object v2

    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    const-string v4, "DiskLruCache "

    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    iget-object v4, p0, Lorg/waxmoon/engine/ds;->n:Ljava/io/File;

    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    const-string v4, " is corrupt: "

    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    const-string v4, ", removing"

    .line 165
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    move-result-object v3

    .line 172
    const/4 v4, 0x5

    .line 173
    invoke-virtual {v2, v3, v4, v0}, Lorg/waxmoon/engine/f01;->l(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 176
    const/4 v0, 0x0

    .line 177
    :try_start_4
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    :try_start_5
    iput-boolean v0, p0, Lorg/waxmoon/engine/ds;->B:Z

    .line 182
    goto :goto_2

    .line 183
    :catchall_1
    move-exception v1

    .line 184
    iput-boolean v0, p0, Lorg/waxmoon/engine/ds;->B:Z

    .line 186
    throw v1

    .line 187
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lorg/waxmoon/engine/ds;->T()V

    .line 190
    iput-boolean v1, p0, Lorg/waxmoon/engine/ds;->A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 192
    monitor-exit p0

    .line 193
    return-void

    .line 194
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 195
    throw v0
.end method
