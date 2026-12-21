.class public Lorg/waxmoon/engine/ej$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lorg/waxmoon/engine/ej;
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/ej;

    .line 3
    invoke-direct {v0, p1}, Lorg/waxmoon/engine/ej;-><init>(Landroid/os/Parcel;)V

    .line 6
    return-object v0
.end method

.method public b(I)[Lorg/waxmoon/engine/ej;
    .locals 0

    .line 1
    new-array p1, p1, [Lorg/waxmoon/engine/ej;

    .line 3
    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ej$a;->a(Landroid/os/Parcel;)Lorg/waxmoon/engine/ej;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/waxmoon/engine/ej$a;->b(I)[Lorg/waxmoon/engine/ej;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
