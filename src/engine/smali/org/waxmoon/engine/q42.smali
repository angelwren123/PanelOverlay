.class public Lorg/waxmoon/engine/q42;
.super Lorg/waxmoon/engine/sw0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/sw0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lorg/waxmoon/engine/kq;->b()Lorg/waxmoon/engine/b60;

    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p2, p2, v1

    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result p2

    .line 15
    invoke-virtual {v0, p2}, Lorg/waxmoon/engine/b60;->k(I)Landroid/os/IBinder;

    .line 18
    move-result-object p2

    .line 19
    aput-object p2, p3, p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p2

    .line 23
    aput-object p2, p3, p1

    .line 25
    return-void
.end method
