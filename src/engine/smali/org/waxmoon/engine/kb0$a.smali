.class public abstract Lorg/waxmoon/engine/kb0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/kb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/kb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/kb0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "TVaiTXL3TcFSSKQaNPtTiEtKoE1z7l7Ba2yPDHjNXodHQLAPf+w=\n"

    .line 6
    const-string v1, "IiTFYxqePe8=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static P3(Landroid/os/IBinder;)Lorg/waxmoon/engine/kb0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "ibBIo8FKouiWrk70h0a8oY+sSqPAU7Hor4pl4stwsa6DplrhzFE=\n"

    .line 7
    const-string v1, "5sIvjakj0sY=\n"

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
    instance-of v1, v0, Lorg/waxmoon/engine/kb0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/kb0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/kb0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/kb0$a$a;-><init>(Landroid/os/IBinder;)V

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
    .locals 9

    .line 1
    const-string v0, "OP/yhzd7z1sn4fTQcXfREj7j8Ic2YtxbHsXfxj1B3B0y6eDFOmA=\n"

    .line 3
    const-string v1, "V42VqV8Sv3U=\n"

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
    packed-switch p1, :pswitch_data_0

    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 44
    move-result p2

    .line 45
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/kb0;->D1(Ljava/lang/String;I)Ljava/util/List;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 52
    invoke-static {p3, p1, v1}, Lorg/waxmoon/engine/kb0$b;->b(Landroid/os/Parcel;Ljava/util/List;I)V

    .line 55
    goto/16 :goto_1

    .line 57
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 64
    move-result p4

    .line 65
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72
    move-result p2

    .line 73
    invoke-interface {p0, p1, p4, v0, p2}, Lorg/waxmoon/engine/kb0;->j1(Ljava/lang/String;ILjava/lang/String;I)I

    .line 76
    move-result p1

    .line 77
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 80
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    goto/16 :goto_1

    .line 85
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 92
    move-result p4

    .line 93
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 100
    move-result p2

    .line 101
    invoke-interface {p0, p1, p4, v0, p2}, Lorg/waxmoon/engine/kb0;->e2(Ljava/lang/String;ILjava/lang/String;I)Landroid/app/job/JobInfo;

    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 108
    invoke-static {p3, p1, v1}, Lorg/waxmoon/engine/kb0$b;->c(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 111
    goto/16 :goto_1

    .line 113
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 124
    move-result v0

    .line 125
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_2

    .line 131
    move p2, v1

    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const/4 p2, 0x0

    .line 134
    :goto_0
    invoke-interface {p0, p1, p4, v0, p2}, Lorg/waxmoon/engine/kb0;->m0(Ljava/lang/String;Ljava/lang/String;IZ)Ljava/util/Map;

    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 141
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 144
    goto/16 :goto_1

    .line 146
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 153
    move-result-object p4

    .line 154
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 157
    move-result p2

    .line 158
    invoke-interface {p0, p1, p4, p2}, Lorg/waxmoon/engine/kb0;->Y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 161
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 164
    goto :goto_1

    .line 165
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 172
    move-result p4

    .line 173
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 180
    move-result p2

    .line 181
    invoke-interface {p0, p1, p4, v0, p2}, Lorg/waxmoon/engine/kb0;->G3(Ljava/lang/String;ILjava/lang/String;I)I

    .line 184
    move-result p1

    .line 185
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 188
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 191
    goto :goto_1

    .line 192
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 195
    move-result-object v3

    .line 196
    sget-object p1, Landroid/app/job/JobInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 198
    invoke-static {p2, p1}, Lorg/waxmoon/engine/kb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 201
    move-result-object p1

    .line 202
    move-object v4, p1

    .line 203
    check-cast v4, Landroid/app/job/JobInfo;

    .line 205
    invoke-static {}, Lorg/waxmoon/engine/jb0;->a()Landroid/os/Parcelable$Creator;

    .line 208
    move-result-object p1

    .line 209
    invoke-static {p2, p1}, Lorg/waxmoon/engine/kb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lorg/waxmoon/engine/d02;->a(Ljava/lang/Object;)Landroid/app/job/JobWorkItem;

    .line 216
    move-result-object v5

    .line 217
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 228
    move-result v8

    .line 229
    move-object v2, p0

    .line 230
    invoke-interface/range {v2 .. v8}, Lorg/waxmoon/engine/kb0;->E0(Ljava/lang/String;Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;Ljava/lang/String;Ljava/lang/String;I)I

    .line 233
    move-result p1

    .line 234
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 237
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 240
    goto :goto_1

    .line 241
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 244
    move-result-object v3

    .line 245
    sget-object p1, Landroid/app/job/JobInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 247
    invoke-static {p2, p1}, Lorg/waxmoon/engine/kb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 250
    move-result-object p1

    .line 251
    move-object v4, p1

    .line 252
    check-cast v4, Landroid/app/job/JobInfo;

    .line 254
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 265
    move-result v7

    .line 266
    move-object v2, p0

    .line 267
    invoke-interface/range {v2 .. v7}, Lorg/waxmoon/engine/kb0;->S(Ljava/lang/String;Landroid/app/job/JobInfo;Ljava/lang/String;Ljava/lang/String;I)I

    .line 270
    move-result p1

    .line 271
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 274
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 277
    :goto_1
    return v1

    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
