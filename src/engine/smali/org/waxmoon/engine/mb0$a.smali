.class public abstract Lorg/waxmoon/engine/mb0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/mb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/mb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/mb0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "gHq49eft+KGfZL6ioeHm6IZmuvXm9OuhpkCRvvvz5/2ES7634+bp7IQ=\n"

    .line 6
    const-string v1, "7wjf24+EiI8=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/mb0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "/rovHPDXfNvhpClLtttikvimLRzxzm/b2IAGV+zJY4f6iyle9Nxtlvo=\n"

    .line 7
    const-string v1, "kchIMpi+DPU=\n"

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
    instance-of v1, v0, Lorg/waxmoon/engine/mb0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/mb0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/mb0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/mb0$a$a;-><init>(Landroid/os/IBinder;)V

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
    .locals 11

    .line 1
    const-string v0, "YnDyMFcPJC19bvRnEQM6ZGRs8DBWFjctRErbe0sRO3FmQfRyUwQ1YGY=\n"

    .line 3
    const-string v1, "DQKVHj9mVAM=\n"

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
    if-eq p1, v1, :cond_5

    .line 31
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_4

    .line 34
    const/4 v0, 0x3

    .line 35
    if-eq p1, v0, :cond_3

    .line 37
    const/4 v0, 0x4

    .line 38
    if-eq p1, v0, :cond_2

    .line 40
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lorg/waxmoon/engine/ib0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ib0;

    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/mb0;->n(Lorg/waxmoon/engine/ib0;)V

    .line 56
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 63
    move-result p1

    .line 64
    invoke-interface {p0, p1}, Lorg/waxmoon/engine/mb0;->k(I)V

    .line 67
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 74
    move-result v3

    .line 75
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 78
    move-result v4

    .line 79
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 86
    move-result v6

    .line 87
    sget-object p1, Landroid/net/NetworkCapabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 89
    invoke-static {p2, p1}, Lorg/waxmoon/engine/mb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    move-object v7, p1

    .line 94
    check-cast v7, Landroid/net/NetworkCapabilities;

    .line 96
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lorg/waxmoon/engine/ib0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ib0;

    .line 103
    move-result-object v8

    .line 104
    move-object v2, p0

    .line 105
    invoke-interface/range {v2 .. v8}, Lorg/waxmoon/engine/mb0;->x3(IILjava/lang/String;ILandroid/net/NetworkCapabilities;Lorg/waxmoon/engine/ib0;)Landroid/net/NetworkRequest;

    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 112
    invoke-static {p3, p1, v1}, Lorg/waxmoon/engine/mb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 119
    move-result v3

    .line 120
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 123
    move-result v4

    .line 124
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 131
    move-result v6

    .line 132
    sget-object p1, Landroid/net/NetworkCapabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 134
    invoke-static {p2, p1}, Lorg/waxmoon/engine/mb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 137
    move-result-object p1

    .line 138
    move-object v7, p1

    .line 139
    check-cast v7, Landroid/net/NetworkCapabilities;

    .line 141
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 144
    move-result-object v8

    .line 145
    sget-object p1, Landroid/os/Messenger;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 147
    invoke-static {p2, p1}, Lorg/waxmoon/engine/mb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    move-object v9, p1

    .line 152
    check-cast v9, Landroid/os/Messenger;

    .line 154
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 157
    move-result v10

    .line 158
    move-object v2, p0

    .line 159
    invoke-interface/range {v2 .. v10}, Lorg/waxmoon/engine/mb0;->J1(IILjava/lang/String;ILandroid/net/NetworkCapabilities;Landroid/os/IBinder;Landroid/os/Messenger;I)Landroid/net/NetworkRequest;

    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 166
    invoke-static {p3, p1, v1}, Lorg/waxmoon/engine/mb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 169
    :goto_0
    return v1
.end method
