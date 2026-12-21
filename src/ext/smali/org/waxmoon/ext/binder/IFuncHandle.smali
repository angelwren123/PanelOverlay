.class public interface abstract Lorg/waxmoon/ext/binder/IFuncHandle;
.super Ljava/lang/Object;
.source "IFuncHandle.java"


# virtual methods
.method public init(Ljava/lang/reflect/Method;)V
    .locals 0

    return-void
.end method

.method public invoke(Landroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Lorg/waxmoon/ext/binder/ParamType;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Lorg/waxmoon/ext/binder/ParamType;",
            ")V"
        }
    .end annotation

    return-void
.end method
