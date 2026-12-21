.class public abstract Lo/sc$a;
.super Landroid/os/Binder;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/sc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/sc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/sc$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "+PsouzADqRXn5S7sdgm2SfKnLfw2DrxJueA/9nYji1765jvwHgO1Xg==\n"

    .line 5
    .line 6
    const-string v1, "l4lPlVhq2Ts=\n"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static b(Landroid/os/IBinder;)Lo/sc;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "LPlxUhSUxk0z53cFUp7ZESaldBUSmdMRbeJmH1K05AYu5GIZOpTaBg==\n"

    .line 6
    .line 7
    const-string v1, "Q4sWfHz9tmM=\n"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    instance-of v1, v0, Lo/sc;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lo/sc;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lo/sc$a$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lo/sc$a$a;-><init>(Landroid/os/IBinder;)V

    .line 29
    .line 30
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
    const-string v0, "YPbu3ir7p3V/6OiJbPG4KWqq65ks9rIpIe35k2zbhT5i6/2VBPu7Pg==\n"

    .line 2
    .line 3
    const-string v1, "D4SJ8EKS11s=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt p1, v1, :cond_0

    .line 11
    .line 12
    const v2, 0xffffff

    .line 13
    .line 14
    .line 15
    if-gt p1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const v2, 0x5f4e5446

    .line 21
    .line 22
    .line 23
    if-ne p1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    if-eq p1, v1, :cond_2

    .line 30
    .line 31
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-interface {p0, p1, p4, p2}, Lo/sc;->a(ILjava/lang/String;I)Landroid/os/ParcelFileDescriptor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 53
    .line 54
    .line 55
    invoke-static {p3, p1, v1}, Lo/sc$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 56
    .line 57
    .line 58
    return v1
.end method
