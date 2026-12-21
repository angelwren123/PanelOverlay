.class public Lorg/waxmoon/engine/sb1;
.super Lorg/waxmoon/engine/am1$a;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/sb1$a;,
        Lorg/waxmoon/engine/sb1$b;,
        Lorg/waxmoon/engine/sb1$c;
    }
.end annotation


# static fields
.field public static final g:Lorg/waxmoon/engine/sb1$a;


# instance fields
.field private c:Lorg/waxmoon/engine/so;

.field private final d:Lorg/waxmoon/engine/sb1$b;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sb1$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/sb1$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/sb1;->g:Lorg/waxmoon/engine/sb1$a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/so;Lorg/waxmoon/engine/sb1$b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyHash"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, ""

    invoke-direct {p0, p1, p2, v0, p3}, Lorg/waxmoon/engine/sb1;-><init>(Lorg/waxmoon/engine/so;Lorg/waxmoon/engine/sb1$b;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/so;Lorg/waxmoon/engine/sb1$b;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delegate"

    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "identityHash"

    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "legacyHash"

    invoke-static {p4, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p2, Lorg/waxmoon/engine/sb1$b;->a:I

    invoke-direct {p0, v0}, Lorg/waxmoon/engine/am1$a;-><init>(I)V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/sb1;->c:Lorg/waxmoon/engine/so;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 4
    iput-object p3, p0, Lorg/waxmoon/engine/sb1;->e:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lorg/waxmoon/engine/sb1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public b(Lorg/waxmoon/engine/zl1;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lorg/waxmoon/engine/am1$a;->b(Lorg/waxmoon/engine/zl1;)V

    .line 9
    return-void
.end method

.method public d(Lorg/waxmoon/engine/zl1;)V
    .locals 3

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lorg/waxmoon/engine/sb1;->g:Lorg/waxmoon/engine/sb1$a;

    .line 8
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/sb1$a;->a(Lorg/waxmoon/engine/zl1;)Z

    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 14
    invoke-virtual {v1, p1}, Lorg/waxmoon/engine/sb1$b;->a(Lorg/waxmoon/engine/zl1;)V

    .line 17
    if-nez v0, :cond_1

    .line 19
    iget-object v0, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 21
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/sb1$b;->g(Lorg/waxmoon/engine/zl1;)Lorg/waxmoon/engine/sb1$c;

    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, v0, Lorg/waxmoon/engine/sb1$c;->a:Z

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    iget-object v0, v0, Lorg/waxmoon/engine/sb1$c;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw p1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sb1;->j(Lorg/waxmoon/engine/zl1;)V

    .line 58
    iget-object v0, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 60
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/sb1$b;->c(Lorg/waxmoon/engine/zl1;)V

    .line 63
    return-void
.end method

.method public e(Lorg/waxmoon/engine/zl1;II)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lorg/waxmoon/engine/sb1;->g(Lorg/waxmoon/engine/zl1;II)V

    .line 9
    return-void
.end method

.method public f(Lorg/waxmoon/engine/zl1;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lorg/waxmoon/engine/am1$a;->f(Lorg/waxmoon/engine/zl1;)V

    .line 9
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sb1;->h(Lorg/waxmoon/engine/zl1;)V

    .line 12
    iget-object v0, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 14
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/sb1$b;->d(Lorg/waxmoon/engine/zl1;)V

    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lorg/waxmoon/engine/sb1;->c:Lorg/waxmoon/engine/so;

    .line 20
    return-void
.end method

.method public g(Lorg/waxmoon/engine/zl1;II)V
    .locals 2

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/sb1;->c:Lorg/waxmoon/engine/so;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    iget-object v0, v0, Lorg/waxmoon/engine/so;->d:Lorg/waxmoon/engine/qb1$e;

    .line 12
    invoke-virtual {v0, p2, p3}, Lorg/waxmoon/engine/qb1$e;->d(II)Ljava/util/List;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 18
    iget-object p2, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 20
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/sb1$b;->f(Lorg/waxmoon/engine/zl1;)V

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 33
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lorg/waxmoon/engine/zp0;

    .line 39
    invoke-virtual {p3, p1}, Lorg/waxmoon/engine/zp0;->a(Lorg/waxmoon/engine/zl1;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p2, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 45
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/sb1$b;->g(Lorg/waxmoon/engine/zl1;)Lorg/waxmoon/engine/sb1$c;

    .line 48
    move-result-object p2

    .line 49
    iget-boolean p3, p2, Lorg/waxmoon/engine/sb1$c;->a:Z

    .line 51
    if-eqz p3, :cond_1

    .line 53
    iget-object p2, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 55
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/sb1$b;->e(Lorg/waxmoon/engine/zl1;)V

    .line 58
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sb1;->j(Lorg/waxmoon/engine/zl1;)V

    .line 61
    return-void

    .line 62
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    new-instance p3, Ljava/lang/StringBuilder;

    .line 66
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    const-string v0, "Migration didn\'t properly handle: "

    .line 71
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-object p2, p2, Lorg/waxmoon/engine/sb1$c;->b:Ljava/lang/String;

    .line 76
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p1

    .line 87
    :cond_2
    iget-object v0, p0, Lorg/waxmoon/engine/sb1;->c:Lorg/waxmoon/engine/so;

    .line 89
    if-eqz v0, :cond_3

    .line 91
    invoke-virtual {v0, p2, p3}, Lorg/waxmoon/engine/so;->a(II)Z

    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 97
    iget-object p2, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 99
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/sb1$b;->b(Lorg/waxmoon/engine/zl1;)V

    .line 102
    iget-object p2, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 104
    invoke-virtual {p2, p1}, Lorg/waxmoon/engine/sb1$b;->a(Lorg/waxmoon/engine/zl1;)V

    .line 107
    return-void

    .line 108
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    const-string v1, "A migration from "

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    const-string p2, " to "

    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(Migration ...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    move-result-object p2

    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p1
.end method

.method public final h(Lorg/waxmoon/engine/zl1;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/sb1;->g:Lorg/waxmoon/engine/sb1$a;

    .line 3
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/sb1$a;->b(Lorg/waxmoon/engine/zl1;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    new-instance v0, Lorg/waxmoon/engine/ei1;

    .line 11
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 13
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/ei1;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/zl1;->l0(Lorg/waxmoon/engine/cm1;)Landroid/database/Cursor;

    .line 19
    move-result-object p1

    .line 20
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :goto_0
    invoke-static {p1, v1}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 39
    iget-object p1, p0, Lorg/waxmoon/engine/sb1;->e:Ljava/lang/String;

    .line 41
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 47
    iget-object p1, p0, Lorg/waxmoon/engine/sb1;->f:Ljava/lang/String;

    .line 49
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    const-string v2, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    iget-object v2, p0, Lorg/waxmoon/engine/sb1;->e:Ljava/lang/String;

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    const-string v2, ", found: "

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    throw p1

    .line 89
    :cond_2
    :goto_1
    return-void

    .line 90
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    :catchall_1
    move-exception v1

    .line 92
    invoke-static {p1, v0}, Lorg/waxmoon/engine/hg;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 95
    throw v1

    .line 96
    :cond_3
    iget-object v0, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 98
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/sb1$b;->g(Lorg/waxmoon/engine/zl1;)Lorg/waxmoon/engine/sb1$c;

    .line 101
    move-result-object v0

    .line 102
    iget-boolean v1, v0, Lorg/waxmoon/engine/sb1$c;->a:Z

    .line 104
    if-eqz v1, :cond_4

    .line 106
    iget-object v0, p0, Lorg/waxmoon/engine/sb1;->d:Lorg/waxmoon/engine/sb1$b;

    .line 108
    invoke-virtual {v0, p1}, Lorg/waxmoon/engine/sb1$b;->e(Lorg/waxmoon/engine/zl1;)V

    .line 111
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sb1;->j(Lorg/waxmoon/engine/zl1;)V

    .line 114
    return-void

    .line 115
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    const-string v2, "Pre-packaged database has an invalid schema: "

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    iget-object v0, v0, Lorg/waxmoon/engine/sb1$c;->b:Ljava/lang/String;

    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object v0

    .line 136
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p1
.end method

.method public final i(Lorg/waxmoon/engine/zl1;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 3
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/zl1;->H(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final j(Lorg/waxmoon/engine/zl1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/sb1;->i(Lorg/waxmoon/engine/zl1;)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/engine/sb1;->e:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lorg/waxmoon/engine/rb1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lorg/waxmoon/engine/zl1;->H(Ljava/lang/String;)V

    .line 13
    return-void
.end method
