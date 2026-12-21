.class public final Lorg/waxmoon/engine/ec0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/ec0;

.field public static final b:Ljava/lang/String;

.field private static final c:Landroid/os/Handler;

.field private static final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lorg/waxmoon/engine/cc0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ec0;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ec0;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ec0;->a:Lorg/waxmoon/engine/ec0;

    .line 8
    const-class v0, Lorg/waxmoon/engine/ec0;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lorg/waxmoon/engine/ec0;->b:Ljava/lang/String;

    .line 16
    new-instance v0, Ljava/util/HashSet;

    .line 18
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    sput-object v0, Lorg/waxmoon/engine/ec0;->d:Ljava/util/HashSet;

    .line 23
    new-instance v0, Landroid/os/HandlerThread;

    .line 25
    const-string v1, "RYW6\n"

    .line 27
    const-string v2, "LPXZ2fNyyrA=\n"

    .line 29
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 41
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lorg/waxmoon/engine/dc0;

    .line 47
    invoke-direct {v2}, Lorg/waxmoon/engine/dc0;-><init>()V

    .line 50
    invoke-direct {v1, v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 53
    sput-object v1, Lorg/waxmoon/engine/ec0;->c:Landroid/os/Handler;

    .line 55
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/ec0;->b(Landroid/os/Message;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final b(Landroid/os/Message;)Z
    .locals 4

    .line 1
    const-string v0, "8Qqc\n"

    .line 3
    const-string v1, "nHn7SMbRTtk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget v0, p0, Landroid/os/Message;->what:I

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    const/4 v2, 0x2

    .line 20
    if-eq v0, v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v0, Lorg/waxmoon/engine/ec0;->d:Ljava/util/HashSet;

    .line 25
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 27
    const-string v2, "c9lVOKy/mPNzw0107rnZ/nzfTXT4s9nzcsIUOvmwlb1p1UkxrLOL+jPEUCSirJX8ZIJcOuu1l/gz\nxUk3orOJ6XTBUC7p8or4b9pcJqKVqd5PyUgh6a+N\n"

    .line 29
    const-string v3, "Haw5VIzc+Z0=\n"

    .line 31
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 40
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/ec0;->d:Ljava/util/HashSet;

    .line 46
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    const-string v2, "gfnY2eFFFUKB48CVo0NUT47/wJW1SVRCgOKZ27RKGAyb9cTQ4UkGS8Hk3cXvVhhNlqLR26ZPGknB\n5cTW70kEWIbh3c+kCAdJnfrRx+9vJG+96cXApFUA\n"

    .line 50
    const-string v3, "74y0tcEmdCw=\n"

    .line 52
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {p0, v2}, Lorg/waxmoon/engine/bf0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    check-cast p0, Lorg/waxmoon/engine/cc0;

    .line 61
    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    :goto_0
    return v1
.end method


# virtual methods
.method public final c(Lorg/waxmoon/engine/tz;)Lorg/waxmoon/engine/cc0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/waxmoon/engine/tz;",
            ")",
            "Lorg/waxmoon/engine/cc0;"
        }
    .end annotation

    .line 1
    const-string v0, "zSa4pOU=\n"

    .line 3
    const-string v1, "r0rXx4654rU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/waxmoon/engine/vv;

    .line 14
    const-string v1, ""

    .line 16
    invoke-direct {v0, p1, v1}, Lorg/waxmoon/engine/vv;-><init>(Lorg/waxmoon/engine/tz;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ec0;->g(Lorg/waxmoon/engine/cc0;)V

    .line 22
    return-object v0
.end method

.method public final d(Ljava/util/List;)Lorg/waxmoon/engine/cc0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/os/Parcelable;",
            ">;)",
            "Lorg/waxmoon/engine/cc0;"
        }
    .end annotation

    .line 1
    const-string v0, "x9wkC1Id\n"

    .line 3
    const-string v1, "tblXfj5p6Zs=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lorg/waxmoon/engine/q91;

    .line 14
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/q91;-><init>(Ljava/util/List;)V

    .line 17
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ec0;->g(Lorg/waxmoon/engine/cc0;)V

    .line 20
    return-object v0
.end method

.method public final e(Ljava/util/List;)Lorg/waxmoon/engine/cc0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lorg/waxmoon/engine/cc0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/waxmoon/engine/sk1;

    .line 3
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/sk1;-><init>(Ljava/util/List;)V

    .line 6
    invoke-virtual {p0, v0}, Lorg/waxmoon/engine/ec0;->g(Lorg/waxmoon/engine/cc0;)V

    .line 9
    return-object v0
.end method

.method public final f(Lorg/waxmoon/engine/cc0;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/engine/ec0;->c:Landroid/os/Handler;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 7
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    iput v2, v1, Landroid/os/Message;->what:I

    .line 14
    iput-object p1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 19
    return-void
.end method

.method public final g(Lorg/waxmoon/engine/cc0;)V
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, v0, Landroid/os/Message;->what:I

    .line 8
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    sget-object v1, Lorg/waxmoon/engine/ec0;->c:Landroid/os/Handler;

    .line 12
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x2

    .line 20
    iput v2, v0, Landroid/os/Message;->what:I

    .line 22
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24
    const-wide/16 v2, 0x3a98

    .line 26
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 29
    return-void
.end method

.method public final h(Lorg/waxmoon/engine/cc0;)V
    .locals 2

    .line 1
    const-string v0, "3/bI/nzKHQ==\n"

    .line 3
    const-string v1, "rZO5ixm5aa0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ec0;->f(Lorg/waxmoon/engine/cc0;)V

    .line 15
    return-void
.end method
