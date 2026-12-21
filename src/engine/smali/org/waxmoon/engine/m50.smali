.class public Lorg/waxmoon/engine/m50;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field private static final b:Lorg/waxmoon/engine/fi1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/waxmoon/engine/fi1;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lorg/waxmoon/engine/lb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/m50$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/m50$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/m50;->b:Lorg/waxmoon/engine/fi1;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/engine/n50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/m50;-><init>()V

    return-void
.end method

.method public static b()Lorg/waxmoon/engine/m50;
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/m50;->b:Lorg/waxmoon/engine/fi1;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/fi1;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/waxmoon/engine/m50;

    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/m50;->a:Lorg/waxmoon/engine/lb0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/lb0;->c3(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    return-void
.end method

.method public c(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/m50;->a:Lorg/waxmoon/engine/lb0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/lb0;->e0(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/m50;->a:Lorg/waxmoon/engine/lb0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-static {}, Lorg/waxmoon/engine/u70;->a()Lorg/waxmoon/engine/u70;

    .line 20
    move-result-object v0

    .line 21
    const-string v1, "9em7SSE=\n"

    .line 23
    const-string v2, "pqX4BHJtcOw=\n"

    .line 25
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/waxmoon/engine/u70;->c(Ljava/lang/String;)Landroid/os/IBinder;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lorg/waxmoon/engine/lb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/lb0;

    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lorg/waxmoon/engine/m50;->a:Lorg/waxmoon/engine/lb0;

    .line 39
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/m50;->a:Lorg/waxmoon/engine/lb0;

    .line 3
    invoke-interface {v0, p1}, Lorg/waxmoon/engine/lb0;->E(Ljava/lang/String;)Z

    .line 6
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/Object;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/m50;->c(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {v3}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lorg/waxmoon/engine/al0;->e(Ljava/io/FileDescriptor;)V

    .line 15
    const/16 v3, 0xf0

    .line 17
    invoke-static {v2, v3}, Lorg/waxmoon/engine/al0;->c(Ljava/io/FileDescriptor;I)V

    .line 20
    invoke-static {v2, p1}, Lorg/waxmoon/engine/al0;->f(Ljava/io/FileDescriptor;Ljava/lang/String;)V

    .line 23
    invoke-static {v2, p2}, Lorg/waxmoon/engine/al0;->f(Ljava/io/FileDescriptor;Ljava/lang/String;)V

    .line 26
    invoke-static {v2}, Lorg/waxmoon/engine/al0;->i(Ljava/io/FileDescriptor;)V

    .line 29
    invoke-static {v2}, Lorg/waxmoon/engine/al0;->g(Ljava/io/FileDescriptor;)I

    .line 32
    move-result p1

    .line 33
    const/16 p2, 0xf

    .line 35
    if-ne p1, p2, :cond_2

    .line 37
    invoke-static {v2}, Lorg/waxmoon/engine/al0;->g(Ljava/io/FileDescriptor;)I

    .line 40
    move-result p1

    .line 41
    invoke-static {v2}, Lorg/waxmoon/engine/al0;->j(Ljava/io/FileDescriptor;)Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    const/16 v3, 0xc8

    .line 47
    if-ne p1, v3, :cond_0

    .line 49
    invoke-static {v2}, Lorg/waxmoon/engine/al0;->h(Ljava/io/FileDescriptor;)J

    .line 52
    move-result-wide v3

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_4

    .line 56
    :catch_0
    move-exception p1

    .line 57
    goto :goto_2

    .line 58
    :cond_0
    move-wide v3, v0

    .line 59
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v3

    .line 67
    filled-new-array {p1, p2, v3}, [Ljava/lang/Object;

    .line 70
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    if-eqz v2, :cond_1

    .line 73
    invoke-static {v2}, Lorg/waxmoon/engine/pf0;->b(Ljava/io/FileDescriptor;)V

    .line 76
    :cond_1
    return-object p1

    .line 77
    :cond_2
    if-eqz v2, :cond_3

    .line 79
    :goto_1
    invoke-static {v2}, Lorg/waxmoon/engine/pf0;->b(Ljava/io/FileDescriptor;)V

    .line 82
    goto :goto_3

    .line 83
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    if-eqz v2, :cond_3

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_3
    const/16 p1, 0x1f4

    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p1

    .line 95
    const-string p2, "esXDFlwQgQRd2ccK\n"

    .line 97
    const-string v2, "L6uoeDNnoWE=\n"

    .line 99
    invoke-static {p2, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    move-result-object p2

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    move-result-object v0

    .line 107
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :goto_4
    if-eqz v2, :cond_4

    .line 114
    invoke-static {v2}, Lorg/waxmoon/engine/pf0;->b(Ljava/io/FileDescriptor;)V

    .line 117
    :cond_4
    throw p1
.end method
