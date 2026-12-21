.class public Lorg/waxmoon/engine/f10;
.super Lorg/waxmoon/engine/ew;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lorg/waxmoon/ext/binder/ParamType$Cached;->STRING:Lorg/waxmoon/ext/binder/ParamType;

    .line 3
    const-string v1, "4yo=\n"

    .line 5
    const-string v2, "tnnSY3XSpw4=\n"

    .line 7
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/ew;-><init>(Lorg/waxmoon/ext/binder/ParamType;Ljava/lang/Object;)V

    .line 14
    return-void
.end method


# virtual methods
.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 3
    invoke-virtual {v0}, Lorg/waxmoon/engine/yv;->d()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-super {p0, p1, p2, p3}, Lorg/waxmoon/engine/ew;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 12
    :cond_0
    return-void
.end method
