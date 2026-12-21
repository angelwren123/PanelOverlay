.class public Lorg/waxmoon/engine/k12;
.super Lorg/waxmoon/engine/ew;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->INTEGER:Lorg/waxmoon/ext/binder/ParamType;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/ew;-><init>(Lorg/waxmoon/ext/binder/ParamType;Ljava/lang/Object;)V

    .line 11
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-gt v0, v1, :cond_0

    .line 7
    sget-object v0, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 9
    invoke-virtual {v0}, Lorg/waxmoon/engine/yv;->e()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/ew;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method
