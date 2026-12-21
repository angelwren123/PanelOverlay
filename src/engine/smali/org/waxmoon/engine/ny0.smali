.class public Lorg/waxmoon/engine/ny0;
.super Lorg/waxmoon/engine/ew;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Lorg/waxmoon/engine/my0;->b:Ljava/lang/Class;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getTypeObjectType(Ljava/lang/Class;Z)Lorg/waxmoon/ext/binder/ParamType;

    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0, p1}, Lorg/waxmoon/engine/ew;-><init>(Lorg/waxmoon/ext/binder/ParamType;Ljava/lang/Object;)V

    .line 11
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/my0;->e(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
