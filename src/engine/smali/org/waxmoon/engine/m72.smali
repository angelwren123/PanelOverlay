.class public Lorg/waxmoon/engine/m72;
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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    aget-object v1, p2, v0

    .line 4
    instance-of v2, v1, Landroid/graphics/Bitmap;

    .line 6
    if-eqz v2, :cond_0

    .line 8
    check-cast v1, Landroid/graphics/Bitmap;

    .line 10
    invoke-static {}, Lorg/waxmoon/engine/kq;->b()Lorg/waxmoon/engine/b60;

    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    aget-object p2, p2, v2

    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result p2

    .line 23
    invoke-virtual {p1, p2, v1}, Lorg/waxmoon/engine/b60;->p(ILandroid/graphics/Bitmap;)V

    .line 26
    sget-object p1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 28
    invoke-virtual {p1}, Lorg/waxmoon/engine/l10;->g()Lorg/waxmoon/ext/binder/None;

    .line 31
    move-result-object p1

    .line 32
    aput-object p1, p3, v0

    .line 34
    return-void

    .line 35
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/px;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 38
    return-void
.end method
