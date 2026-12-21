.class public abstract Lj8/lI;
.super Landroid/os/Binder;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj8/Il;


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    sget-object v0, Lj8/Il;->OoOo:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    sget-object v0, Lj8/Il;->OoOo:Ljava/lang/String;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-lt p1, v1, :cond_0

    .line 6
    const v2, 0xffffff

    .line 9
    if-gt p1, v2, :cond_0

    .line 11
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :cond_0
    const v2, 0x5f4e5446

    .line 17
    if-ne p1, v2, :cond_1

    .line 19
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    return v1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    if-eq p1, v1, :cond_6

    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq p1, v2, :cond_3

    .line 29
    const/4 v0, 0x3

    .line 30
    if-eq p1, v0, :cond_2

    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 40
    move-result p1

    .line 41
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    move-object p3, p0

    .line 46
    check-cast p3, Lj8/llIl;

    .line 48
    invoke-virtual {p3, p1, p2}, Lj8/llIl;->O(I[Ljava/lang/String;)V

    .line 51
    return v1

    .line 52
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 55
    move-result-object p1

    .line 56
    if-nez p1, :cond_4

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    sget-object p4, Lj8/I;->oOoO:Ljava/lang/String;

    .line 61
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 64
    move-result-object p4

    .line 65
    if-eqz p4, :cond_5

    .line 67
    instance-of v0, p4, Lj8/I;

    .line 69
    if-eqz v0, :cond_5

    .line 71
    move-object v0, p4

    .line 72
    check-cast v0, Lj8/I;

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    new-instance v0, Lj8/OoOoO;

    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, v0, Lj8/OoOoO;->l:Landroid/os/IBinder;

    .line 82
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 85
    move-result p1

    .line 86
    move-object p2, p0

    .line 87
    check-cast p2, Lj8/llIl;

    .line 89
    invoke-virtual {p2, v0, p1}, Lj8/llIl;->oo(Lj8/I;I)V

    .line 92
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 95
    return v1

    .line 96
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_7

    .line 102
    goto :goto_1

    .line 103
    :cond_7
    sget-object p4, Lj8/I;->oOoO:Ljava/lang/String;

    .line 105
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 108
    move-result-object p4

    .line 109
    if-eqz p4, :cond_8

    .line 111
    instance-of v0, p4, Lj8/I;

    .line 113
    if-eqz v0, :cond_8

    .line 115
    move-object v0, p4

    .line 116
    check-cast v0, Lj8/I;

    .line 118
    goto :goto_1

    .line 119
    :cond_8
    new-instance v0, Lj8/OoOoO;

    .line 121
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, v0, Lj8/OoOoO;->l:Landroid/os/IBinder;

    .line 126
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 129
    move-result-object p1

    .line 130
    move-object p2, p0

    .line 131
    check-cast p2, Lj8/llIl;

    .line 133
    invoke-virtual {p2, v0, p1}, Lj8/llIl;->OO(Lj8/I;Ljava/lang/String;)I

    .line 136
    move-result p1

    .line 137
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 140
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    return v1
.end method
