.class public Lorg/waxmoon/engine/wf;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static c(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Lorg/waxmoon/engine/yf;Z)Lorg/waxmoon/engine/u30;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3}, Lorg/waxmoon/engine/u30;->i(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Z)Lorg/waxmoon/engine/u30;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/u30;->d(Lorg/waxmoon/engine/yf;)V

    .line 8
    return-object p0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/u30;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->g()Lorg/waxmoon/engine/qa0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->k()V

    .line 8
    instance-of v0, v0, Landroid/os/Binder;

    .line 10
    if-nez v0, :cond_0

    .line 12
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->c()V

    .line 15
    :cond_0
    return-void
.end method

.method public b(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Lorg/waxmoon/engine/yf;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lorg/waxmoon/engine/wf;->c(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Lorg/waxmoon/engine/yf;Z)Lorg/waxmoon/engine/u30;

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/wf;->a(Lorg/waxmoon/engine/u30;)V

    .line 8
    return-void
.end method
