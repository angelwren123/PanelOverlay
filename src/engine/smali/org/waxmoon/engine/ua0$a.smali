.class public abstract Lorg/waxmoon/engine/ua0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ua0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ua0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ua0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "RaE1F6iPF6ZavzNA7oMJ70O9NxeplgSmY5sRVq6SAuZegDdLto8E7Q==\n"

    .line 6
    const-string v1, "KtNSOcDmZ4g=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ua0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "V9gbd0rrxz9Ixh0gDOfZdlHEGXdL8tQ/ceI/Nkz20n9M+RkrVOvUdA==\n"

    .line 7
    const-string v1, "OKp8WSKCtxE=\n"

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
    instance-of v1, v0, Lorg/waxmoon/engine/ua0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/ua0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/ua0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ua0$a$a;-><init>(Landroid/os/IBinder;)V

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
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "M0KsNDjM3UAsXKpjfsDDCTVerjQ51c5AFXiIdT7RyAAoY65oJszOCw==\n"

    .line 7
    const-string v3, "XDDLGlClrW4=\n"

    .line 9
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-lt v0, v3, :cond_0

    .line 16
    const v4, 0xffffff

    .line 19
    if-gt v0, v4, :cond_0

    .line 21
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 24
    :cond_0
    const v4, 0x5f4e5446

    .line 27
    if-ne v0, v4, :cond_1

    .line 29
    move-object/from16 v4, p3

    .line 31
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    return v3

    .line 35
    :cond_1
    move-object/from16 v4, p3

    .line 37
    if-eq v0, v3, :cond_6

    .line 39
    const/4 v2, 0x2

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eq v0, v2, :cond_4

    .line 43
    const/4 v2, 0x3

    .line 44
    if-eq v0, v2, :cond_2

    .line 46
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 49
    move-result v0

    .line 50
    return v0

    .line 51
    :cond_2
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    invoke-static {v1, v0}, Lorg/waxmoon/engine/ua0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Landroid/net/Uri;

    .line 60
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 70
    move v9, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v9, v5

    .line 73
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 76
    move-result v10

    .line 77
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 80
    move-result v11

    .line 81
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 84
    move-result v12

    .line 85
    move-object/from16 v6, p0

    .line 87
    invoke-interface/range {v6 .. v12}, Lorg/waxmoon/engine/ua0;->o0(Landroid/net/Uri;Landroid/os/IBinder;ZIII)V

    .line 90
    invoke-virtual {v4}, Landroid/os/Parcel;->writeNoException()V

    .line 93
    move-object/from16 v13, p0

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-object v0, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 98
    invoke-static {v1, v0}, Lorg/waxmoon/engine/ua0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    move-object v14, v0

    .line 103
    check-cast v14, Landroid/net/Uri;

    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    move v15, v3

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move v15, v5

    .line 114
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 117
    move-result-object v16

    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 121
    move-result v17

    .line 122
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 125
    move-result v18

    .line 126
    move-object/from16 v13, p0

    .line 128
    invoke-interface/range {v13 .. v18}, Lorg/waxmoon/engine/ua0;->F1(Landroid/net/Uri;ZLandroid/os/IBinder;II)V

    .line 131
    invoke-virtual {v4}, Landroid/os/Parcel;->writeNoException()V

    .line 134
    goto :goto_2

    .line 135
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 138
    move-result-object v0

    .line 139
    move-object/from16 v13, p0

    .line 141
    invoke-interface {v13, v0}, Lorg/waxmoon/engine/ua0;->Z1(Landroid/os/IBinder;)V

    .line 144
    invoke-virtual {v4}, Landroid/os/Parcel;->writeNoException()V

    .line 147
    :goto_2
    return v3
.end method
