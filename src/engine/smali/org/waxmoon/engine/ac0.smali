.class public Lorg/waxmoon/engine/ac0;
.super Lorg/waxmoon/engine/zb0;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lorg/waxmoon/engine/ac0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final m:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ac0$a;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/ac0$a;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/ac0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/zb0;-><init>()V

    .line 2
    iput-object p1, p0, Lorg/waxmoon/engine/ac0;->m:Landroid/os/IBinder;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lorg/waxmoon/engine/zb0;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    iput-object p1, p0, Lorg/waxmoon/engine/ac0;->m:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/ac0;->b()Landroid/os/IBinder;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()Landroid/os/IBinder;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/engine/ac0;->m:Landroid/os/IBinder;

    .line 3
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lorg/waxmoon/engine/ac0;->m:Landroid/os/IBinder;

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 6
    return-void
.end method
