.class public Lorg/waxmoon/engine/yb1;
.super Lorg/waxmoon/engine/yf;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/yb1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yb1$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/yb1$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/yb1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/waxmoon/engine/yf;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/yf;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lorg/waxmoon/engine/yb1;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lorg/waxmoon/engine/zb1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/waxmoon/engine/yb1;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static d()Lorg/waxmoon/engine/yb1;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/yb1;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/yb1;-><init>()V

    .line 6
    return-object v0
.end method


# virtual methods
.method public a(Lorg/waxmoon/engine/xf;Landroid/os/IBinder;Lorg/waxmoon/engine/uz0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/waxmoon/engine/xf;->d()V

    .line 4
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/waxmoon/engine/eu0;->b(Lorg/waxmoon/engine/fu0;)V

    .line 4
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lorg/waxmoon/engine/yb1;->m:I

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    return-void
.end method
