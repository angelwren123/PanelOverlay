.class public final Lw8/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8/o$o;
    }
.end annotation


# static fields
.field private static final Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/locks/Lock;",
            ">;"
        }
    .end annotation
.end field

.field private static final oO:Lw8/o$o;


# instance fields
.field private final O:Ljava/io/File;

.field public final o:Z

.field private final o0:Ljava/util/concurrent/locks/Lock;

.field private oo:Ljava/nio/channels/FileChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw8/o$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw8/o$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lw8/o;->oO:Lw8/o$o;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    sput-object v0, Lw8/o;->Oo:Ljava/util/Map;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Z)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p3, p0, Lw8/o;->o:Z

    .line 11
    if-eqz p2, :cond_0

    .line 13
    new-instance p3, Ljava/io/File;

    .line 15
    const-string v0, ".lck"

    .line 17
    invoke-static {p1, v0}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p3, p2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    :goto_0
    iput-object p3, p0, Lw8/o;->O:Ljava/io/File;

    .line 28
    sget-object p2, Lw8/o;->oO:Lw8/o$o;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {}, Lw8/o;->o()Ljava/util/Map;

    .line 36
    move-result-object p2

    .line 37
    monitor-enter p2

    .line 38
    :try_start_0
    invoke-static {}, Lw8/o;->o()Ljava/util/Map;

    .line 41
    move-result-object p3

    .line 42
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 48
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 53
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    check-cast v0, Ljava/util/concurrent/locks/Lock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p2

    .line 62
    iput-object v0, p0, Lw8/o;->o0:Ljava/util/concurrent/locks/Lock;

    .line 64
    return-void

    .line 65
    :goto_2
    monitor-exit p2

    .line 66
    throw p1
.end method

.method public static final synthetic o()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lw8/o;->Oo:Ljava/util/Map;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final O(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lw8/o;->o0:Ljava/util/concurrent/locks/Lock;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    if-eqz p1, :cond_2

    .line 8
    :try_start_0
    iget-object p1, p0, Lw8/o;->O:Ljava/io/File;

    .line 10
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 26
    iget-object v0, p0, Lw8/o;->O:Ljava/io/File;

    .line 28
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 31
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 38
    iput-object p1, p0, Lw8/o;->oo:Ljava/nio/channels/FileChannel;

    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 43
    const-string v0, "No lock directory was provided."

    .line 45
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :goto_1
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lw8/o;->oo:Ljava/nio/channels/FileChannel;

    .line 52
    const-string v0, "SupportSQLiteLock"

    .line 54
    const-string v1, "Unable to grab file lock."

    .line 56
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    :cond_2
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lw8/o;->oo:Ljava/nio/channels/FileChannel;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_0
    iget-object v0, p0, Lw8/o;->o0:Ljava/util/concurrent/locks/Lock;

    .line 10
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    return-void
.end method
