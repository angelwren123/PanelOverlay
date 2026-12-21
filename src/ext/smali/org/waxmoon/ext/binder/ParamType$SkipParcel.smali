.class public Lorg/waxmoon/ext/binder/ParamType$SkipParcel;
.super Lorg/waxmoon/ext/binder/ParamType$Parcel;
.source "ParamType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/ext/binder/ParamType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SkipParcel"
.end annotation


# instance fields
.field public clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 69
    invoke-direct {p0, p1}, Lorg/waxmoon/ext/binder/ParamType$Parcel;-><init>(Ljava/lang/Class;)V

    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Lorg/waxmoon/ext/binder/ParamType$SkipParcel;->setSkip(Z)V

    return-void
.end method
