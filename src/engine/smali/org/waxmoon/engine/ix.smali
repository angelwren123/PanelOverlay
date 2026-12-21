.class public Lorg/waxmoon/engine/ix;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/Class;

.field private static c:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "setPermissions"
        value = {
            Ljava/io/File;,
            I,
            I,
            I
        }
    .end annotation
.end field

.field private static d:Lorg/waxmoon/engine/rj1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/rj1;"
        }
    .end annotation

    .annotation runtime Lorg/waxmoon/engine/up0;
        name = "copyFileOrThrow"
        value = {
            Ljava/io/File;,
            Ljava/io/File;
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "5i4s+uMHGuroM2bO5QIbkfMpJPs=\n"

    .line 3
    const-string v1, "h0BIiIxufsQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/ix;->a:Ljava/lang/String;

    .line 11
    const-string v0, "NqsMVhGGVIU4tkZiF4NV/iOsBFc=\n"

    .line 13
    const-string v1, "V8VoJH7vMKs=\n"

    .line 15
    invoke-static {v0, v1}, Lorg/waxmoon/engine/fk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-class v1, Lorg/waxmoon/engine/ix;

    .line 21
    invoke-static {v1, v0}, Lorg/waxmoon/engine/qf;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lorg/waxmoon/engine/ix;->b:Ljava/lang/Class;

    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/io/File;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, Ljava/io/FileInputStream;

    .line 9
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 12
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 14
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    invoke-static {v0, p0}, Lorg/waxmoon/engine/hx;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 23
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    :try_start_3
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 33
    goto :goto_0

    .line 34
    :catchall_2
    move-exception p0

    .line 35
    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 38
    :goto_0
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 39
    :goto_1
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 42
    goto :goto_2

    .line 43
    :catchall_3
    move-exception p1

    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 47
    :goto_2
    throw p0

    .line 48
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ix;->d:Lorg/waxmoon/engine/rj1;

    .line 50
    if-eqz v0, :cond_1

    .line 52
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_1
    return-void
.end method

.method public static c(Ljava/io/File;III)I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ix;->c:Lorg/waxmoon/engine/rj1;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object p3

    .line 15
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Lorg/waxmoon/engine/rj1;->a([Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 25
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p0

    .line 29
    return p0
.end method
