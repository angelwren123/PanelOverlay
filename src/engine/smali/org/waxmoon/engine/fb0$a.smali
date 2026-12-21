.class public abstract Lorg/waxmoon/engine/fb0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/fb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/fb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/fb0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "GEdyLCXcjLwHWXR7Y9CS9R5bcCwkxZ+8GlxycCzBmbw+fVBsKtyS9zpccnAswZk=\n"

    .line 6
    const-string v1, "dzUVAk21/JI=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/fb0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "6tgGv+9A7cT1xgDoqUzzjezEBL/uWf7E6MMG4+Zd+MTM4iT/4EDzj8jDBuPmXfg=\n"

    .line 7
    const-string v1, "haphkYcpneo=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    instance-of v1, v0, Lorg/waxmoon/engine/fb0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/fb0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/fb0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/fb0$a$a;-><init>(Landroid/os/IBinder;)V

    .line 31
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const-string v0, "m9XHd3XnyKSEy8EgM+vW7Z3JxXd0/tukmc7HK3z63aS97+U3eufW77nOxyt8+t0=\n"

    .line 3
    const-string v1, "9KegWR2OuIo=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt p1, v1, :cond_0

    .line 12
    const v2, 0xffffff

    .line 15
    if-gt p1, v2, :cond_0

    .line 17
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    :cond_0
    const v2, 0x5f4e5446

    .line 23
    if-ne p1, v2, :cond_1

    .line 25
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    return v1

    .line 29
    :cond_1
    if-eq p1, v1, :cond_3

    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_2

    .line 34
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 37
    move-result p1

    .line 38
    return p1

    .line 39
    :cond_2
    invoke-interface {p0}, Lorg/waxmoon/engine/fb0;->A3()Z

    .line 42
    move-result p1

    .line 43
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 46
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    sget-object p1, Lorg/waxmoon/engine/k90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 52
    invoke-static {p2, p1}, Lorg/waxmoon/engine/fb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lorg/waxmoon/engine/k90;

    .line 58
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/fb0;->l(Lorg/waxmoon/engine/k90;)V

    .line 61
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 64
    :goto_0
    return v1
.end method
