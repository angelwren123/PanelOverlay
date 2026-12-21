.class public Lorg/waxmoon/engine/bc0;
.super Lorg/waxmoon/engine/zb0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/bc0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:Landroid/os/Parcelable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/bc0$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/bc0$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/bc0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/zb0;-><init>()V

    .line 4
    const-class v0, Lorg/waxmoon/engine/bc0;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/bc0;->m:Landroid/os/Parcelable;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/zb0;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/bc0;->m:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/bc0;->m:Landroid/os/Parcelable;

    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/bc0;->m:Landroid/os/Parcelable;

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, p2, v0}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    return-void
.end method
