.class public interface abstract Lorg/waxmoon/ext/binder/IBinderEntry;
.super Ljava/lang/Object;
.source "IBinderEntry.java"


# virtual methods
.method public fixFuncName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p1
.end method

.method public abstract getDescriptor()Ljava/lang/String;
.end method

.method public getFuncHandle(Ljava/lang/reflect/Method;)Lorg/waxmoon/ext/binder/IFuncHandle;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract getInterestFuncMap()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/waxmoon/ext/binder/IFuncHandle;",
            ">;"
        }
    .end annotation
.end method

.method public needPreInit()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
