.class public abstract LO/o00;
.super Landroid/os/Binder;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO/oOoO;


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    sget-object v0, LO/oOoO;->O:Ljava/lang/String;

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
    sget-object v0, LO/oOoO;->O:Ljava/lang/String;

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
    packed-switch p1, :pswitch_data_0

    .line 26
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    move-result p1

    .line 30
    return p1

    .line 31
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 38
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 41
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    invoke-static {p2, p1}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Landroid/os/Bundle;

    .line 49
    invoke-interface {p0}, LO/oOoO;->oo0()Z

    .line 52
    move-result p1

    .line 53
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 56
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    return v1

    .line 60
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 67
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 69
    invoke-static {p2, p1}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/os/Bundle;

    .line 75
    invoke-interface {p0}, LO/oOoO;->OO0()Z

    .line 78
    move-result p1

    .line 79
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 82
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 85
    return v1

    .line 86
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 93
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    invoke-static {p2, p1}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Landroid/net/Uri;

    .line 101
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 104
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 106
    invoke-static {p2, p1}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/os/Bundle;

    .line 112
    invoke-interface {p0}, LO/oOoO;->Oo0()Z

    .line 115
    move-result p1

    .line 116
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    return v1

    .line 123
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 130
    move-result-object p1

    .line 131
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 133
    invoke-static {p2, p4}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 136
    move-result-object p4

    .line 137
    check-cast p4, Landroid/net/Uri;

    .line 139
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 141
    invoke-static {p2, v0}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Landroid/os/Bundle;

    .line 147
    check-cast p1, LO0oo/o0Oo;

    .line 149
    invoke-interface {p0, p1, p4, p2}, LO/oOoO;->OoOo(LO0oo/o0Oo;Landroid/net/Uri;Landroid/os/Bundle;)Z

    .line 152
    move-result p1

    .line 153
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 156
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 159
    return v1

    .line 160
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 167
    move-result-object p1

    .line 168
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 170
    invoke-static {p2, p4}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 173
    move-result-object p2

    .line 174
    check-cast p2, Landroid/os/Bundle;

    .line 176
    check-cast p1, LO0oo/o0Oo;

    .line 178
    invoke-interface {p0, p1, p2}, LO/oOoO;->oO(LO0oo/o0Oo;Landroid/os/Bundle;)Z

    .line 181
    move-result p1

    .line 182
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 185
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 188
    return v1

    .line 189
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 196
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 199
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 201
    invoke-static {p2, p1}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Landroid/net/Uri;

    .line 207
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 209
    invoke-static {p2, p1}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/os/Bundle;

    .line 215
    invoke-interface {p0}, LO/oOoO;->o00()Z

    .line 218
    move-result p1

    .line 219
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 222
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 225
    return v1

    .line 226
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 237
    move-result-object p4

    .line 238
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 240
    invoke-static {p2, v0}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Landroid/os/Bundle;

    .line 246
    check-cast p1, LO0oo/o0Oo;

    .line 248
    invoke-interface {p0, p1, p4, p2}, LO/oOoO;->o0(LO0oo/o0Oo;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 251
    move-result p1

    .line 252
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 255
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 258
    return v1

    .line 259
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 266
    move-result-object p1

    .line 267
    sget-object p4, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 269
    invoke-static {p2, p4}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Landroid/net/Uri;

    .line 275
    check-cast p1, LO0oo/o0Oo;

    .line 277
    invoke-interface {p0, p1, p2}, LO/oOoO;->O00(LO0oo/o0Oo;Landroid/net/Uri;)Z

    .line 280
    move-result p1

    .line 281
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 284
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 287
    return v1

    .line 288
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 291
    move-result-object p1

    .line 292
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 295
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 297
    invoke-static {p2, p1}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Landroid/os/Bundle;

    .line 303
    invoke-interface {p0}, LO/oOoO;->o0o0()Z

    .line 306
    move-result p1

    .line 307
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 310
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 313
    return v1

    .line 314
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 317
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 319
    invoke-static {p2, p1}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 322
    move-result-object p1

    .line 323
    check-cast p1, Landroid/os/Bundle;

    .line 325
    invoke-interface {p0}, LO/oOoO;->oOoO()Landroid/os/Bundle;

    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 332
    invoke-static {p3, p1, v1}, LO/o0o0;->O(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 335
    return v1

    .line 336
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 339
    move-result-object p1

    .line 340
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 343
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 345
    invoke-static {p2, p1}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 348
    move-result-object p1

    .line 349
    check-cast p1, Landroid/net/Uri;

    .line 351
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 353
    invoke-static {p2, p1}, LO/o0o0;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 356
    move-result-object p4

    .line 357
    check-cast p4, Landroid/os/Bundle;

    .line 359
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 362
    invoke-interface {p0}, LO/oOoO;->Oo()Z

    .line 365
    move-result p1

    .line 366
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 369
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 372
    return v1

    .line 373
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 376
    move-result-object p1

    .line 377
    invoke-static {p1}, LO/o0;->o0Oo(Landroid/os/IBinder;)LO/o0O;

    .line 380
    move-result-object p1

    .line 381
    check-cast p1, LO0oo/o0Oo;

    .line 383
    invoke-interface {p0, p1}, LO/oOoO;->o0O(LO0oo/o0Oo;)Z

    .line 386
    move-result p1

    .line 387
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 390
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 393
    return v1

    .line 394
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 397
    invoke-interface {p0}, LO/oOoO;->O0O0()Z

    .line 400
    move-result p1

    .line 401
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 404
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 407
    return v1

    nop

    .line 409
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
