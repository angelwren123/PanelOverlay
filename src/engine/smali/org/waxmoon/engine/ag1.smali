.class public Lorg/waxmoon/engine/ag1;
.super Landroid/os/HandlerThread;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "qdeCYgyjJJmSwJV1AQ==\n"

    .line 3
    const-string v1, "+rLwFGXAQc0=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lorg/waxmoon/engine/ag1;->m:Ljava/lang/String;

    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static b(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 7
    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/Handler$Callback;Z)Landroid/os/Handler;
    .locals 1

    .line 1
    new-instance p2, Landroid/os/Handler;

    .line 3
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p2, v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 10
    return-object p2
.end method

.method public run()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/os/HandlerThread;->run()V

    .line 4
    return-void
.end method
