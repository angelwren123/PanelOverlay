.class public abstract Lorg/waxmoon/engine/ib0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ib0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ib0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ib0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "ef7C+sJTNO9m4MSthF8qpn/iwPrDSifvX8Tsut5fKrVF6cuwz0g=\n"

    .line 6
    const-string v1, "Foyl1Ko6RME=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ib0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "kWEPauMElKWOfwk9pQiK7Jd9DWriHYelt1shKv8Iiv+tdgYg7h8=\n"

    .line 7
    const-string v1, "/hNoRItt5Is=\n"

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
    instance-of v1, v0, Lorg/waxmoon/engine/ib0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/ib0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/ib0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ib0$a$a;-><init>(Landroid/os/IBinder;)V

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
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v13, p3

    .line 7
    const-string v2, "vzqy0BxQ6kWgJLSHWlz0DLkmsNAdSflFmQCckABc9B+DLbuaEUs=\n"

    .line 9
    const-string v3, "0EjV/nQ5mms=\n"

    .line 11
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const/4 v14, 0x1

    .line 16
    if-lt v0, v14, :cond_0

    .line 18
    const v3, 0xffffff

    .line 21
    if-gt v0, v3, :cond_0

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 26
    :cond_0
    const v3, 0x5f4e5446

    .line 29
    if-ne v0, v3, :cond_1

    .line 31
    invoke-virtual {v13, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    return v14

    .line 35
    :cond_1
    packed-switch v0, :pswitch_data_0

    .line 38
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 41
    move-result v0

    .line 42
    return v0

    .line 43
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 50
    move-result v2

    .line 51
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 53
    invoke-static {v1, v3}, Lorg/waxmoon/engine/ib0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Landroid/content/Intent;

    .line 59
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lorg/waxmoon/engine/hb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/hb0;

    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 86
    move-result v9

    .line 87
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 90
    move-result v10

    .line 91
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 94
    move-result v11

    .line 95
    sget-object v12, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 97
    invoke-static {v1, v12}, Lorg/waxmoon/engine/ib0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    move-object v12, v1

    .line 102
    check-cast v12, Landroid/os/Bundle;

    .line 104
    move v1, v0

    .line 105
    move-object v0, p0

    .line 106
    invoke-interface/range {v0 .. v12}, Lorg/waxmoon/engine/ib0;->p1(IILandroid/content/Intent;Ljava/lang/String;Lorg/waxmoon/engine/hb0;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;)I

    .line 109
    move-result v1

    .line 110
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 113
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 116
    goto :goto_0

    .line 117
    :pswitch_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 120
    move-result v0

    .line 121
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 124
    move-result v2

    .line 125
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 127
    invoke-static {v1, v3}, Lorg/waxmoon/engine/ib0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Landroid/content/Intent;

    .line 133
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 140
    move-result-object v5

    .line 141
    invoke-static {v5}, Lorg/waxmoon/engine/hb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/hb0;

    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 148
    move-result-object v6

    .line 149
    move v1, v0

    .line 150
    move-object v0, p0

    .line 151
    invoke-interface/range {v0 .. v6}, Lorg/waxmoon/engine/ib0;->f(IILandroid/content/Intent;Ljava/lang/String;Lorg/waxmoon/engine/hb0;Ljava/lang/String;)I

    .line 154
    move-result v1

    .line 155
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 158
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 161
    goto :goto_0

    .line 162
    :pswitch_2
    invoke-interface {p0}, Lorg/waxmoon/engine/ib0;->W0()Landroid/content/Intent;

    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 169
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/ib0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 172
    goto :goto_0

    .line 173
    :pswitch_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 176
    move-result-object v1

    .line 177
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/ib0;->w(Landroid/os/IBinder;)Landroid/app/PendingIntent;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 184
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/ib0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 187
    goto :goto_0

    .line 188
    :pswitch_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 191
    move-result v2

    .line 192
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 194
    invoke-static {v1, v3}, Lorg/waxmoon/engine/ib0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Landroid/content/Intent;

    .line 200
    invoke-interface {p0, v2, v1}, Lorg/waxmoon/engine/ib0;->i1(ILandroid/content/Intent;)V

    .line 203
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 206
    goto :goto_0

    .line 207
    :pswitch_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 210
    move-result v1

    .line 211
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/ib0;->a(I)V

    .line 214
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 217
    :goto_0
    return v14

    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
