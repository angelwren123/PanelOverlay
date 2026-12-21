.class public final Lxk/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/II$o;
    }
.end annotation


# static fields
.field public static final _0:Ljava/util/logging/Logger;

.field public static final l_:Lxk/II$o;


# instance fields
.field public final _______:Z

.field private final ________:Lel/o0o0;

.field public _________:I

.field public __________:Z

.field private final l:Lel/oo00;

.field private final o_:Lxk/o00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxk/II$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxk/II$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lxk/II;->l_:Lxk/II$o;

    .line 9
    const-class v0, Lxk/oOoO;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lxk/II;->_0:Ljava/util/logging/Logger;

    .line 21
    return-void

    nop
.end method

.method public constructor <init>(Lel/oo00;Z)V
    .locals 7

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 11
    iput-boolean p2, p0, Lxk/II;->_______:Z

    .line 13
    new-instance v4, Lel/o0o0;

    .line 15
    invoke-direct {v4}, Lel/o0o0;-><init>()V

    .line 18
    iput-object v4, p0, Lxk/II;->________:Lel/o0o0;

    .line 20
    const/16 p1, 0x4000

    .line 22
    iput p1, p0, Lxk/II;->_________:I

    .line 24
    new-instance v1, Lxk/o00;

    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct/range {v1 .. v6}, Lxk/o00;-><init>(IZLel/o0o0;ILkotlin/jvm/internal/ll1;)V

    .line 33
    iput-object v1, p0, Lxk/II;->o_:Lxk/o00;

    .line 35
    return-void

    nop
.end method


# virtual methods
.method public final declared-synchronized O()V
    .locals 3

    .line 1
    const-string v0, ">> CONNECTION "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lxk/II;->__________:Z

    .line 6
    if-nez v1, :cond_2

    .line 8
    iget-boolean v1, p0, Lxk/II;->_______:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v1, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    sget-object v1, Lxk/II;->_0:Ljava/util/logging/Logger;

    .line 16
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    sget-object v0, Lxk/oOoO;->O:Lel/OoOoO;

    .line 31
    invoke-virtual {v0}, Lel/OoOoO;->oOoO()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    invoke-static {v0, v2}, Lqk/oo;->o00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    iget-object v0, p0, Lxk/II;->l:Lel/oo00;

    .line 57
    sget-object v1, Lxk/oOoO;->O:Lel/OoOoO;

    .line 59
    invoke-interface {v0, v1}, Lel/oo00;->G(Lel/OoOoO;)Lel/oo00;

    .line 62
    iget-object v0, p0, Lxk/II;->l:Lel/oo00;

    .line 64
    invoke-interface {v0}, Lel/oo00;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_2
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 71
    const-string v1, "closed"

    .line 73
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    throw v0

    .line 77
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw v0
.end method

.method public final declared-synchronized OO(ZILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/util/List<",
            "Lxk/o0O;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "headerBlock"

    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lxk/II;->__________:Z

    .line 9
    if-nez v0, :cond_4

    .line 11
    iget-object v0, p0, Lxk/II;->o_:Lxk/o00;

    .line 13
    invoke-virtual {v0, p3}, Lxk/o00;->oo(Ljava/util/List;)V

    .line 16
    iget-object p3, p0, Lxk/II;->________:Lel/o0o0;

    .line 18
    iget-wide v0, p3, Lel/o0o0;->_______:J

    .line 20
    iget p3, p0, Lxk/II;->_________:I

    .line 22
    int-to-long v2, p3

    .line 23
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v2

    .line 27
    cmp-long p3, v0, v2

    .line 29
    if-nez p3, :cond_0

    .line 31
    const/4 v4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    if-eqz p1, :cond_1

    .line 36
    or-int/lit8 v4, v4, 0x1

    .line 38
    :cond_1
    long-to-int p1, v2

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {p0, p2, p1, v5, v4}, Lxk/II;->oO(IIII)V

    .line 43
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 45
    iget-object v4, p0, Lxk/II;->________:Lel/o0o0;

    .line 47
    invoke-interface {p1, v4, v2, v3}, Lel/______;->k(Lel/o0o0;J)V

    .line 50
    if-lez p3, :cond_3

    .line 52
    sub-long/2addr v0, v2

    .line 53
    :goto_1
    const-wide/16 v2, 0x0

    .line 55
    cmp-long p1, v0, v2

    .line 57
    if-lez p1, :cond_3

    .line 59
    iget p1, p0, Lxk/II;->_________:I

    .line 61
    int-to-long v4, p1

    .line 62
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 65
    move-result-wide v4

    .line 66
    sub-long/2addr v0, v4

    .line 67
    long-to-int p1, v4

    .line 68
    cmp-long p3, v0, v2

    .line 70
    if-nez p3, :cond_2

    .line 72
    const/4 p3, 0x4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 p3, 0x0

    .line 75
    :goto_2
    const/16 v2, 0x9

    .line 77
    invoke-virtual {p0, p2, p1, v2, p3}, Lxk/II;->oO(IIII)V

    .line 80
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 82
    iget-object p3, p0, Lxk/II;->________:Lel/o0o0;

    .line 84
    invoke-interface {p1, p3, v4, v5}, Lel/______;->k(Lel/o0o0;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 94
    const-string p2, "closed"

    .line 96
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    throw p1

    .line 100
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p1

    nop
.end method

.method public final declared-synchronized OO0(Lxk/lll1;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "settings"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lxk/II;->__________:Z

    .line 9
    if-nez v0, :cond_5

    .line 11
    iget v0, p1, Lxk/lll1;->o:I

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 16
    move-result v0

    .line 17
    mul-int/lit8 v0, v0, 0x6

    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, v2, v0, v1, v2}, Lxk/II;->oO(IIII)V

    .line 24
    move v0, v2

    .line 25
    :goto_0
    const/16 v3, 0xa

    .line 27
    if-ge v0, v3, :cond_4

    .line 29
    const/4 v3, 0x1

    .line 30
    shl-int v4, v3, v0

    .line 32
    iget v5, p1, Lxk/lll1;->o:I

    .line 34
    and-int/2addr v4, v5

    .line 35
    if-eqz v4, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move v3, v2

    .line 39
    :goto_1
    if-eqz v3, :cond_3

    .line 41
    if-eq v0, v1, :cond_2

    .line 43
    const/4 v3, 0x7

    .line 44
    if-eq v0, v3, :cond_1

    .line 46
    move v3, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    move v3, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v3, 0x3

    .line 51
    :goto_2
    iget-object v4, p0, Lxk/II;->l:Lel/oo00;

    .line 53
    invoke-interface {v4, v3}, Lel/oo00;->writeShort(I)Lel/oo00;

    .line 56
    iget-object v3, p0, Lxk/II;->l:Lel/oo00;

    .line 58
    invoke-virtual {p1, v0}, Lxk/lll1;->o(I)I

    .line 61
    move-result v4

    .line 62
    invoke-interface {v3, v4}, Lel/oo00;->writeInt(I)Lel/oo00;

    .line 65
    goto :goto_3

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 73
    invoke-interface {p1}, Lel/oo00;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :cond_5
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 80
    const-string v0, "closed"

    .line 82
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1

    .line 86
    :goto_4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1

    nop
.end method

.method public final declared-synchronized Oo(ILxk/oo;[B)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "errorCode"

    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    const-string v0, "debugData"

    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget-boolean v0, p0, Lxk/II;->__________:Z

    .line 14
    if-nez v0, :cond_2

    .line 16
    iget v0, p2, Lxk/oo;->l:I

    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_1

    .line 21
    array-length v0, p3

    .line 22
    add-int/lit8 v0, v0, 0x8

    .line 24
    const/4 v1, 0x7

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p0, v2, v0, v1, v2}, Lxk/II;->oO(IIII)V

    .line 29
    iget-object v0, p0, Lxk/II;->l:Lel/oo00;

    .line 31
    invoke-interface {v0, p1}, Lel/oo00;->writeInt(I)Lel/oo00;

    .line 34
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 36
    iget p2, p2, Lxk/oo;->l:I

    .line 38
    invoke-interface {p1, p2}, Lel/oo00;->writeInt(I)Lel/oo00;

    .line 41
    array-length p1, p3

    .line 42
    if-nez p1, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 47
    invoke-interface {p1, p3}, Lel/oo00;->write([B)Lel/oo00;

    .line 50
    :goto_0
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 52
    invoke-interface {p1}, Lel/oo00;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :try_start_1
    const-string p1, "errorCode.httpCode == -1"

    .line 61
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 63
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p2

    .line 67
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 69
    const-string p2, "closed"

    .line 71
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p1

    .line 75
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1
.end method

.method public final declared-synchronized Oo0(ILxk/oo;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "errorCode"

    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lxk/II;->__________:Z

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget v0, p2, Lxk/oo;->l:I

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    const/4 v0, 0x3

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-virtual {p0, p1, v2, v0, v1}, Lxk/II;->oO(IIII)V

    .line 22
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 24
    iget p2, p2, Lxk/oo;->l:I

    .line 26
    invoke-interface {p1, p2}, Lel/oo00;->writeInt(I)Lel/oo00;

    .line 29
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 31
    invoke-interface {p1}, Lel/oo00;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    :try_start_1
    const-string p1, "Failed requirement."

    .line 40
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 42
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p2

    .line 46
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 48
    const-string p2, "closed"

    .line 50
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p1

    nop
.end method

.method public final declared-synchronized close()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lxk/II;->__________:Z

    .line 5
    iget-object v0, p0, Lxk/II;->l:Lel/oo00;

    .line 7
    invoke-interface {v0}, Lel/______;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxk/II;->__________:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lxk/II;->l:Lel/oo00;

    .line 8
    invoke-interface {v0}, Lel/oo00;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    .line 17
    const-string v1, "closed"

    .line 19
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 22
    throw v0

    .line 23
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method

.method public final declared-synchronized o(Lxk/lll1;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "peerSettings"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lxk/II;->__________:Z

    .line 9
    if-nez v0, :cond_4

    .line 11
    iget v0, p0, Lxk/II;->_________:I

    .line 13
    invoke-virtual {p1, v0}, Lxk/lll1;->oO(I)I

    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lxk/II;->_________:I

    .line 19
    invoke-virtual {p1}, Lxk/lll1;->O()I

    .line 22
    move-result v0

    .line 23
    const/4 v1, -0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v0, v1, :cond_3

    .line 28
    iget-object v0, p0, Lxk/II;->o_:Lxk/o00;

    .line 30
    invoke-virtual {p1}, Lxk/lll1;->O()I

    .line 33
    move-result p1

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const/16 v1, 0x4000

    .line 39
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 42
    move-result p1

    .line 43
    iget v1, v0, Lxk/o00;->oO:I

    .line 45
    if-ne v1, p1, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-ge p1, v1, :cond_1

    .line 50
    iget v1, v0, Lxk/o00;->o0:I

    .line 52
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lxk/o00;->o0:I

    .line 58
    :cond_1
    iput-boolean v3, v0, Lxk/o00;->oo:Z

    .line 60
    iput p1, v0, Lxk/o00;->oO:I

    .line 62
    iget v1, v0, Lxk/o00;->Oo0:I

    .line 64
    if-ge p1, v1, :cond_3

    .line 66
    if-nez p1, :cond_2

    .line 68
    iget-object v4, v0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 70
    const/4 v8, 0x6

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v7, 0x0

    .line 75
    invoke-static/range {v4 .. v9}, Lkotlin/collections/I;->I0([Ljava/lang/Object;Ljava/lang/Object;IIILjava/lang/Object;)V

    .line 78
    iget-object p1, v0, Lxk/o00;->Oo:[Lxk/o0O;

    .line 80
    array-length p1, p1

    .line 81
    sub-int/2addr p1, v3

    .line 82
    iput p1, v0, Lxk/o00;->OO:I

    .line 84
    iput v2, v0, Lxk/o00;->o0O:I

    .line 86
    iput v2, v0, Lxk/o00;->Oo0:I

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sub-int/2addr v1, p1

    .line 90
    invoke-virtual {v0, v1}, Lxk/o00;->o(I)V

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object p1, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    :goto_0
    const/4 p1, 0x4

    .line 98
    invoke-virtual {p0, v2, v2, p1, v3}, Lxk/II;->oO(IIII)V

    .line 101
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 103
    invoke-interface {p1}, Lel/oo00;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    monitor-exit p0

    .line 107
    return-void

    .line 108
    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 110
    const-string v0, "closed"

    .line 112
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    throw p1

    .line 116
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    throw p1

    nop
.end method

.method public final declared-synchronized o0(ZILel/o0o0;I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxk/II;->__________:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0, p2, p1, p3, p4}, Lxk/II;->oo(IILel/o0o0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 15
    const-string p2, "closed"

    .line 17
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    throw p1

    .line 21
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw p1
.end method

.method public final declared-synchronized o0O(IIZ)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lxk/II;->__________:Z

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/16 v0, 0x8

    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v2, v0, v1, p3}, Lxk/II;->oO(IIII)V

    .line 13
    iget-object p3, p0, Lxk/II;->l:Lel/oo00;

    .line 15
    invoke-interface {p3, p1}, Lel/oo00;->writeInt(I)Lel/oo00;

    .line 18
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 20
    invoke-interface {p1, p2}, Lel/oo00;->writeInt(I)Lel/oo00;

    .line 23
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 25
    invoke-interface {p1}, Lel/oo00;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    .line 34
    const-string p2, "closed"

    .line 36
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1

    .line 40
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p1

    nop
.end method

.method public final oO(IIII)V
    .locals 8

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 3
    sget-object v1, Lxk/II;->_0:Ljava/util/logging/Logger;

    .line 5
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    sget-object v2, Lxk/oOoO;->o:Lxk/oOoO;

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, p1

    .line 15
    move v5, p2

    .line 16
    move v6, p3

    .line 17
    move v7, p4

    .line 18
    invoke-virtual/range {v2 .. v7}, Lxk/oOoO;->o0(ZIIII)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, p1

    .line 27
    move v5, p2

    .line 28
    move v6, p3

    .line 29
    move v7, p4

    .line 30
    :goto_0
    iget p1, p0, Lxk/II;->_________:I

    .line 32
    if-gt v5, p1, :cond_2

    .line 34
    const/high16 p1, -0x80000000

    .line 36
    and-int/2addr p1, v4

    .line 37
    if-nez p1, :cond_1

    .line 39
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 41
    invoke-static {p1, v5}, Lqk/oo;->I1l1(Lel/oo00;I)V

    .line 44
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 46
    and-int/lit16 p2, v6, 0xff

    .line 48
    invoke-interface {p1, p2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 51
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 53
    and-int/lit16 p2, v7, 0xff

    .line 55
    invoke-interface {p1, p2}, Lel/oo00;->writeByte(I)Lel/oo00;

    .line 58
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 60
    const p2, 0x7fffffff

    .line 63
    and-int/2addr p2, v4

    .line 64
    invoke-interface {p1, p2}, Lel/oo00;->writeInt(I)Lel/oo00;

    .line 67
    return-void

    .line 68
    :cond_1
    const-string p1, "reserved bit set: "

    .line 70
    invoke-static {v4, p1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    throw p2

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    const-string p2, "FRAME_SIZE_ERROR length > "

    .line 88
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    iget p2, p0, Lxk/II;->_________:I

    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    const-string p2, ": "

    .line 98
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 117
    throw p2

    nop
.end method

.method public final oo(IILel/o0o0;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p4, v0, p2}, Lxk/II;->oO(IIII)V

    .line 5
    if-lez p4, :cond_0

    .line 7
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 9
    invoke-static {p3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 12
    int-to-long v0, p4

    .line 13
    invoke-interface {p1, p3, v0, v1}, Lel/______;->k(Lel/o0o0;J)V

    .line 16
    :cond_0
    return-void
.end method

.method public final declared-synchronized oo0(IJ)V
    .locals 3

    .line 1
    const-string v0, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lxk/II;->__________:Z

    .line 6
    if-nez v1, :cond_1

    .line 8
    const-wide/16 v1, 0x0

    .line 10
    cmp-long v1, p2, v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    const-wide/32 v1, 0x7fffffff

    .line 17
    cmp-long v1, p2, v1

    .line 19
    if-gtz v1, :cond_0

    .line 21
    const/16 v0, 0x8

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x4

    .line 25
    invoke-virtual {p0, p1, v2, v0, v1}, Lxk/II;->oO(IIII)V

    .line 28
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 30
    long-to-int p2, p2

    .line 31
    invoke-interface {p1, p2}, Lel/oo00;->writeInt(I)Lel/oo00;

    .line 34
    iget-object p1, p0, Lxk/II;->l:Lel/oo00;

    .line 36
    invoke-interface {p1}, Lel/oo00;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw p2

    .line 65
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 67
    const-string p2, "closed"

    .line 69
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 72
    throw p1

    .line 73
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method
