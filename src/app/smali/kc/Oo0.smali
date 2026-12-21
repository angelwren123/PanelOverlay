.class public final Lkc/Oo0;
.super Ljava/io/InputStream;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final ________:Ljava/util/ArrayDeque;


# instance fields
.field public _______:Ljava/io/IOException;

.field public l:Lxb/IlIlI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkc/I;->o:[C

    .line 3
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 9
    sput-object v0, Lkc/Oo0;->________:Ljava/util/ArrayDeque;

    .line 11
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkc/Oo0;->l:Lxb/IlIlI;

    .line 3
    invoke-virtual {v0}, Lxb/IlIlI;->available()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc/Oo0;->l:Lxb/IlIlI;

    .line 3
    invoke-virtual {v0}, Lxb/IlIlI;->close()V

    .line 6
    return-void
.end method

.method public final mark(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc/Oo0;->l:Lxb/IlIlI;

    .line 3
    invoke-virtual {v0, p1}, Lxb/IlIlI;->mark(I)V

    .line 6
    return-void
.end method

.method public final markSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkc/Oo0;->l:Lxb/IlIlI;

    .line 3
    invoke-virtual {v0}, Lxb/IlIlI;->markSupported()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final read()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lkc/Oo0;->l:Lxb/IlIlI;

    invoke-virtual {v0}, Lxb/IlIlI;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 2
    iput-object v0, p0, Lkc/Oo0;->_______:Ljava/io/IOException;

    .line 3
    throw v0
.end method

.method public final read([B)I
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lkc/Oo0;->l:Lxb/IlIlI;

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 5
    iput-object p1, p0, Lkc/Oo0;->_______:Ljava/io/IOException;

    .line 6
    throw p1
.end method

.method public final read([BII)I
    .locals 1

    .line 7
    :try_start_0
    iget-object v0, p0, Lkc/Oo0;->l:Lxb/IlIlI;

    invoke-virtual {v0, p1, p2, p3}, Lxb/IlIlI;->read([BII)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 8
    iput-object p1, p0, Lkc/Oo0;->_______:Ljava/io/IOException;

    .line 9
    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkc/Oo0;->l:Lxb/IlIlI;

    .line 4
    invoke-virtual {v0}, Lxb/IlIlI;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final skip(J)J
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lkc/Oo0;->l:Lxb/IlIlI;

    .line 3
    invoke-virtual {v0, p1, p2}, Lxb/IlIlI;->skip(J)J

    .line 6
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    iput-object p1, p0, Lkc/Oo0;->_______:Ljava/io/IOException;

    .line 11
    throw p1
.end method
