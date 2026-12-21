.class public Lorg/waxmoon/ext/binder/ParamType$Parcel;
.super Lorg/waxmoon/ext/binder/ParamType$CustomType;
.source "ParamType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/ext/binder/ParamType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Parcel"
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

    .line 61
    invoke-direct {p0}, Lorg/waxmoon/ext/binder/ParamType$CustomType;-><init>()V

    .line 62
    iput-object p1, p0, Lorg/waxmoon/ext/binder/ParamType$Parcel;->clazz:Ljava/lang/Class;

    return-void
.end method
