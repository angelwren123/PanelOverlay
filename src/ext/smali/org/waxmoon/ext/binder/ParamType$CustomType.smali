.class public Lorg/waxmoon/ext/binder/ParamType$CustomType;
.super Ljava/lang/Object;
.source "ParamType.java"

# interfaces
.implements Lorg/waxmoon/ext/binder/ParamType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/ext/binder/ParamType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CustomType"
.end annotation


# instance fields
.field private flag:Lorg/waxmoon/ext/binder/Mask;

.field private skip:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    sget-object v0, Lorg/waxmoon/ext/binder/Mask;->IN:Lorg/waxmoon/ext/binder/Mask;

    iput-object v0, p0, Lorg/waxmoon/ext/binder/ParamType$CustomType;->flag:Lorg/waxmoon/ext/binder/Mask;

    return-void
.end method


# virtual methods
.method public getFlag()Lorg/waxmoon/ext/binder/Mask;
    .locals 1

    .line 51
    iget-object v0, p0, Lorg/waxmoon/ext/binder/ParamType$CustomType;->flag:Lorg/waxmoon/ext/binder/Mask;

    return-object v0
.end method

.method public getSkip()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lorg/waxmoon/ext/binder/ParamType$CustomType;->skip:Z

    return v0
.end method

.method public setFlag(Lorg/waxmoon/ext/binder/Mask;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lorg/waxmoon/ext/binder/ParamType$CustomType;->flag:Lorg/waxmoon/ext/binder/Mask;

    return-void
.end method

.method public setSkip(Z)V
    .locals 0

    .line 42
    iput-boolean p1, p0, Lorg/waxmoon/ext/binder/ParamType$CustomType;->skip:Z

    return-void
.end method
