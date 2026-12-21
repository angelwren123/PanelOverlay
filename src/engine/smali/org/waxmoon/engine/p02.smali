.class public Lorg/waxmoon/engine/p02;
.super Lorg/waxmoon/engine/ew;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lorg/waxmoon/ext/binder/ParamType$SkipParcel;

    .line 3
    const-class v1, Landroid/content/ComponentName;

    .line 5
    invoke-direct {v0, v1}, Lorg/waxmoon/ext/binder/ParamType$SkipParcel;-><init>(Ljava/lang/Class;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/ext/binder/ParamType$Cached;->getTypedListType(Lorg/waxmoon/ext/binder/ParamType$Parcel;Z)Lorg/waxmoon/ext/binder/ParamType;

    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 15
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->h()Lorg/waxmoon/ext/binder/Null;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v0, v1}, Lorg/waxmoon/engine/ew;-><init>(Lorg/waxmoon/ext/binder/ParamType;Ljava/lang/Object;)V

    .line 22
    return-void
.end method
