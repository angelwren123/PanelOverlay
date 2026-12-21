.class public final Lorg/waxmoon/engine/vf;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/vf$a;
    }
.end annotation


# static fields
.field public static final e:Lorg/waxmoon/engine/vf$a;

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/os/IBinder;

.field private final c:Landroid/net/NetworkRequest;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/engine/vf$a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lorg/waxmoon/engine/vf$a;-><init>(Lorg/waxmoon/engine/hq;)V

    .line 7
    sput-object v0, Lorg/waxmoon/engine/vf;->e:Lorg/waxmoon/engine/vf$a;

    .line 9
    invoke-static {}, Lorg/waxmoon/engine/qk;->a()I

    .line 12
    move-result v0

    .line 13
    sput v0, Lorg/waxmoon/engine/vf;->f:I

    .line 15
    invoke-static {}, Lorg/waxmoon/engine/qk;->d()I

    .line 18
    move-result v0

    .line 19
    sput v0, Lorg/waxmoon/engine/vf;->g:I

    .line 21
    invoke-static {}, Lorg/waxmoon/engine/qk;->e()I

    .line 24
    move-result v0

    .line 25
    sput v0, Lorg/waxmoon/engine/vf;->h:I

    .line 27
    invoke-static {}, Lorg/waxmoon/engine/qk;->b()I

    .line 30
    move-result v0

    .line 31
    sput v0, Lorg/waxmoon/engine/vf;->i:I

    .line 33
    invoke-static {}, Lorg/waxmoon/engine/qk;->c()I

    .line 36
    move-result v0

    .line 37
    sput v0, Lorg/waxmoon/engine/vf;->j:I

    .line 39
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Landroid/os/IBinder;Landroid/net/NetworkRequest;I)V
    .locals 2

    .line 1
    const-string v0, "qmwHOJClVFS5dAAplrA=\n"

    .line 3
    const-string v1, "3AV1TOXEOAY=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/vf;->a:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, Lorg/waxmoon/engine/vf;->b:Landroid/os/IBinder;

    .line 19
    iput-object p3, p0, Lorg/waxmoon/engine/vf;->c:Landroid/net/NetworkRequest;

    .line 21
    iput p4, p0, Lorg/waxmoon/engine/vf;->d:I

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lorg/waxmoon/engine/vf;->a:Ljava/lang/Object;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v1, v0, Landroid/os/Messenger;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    check-cast v0, Landroid/os/Messenger;

    .line 11
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/vf;->b:Landroid/os/IBinder;

    .line 19
    if-eqz p1, :cond_1

    .line 21
    const-string p1, "ZB0dfFSq8cN3Dh5oTw==\n"

    .line 23
    const-string v0, "J3xxEDbLkqg=\n"

    .line 25
    invoke-static {p1, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const-string v0, "tY0N+AuOLm69xA3pApBALfY=\n"

    .line 31
    const-string v1, "1+RjnG78YQw=\n"

    .line 33
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :cond_1
    return-void

    .line 41
    :goto_0
    const-string v0, "p5z16ZJqinK0j/b9iQ==\n"

    .line 43
    const-string v1, "5P2ZhfAL6Rk=\n"

    .line 45
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v0

    .line 49
    const-string v1, "UiUuPame+ytRMi8h8MrxeVMvMg==\n"

    .line 51
    const-string v2, "IUBAWYnqlAs=\n"

    .line 53
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    return-void
.end method

.method public final b(ILandroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "jiUsrZVe0Q==\n"

    .line 3
    const-string v1, "4EBY2vosuq4=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 15
    move-result-object v0

    .line 16
    sget v1, Lorg/waxmoon/engine/vf;->f:I

    .line 18
    iput v1, v0, Landroid/os/Message;->what:I

    .line 20
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 22
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/vf;->a(Landroid/os/Message;)V

    .line 30
    return-void
.end method

.method public final c(ILandroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 2

    .line 1
    const-string v0, "clpgvvkkFA==\n"

    .line 3
    const-string v1, "HD8UyZZWf2g=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "VFZgMA==\n"

    .line 14
    const-string v1, "NzcQQ1/48ok=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 26
    move-result-object v0

    .line 27
    sget v1, Lorg/waxmoon/engine/vf;->i:I

    .line 29
    iput v1, v0, Landroid/os/Message;->what:I

    .line 31
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 33
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    new-instance p1, Landroid/os/Bundle;

    .line 37
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 40
    const-string p2, "OTI=\n"

    .line 42
    const-string v1, "V1FRiFj06uo=\n"

    .line 44
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 54
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/vf;->a(Landroid/os/Message;)V

    .line 60
    return-void
.end method

.method public final d(ILandroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 2

    .line 1
    const-string v0, "vhmEuHNekA==\n"

    .line 3
    const-string v1, "0Hzwzxws+xU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "CcM=\n"

    .line 14
    const-string v1, "ZbOs3YZfrA0=\n"

    .line 16
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 26
    move-result-object v0

    .line 27
    sget v1, Lorg/waxmoon/engine/vf;->j:I

    .line 29
    iput v1, v0, Landroid/os/Message;->what:I

    .line 31
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 33
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 35
    new-instance p1, Landroid/os/Bundle;

    .line 37
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 40
    const-string p2, "ToQ=\n"

    .line 42
    const-string v1, "IvQUlhUmpK0=\n"

    .line 44
    invoke-static {p2, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 51
    invoke-virtual {v0, p1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 54
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/vf;->a(Landroid/os/Message;)V

    .line 60
    return-void
.end method

.method public final e(ILandroid/net/Network;)V
    .locals 2

    .line 1
    const-string v0, "olxuuQk73w==\n"

    .line 3
    const-string v1, "zDkazmZJtFs=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 15
    move-result-object v0

    .line 16
    sget v1, Lorg/waxmoon/engine/vf;->h:I

    .line 18
    iput v1, v0, Landroid/os/Message;->what:I

    .line 20
    iput p1, v0, Landroid/os/Message;->arg1:I

    .line 22
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    invoke-static {v0}, Lorg/waxmoon/engine/bf0;->m(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/vf;->a(Landroid/os/Message;)V

    .line 30
    return-void
.end method
