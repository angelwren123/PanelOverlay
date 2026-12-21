.class public final Lorg/waxmoon/engine/CrgEngineFuncHandle;
.super Ljava/lang/Object;
.source "CrgEngineFuncHandle.java"

# interfaces
.implements Lorg/waxmoon/ext/binder/IFuncHandle;


# instance fields
.field private final mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

.field private final mDescriptor:Ljava/lang/String;

.field private volatile mMethod:Ljava/lang/reflect/Method;

.field private final mMethodName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lorg/waxmoon/ext/binder/IFuncHandle;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDescriptor:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethodName:Ljava/lang/String;

    .line 17
    iput-object p3, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    .line 18
    return-void
.end method


# virtual methods
.method public getDelegate()Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 1

    .line 21
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    return-object v0
.end method

.method public init(Ljava/lang/reflect/Method;)V
    .locals 1

    .line 26
    iput-object p1, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethod:Ljava/lang/reflect/Method;

    .line 27
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    if-eqz v0, :cond_0

    .line 28
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    invoke-interface {v0, p1}, Lorg/waxmoon/ext/binder/IFuncHandle;->init(Ljava/lang/reflect/Method;)V

    .line 30
    :cond_0
    return-void
.end method

.method public invoke(Landroid/util/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    invoke-interface {v0, p1}, Lorg/waxmoon/ext/binder/IFuncHandle;->invoke(Landroid/util/Pair;)V

    .line 37
    :cond_0
    return-void
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    .line 59
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDescriptor:Ljava/lang/String;

    iget-object v1, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethod:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethodName:Ljava/lang/String;

    invoke-static {v0, v1, v2, p2, p3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->onEngineBinderEntry(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 61
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p3, :cond_0

    array-length v2, p3

    if-lt v2, v1, :cond_0

    aget-object v2, p3, v0

    if-nez v2, :cond_1

    .line 62
    :cond_0
    iget-object v2, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    invoke-interface {v2, p1, p2, p3}, Lorg/waxmoon/ext/binder/IFuncHandle;->onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 63
    if-eqz p3, :cond_1

    array-length p1, p3

    if-lt p1, v1, :cond_1

    aget-object p1, p3, v0

    if-eqz p1, :cond_1

    .line 64
    iget-object p1, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDescriptor:Ljava/lang/String;

    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethodName:Ljava/lang/String;

    invoke-static {p1, v0, v1, p2, p3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->onEngineBinderCacheHit(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 68
    :cond_1
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    if-eqz v0, :cond_0

    .line 73
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    invoke-interface {v0, p1, p2, p3}, Lorg/waxmoon/ext/binder/IFuncHandle;->onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 75
    :cond_0
    iget-object p1, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDescriptor:Ljava/lang/String;

    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethod:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethodName:Ljava/lang/String;

    invoke-static {p1, v0, v1, p2, p3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->onEngineBinderExit(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 77
    return-void
.end method

.method public provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Lorg/waxmoon/ext/binder/ParamType;",
            ")V"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    invoke-interface {v0, p1, p2}, Lorg/waxmoon/ext/binder/IFuncHandle;->provideParamTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V

    .line 44
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDescriptor:Ljava/lang/String;

    iget-object v1, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethod:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethodName:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->provideEngineParamTypes(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V

    .line 46
    return-void
.end method

.method public provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Lorg/waxmoon/ext/binder/ParamType;",
            ")V"
        }
    .end annotation

    .line 50
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    if-eqz v0, :cond_0

    .line 51
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDelegate:Lorg/waxmoon/ext/binder/IFuncHandle;

    invoke-interface {v0, p1, p2}, Lorg/waxmoon/ext/binder/IFuncHandle;->provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V

    .line 53
    :cond_0
    iget-object v0, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mDescriptor:Ljava/lang/String;

    iget-object v1, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethod:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lorg/waxmoon/engine/CrgEngineFuncHandle;->mMethodName:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1, p2}, Lorg/waxmoon/engine/CrgMultiAppBridge;->provideEngineReturnTypes(Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V

    .line 55
    return-void
.end method
