.class public final Lorg/waxmoon/engine/yk0;
.super Ljava/lang/Thread;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field private final m:Ljava/lang/String;

.field private final n:Ljava/io/FileDescriptor;

.field private final o:Ljava/io/FileDescriptor;

.field public volatile p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "GPu8\n"

    .line 3
    const-string v1, "aJDb6ljAHYU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/yk0;->m:Ljava/lang/String;

    .line 17
    new-instance p1, Ljava/io/FileDescriptor;

    .line 19
    invoke-direct {p1}, Ljava/io/FileDescriptor;-><init>()V

    .line 22
    iput-object p1, p0, Lorg/waxmoon/engine/yk0;->n:Ljava/io/FileDescriptor;

    .line 24
    new-instance v0, Ljava/io/FileDescriptor;

    .line 26
    invoke-direct {v0}, Ljava/io/FileDescriptor;-><init>()V

    .line 29
    iput-object v0, p0, Lorg/waxmoon/engine/yk0;->o:Ljava/io/FileDescriptor;

    .line 31
    :try_start_0
    sget v1, Landroid/system/OsConstants;->AF_UNIX:I

    .line 33
    sget v2, Landroid/system/OsConstants;->SOCK_STREAM:I

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v3, p1, v0}, Landroid/system/Os;->socketpair(IIILjava/io/FileDescriptor;Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return-void

    .line 40
    :catch_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 42
    const-string v0, "DOczREZb97MlpjlaRl6jomrkKEFHWLI=\n"

    .line 44
    const-string v1, "SoZaKCM/18c=\n"

    .line 46
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1
.end method

.method public static final synthetic a(Lorg/waxmoon/engine/yk0;)Ljava/io/FileDescriptor;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/engine/yk0;->n:Ljava/io/FileDescriptor;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yk0;->n:Ljava/io/FileDescriptor;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/pf0;->b(Ljava/io/FileDescriptor;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/yk0;->o:Ljava/io/FileDescriptor;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/pf0;->b(Ljava/io/FileDescriptor;)V

    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lorg/waxmoon/engine/yk0;->p:Z

    .line 14
    return-void
.end method

.method public c()Ljava/io/FileDescriptor;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/yk0;->o:Ljava/io/FileDescriptor;

    .line 3
    return-object v0
.end method

.method public run()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/yk0;->n:Ljava/io/FileDescriptor;

    .line 3
    invoke-static {v0}, Lorg/waxmoon/engine/al0;->i(Ljava/io/FileDescriptor;)V

    .line 6
    iget-object v0, p0, Lorg/waxmoon/engine/yk0;->n:Ljava/io/FileDescriptor;

    .line 8
    invoke-static {v0}, Lorg/waxmoon/engine/al0;->g(Ljava/io/FileDescriptor;)I

    .line 11
    move-result v0

    .line 12
    const/16 v1, 0xf0

    .line 14
    if-ne v0, v1, :cond_2

    .line 16
    iget-object v0, p0, Lorg/waxmoon/engine/yk0;->n:Ljava/io/FileDescriptor;

    .line 18
    invoke-static {v0}, Lorg/waxmoon/engine/al0;->j(Ljava/io/FileDescriptor;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lorg/waxmoon/engine/yk0;->m:Ljava/lang/String;

    .line 24
    invoke-static {v0, v1}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 30
    iget-object v1, p0, Lorg/waxmoon/engine/yk0;->n:Ljava/io/FileDescriptor;

    .line 32
    invoke-static {v1}, Lorg/waxmoon/engine/al0;->j(Ljava/io/FileDescriptor;)Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 44
    new-instance v2, Lorg/waxmoon/engine/yk0$a;

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, v0, v1, p0, v3}, Lorg/waxmoon/engine/yk0$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/yk0;Lorg/waxmoon/engine/sl;)V

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {v3, v2, v0, v3}, Lorg/waxmoon/engine/xa;->g(Lorg/waxmoon/engine/fm;Lorg/waxmoon/engine/i00;ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 59
    const-string v1, "4zKSgXQDvMzTONeaawK6\n"

    .line 61
    const-string v2, "tlz3+QRm37g=\n"

    .line 63
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v1

    .line 67
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0

    .line 71
    :cond_1
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 73
    const-string v1, "0Ihl5gkM0InggiDuEg4=\n"

    .line 75
    const-string v2, "heYAnnlps/0=\n"

    .line 77
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 84
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lorg/waxmoon/engine/yk0;->b()V

    .line 88
    return-void

    .line 89
    :goto_1
    :try_start_1
    invoke-static {}, Lorg/waxmoon/engine/al0;->b()Ljava/lang/String;

    .line 92
    move-result-object v1

    .line 93
    const-string v2, "wlmow96Xy/rxSqjB3NOH9+ddr9ze\n"

    .line 95
    const-string v3, "hDjBr7vz654=\n"

    .line 97
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    invoke-virtual {p0}, Lorg/waxmoon/engine/yk0;->b()V

    .line 107
    return-void

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    invoke-virtual {p0}, Lorg/waxmoon/engine/yk0;->b()V

    .line 112
    throw v0
.end method
