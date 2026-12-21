.class public Lorg/waxmoon/engine/hq1;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# instance fields
.field public final a:Lorg/waxmoon/engine/xf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/waxmoon/engine/xf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lorg/waxmoon/engine/hq1;->a:Lorg/waxmoon/engine/xf;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/u30;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/hq1;->b(Lorg/waxmoon/engine/u30;)V

    .line 4
    return-void
.end method

.method public b(Lorg/waxmoon/engine/u30;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->f()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/waxmoon/engine/yf;

    .line 27
    iget-object v4, p0, Lorg/waxmoon/engine/hq1;->a:Lorg/waxmoon/engine/xf;

    .line 29
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->e()Landroid/os/IBinder;

    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-interface {v3, v4, v5, v6}, Lorg/waxmoon/engine/y8;->a(Lorg/waxmoon/engine/xf;Landroid/os/IBinder;Lorg/waxmoon/engine/uz0;)V

    .line 37
    iget-object v4, p0, Lorg/waxmoon/engine/hq1;->a:Lorg/waxmoon/engine/xf;

    .line 39
    invoke-virtual {p1}, Lorg/waxmoon/engine/u30;->e()Landroid/os/IBinder;

    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v3, v4, v5, v6}, Lorg/waxmoon/engine/y8;->b(Lorg/waxmoon/engine/xf;Landroid/os/IBinder;Lorg/waxmoon/engine/uz0;)V

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    return-void
.end method
