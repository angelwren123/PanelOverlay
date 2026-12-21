.class public abstract Lorg/waxmoon/engine/tb0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/tb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/tb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/tb0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "4nmy14GK2Zr9Z7SAx4bH0+RlsNeAk8qaxEOGkYiRzNDebqGNgI3O+exltJ6MkQ==\n"

    .line 6
    const-string v1, "jQvV+enjqbQ=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/tb0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "noO2T1XzNgeBnbAYE/8oTpiftE9U6iUHuLmCCVzoI02ilKUVVPQhZJCfsAZY6A==\n"

    .line 7
    const-string v1, "8fHRYT2aRik=\n"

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
    instance-of v1, v0, Lorg/waxmoon/engine/tb0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/tb0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/tb0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/tb0$a$a;-><init>(Landroid/os/IBinder;)V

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
    const-string v0, "EPptlXxVp+IP5GvCOlm5qxbmb5V9TLTiNsBZ03VOsqgs7X7PfVKwgR7ma9xxTg==\n"

    .line 3
    const-string v1, "f4gKuxQ818w=\n"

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
    if-eq p1, v1, :cond_6

    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_5

    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq p1, v0, :cond_4

    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq p1, v0, :cond_3

    .line 40
    const/4 v0, 0x5

    .line 41
    if-eq p1, v0, :cond_2

    .line 43
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 46
    move-result p1

    .line 47
    return p1

    .line 48
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 55
    move-result p2

    .line 56
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/tb0;->I(Ljava/lang/String;I)I

    .line 59
    move-result p1

    .line 60
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 63
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/tb0;->B3(Ljava/lang/String;)I

    .line 74
    move-result p1

    .line 75
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 78
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/tb0;->Y1(Ljava/lang/String;)I

    .line 89
    move-result p1

    .line 90
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 93
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/tb0;->a3(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/tb0;->K2(Ljava/lang/String;)I

    .line 115
    move-result p1

    .line 116
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    :goto_0
    return v1
.end method
