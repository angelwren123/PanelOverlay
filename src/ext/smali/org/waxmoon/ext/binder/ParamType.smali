.class public interface abstract Lorg/waxmoon/ext/binder/ParamType;
.super Ljava/lang/Object;
.source "ParamType.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/ext/binder/ParamType$Cached;,
        Lorg/waxmoon/ext/binder/ParamType$Typed;,
        Lorg/waxmoon/ext/binder/ParamType$List;,
        Lorg/waxmoon/ext/binder/ParamType$SparseArray;,
        Lorg/waxmoon/ext/binder/ParamType$Array;,
        Lorg/waxmoon/ext/binder/ParamType$MAP;,
        Lorg/waxmoon/ext/binder/ParamType$Bundle;,
        Lorg/waxmoon/ext/binder/ParamType$PersistableBundle;,
        Lorg/waxmoon/ext/binder/ParamType$SkipParcel;,
        Lorg/waxmoon/ext/binder/ParamType$Parcel;,
        Lorg/waxmoon/ext/binder/ParamType$CustomType;,
        Lorg/waxmoon/ext/binder/ParamType$FILEDESCRIPTOR;,
        Lorg/waxmoon/ext/binder/ParamType$SIZEF;,
        Lorg/waxmoon/ext/binder/ParamType$SIZE;,
        Lorg/waxmoon/ext/binder/ParamType$INTERFACE;,
        Lorg/waxmoon/ext/binder/ParamType$BINDER;,
        Lorg/waxmoon/ext/binder/ParamType$OBJECT;,
        Lorg/waxmoon/ext/binder/ParamType$STRING;,
        Lorg/waxmoon/ext/binder/ParamType$DOUBLE;,
        Lorg/waxmoon/ext/binder/ParamType$FLOAT;,
        Lorg/waxmoon/ext/binder/ParamType$LONG;,
        Lorg/waxmoon/ext/binder/ParamType$INTEGER;,
        Lorg/waxmoon/ext/binder/ParamType$CHARSEQUENCE;,
        Lorg/waxmoon/ext/binder/ParamType$BOOLEAN;,
        Lorg/waxmoon/ext/binder/ParamType$BYTE;,
        Lorg/waxmoon/ext/binder/ParamType$VOID;,
        Lorg/waxmoon/ext/binder/ParamType$Unknown;,
        Lorg/waxmoon/ext/binder/ParamType$Base;
    }
.end annotation


# virtual methods
.method public getElement()Lorg/waxmoon/ext/binder/ParamType;
    .locals 0

    return-object p0
.end method

.method public getFlag()Lorg/waxmoon/ext/binder/Mask;
    .locals 1

    .line 11
    sget-object v0, Lorg/waxmoon/ext/binder/Mask;->IN:Lorg/waxmoon/ext/binder/Mask;

    return-object v0
.end method

.method public getSkip()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public setFlag(Lorg/waxmoon/ext/binder/Mask;)V
    .locals 0

    return-void
.end method

.method public setSkip(Z)V
    .locals 0

    return-void
.end method
