.class public abstract LO/o0;
.super Landroid/os/Binder;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LO/o0O;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    sget-object v0, LO/o0O;->o:Ljava/lang/String;

    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 9
    return-void
.end method

.method public static o0Oo(Landroid/os/IBinder;)LO/o0O;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    sget-object v0, LO/o0O;->o:Ljava/lang/String;

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    instance-of v1, v0, LO/o0O;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    check-cast v0, LO/o0O;

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, LO/o;

    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p0, v0, LO/o;->l:Landroid/os/IBinder;

    .line 27
    return-object v0
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    .line 1
    sget-object v0, LO/o0O;->o:Ljava/lang/String;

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
    packed-switch p1, :pswitch_data_0

    .line 27
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 34
    invoke-static {p2, p1}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/os/Bundle;

    .line 40
    move-object p2, p0

    .line 41
    check-cast p2, LO0oo/o0Oo;

    .line 43
    iget-object p3, p2, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 45
    if-nez p3, :cond_2

    .line 47
    goto/16 :goto_4

    .line 49
    :cond_2
    new-instance p3, LO0oo/oo;

    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-direct {p3, p2, p1, p4}, LO0oo/oo;-><init>(LO0oo/o0Oo;Landroid/os/Bundle;I)V

    .line 55
    iget-object p1, p2, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 57
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    return v1

    .line 61
    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 63
    invoke-static {p2, p1}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroid/os/Bundle;

    .line 69
    move-object p2, p0

    .line 70
    check-cast p2, LO0oo/o0Oo;

    .line 72
    iget-object p3, p2, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 74
    if-nez p3, :cond_3

    .line 76
    goto/16 :goto_4

    .line 78
    :cond_3
    new-instance p3, LO0oo/Oo0;

    .line 80
    const/4 p4, 0x1

    .line 81
    invoke-direct {p3, p2, p1, p4}, LO0oo/Oo0;-><init>(LO0oo/o0Oo;Landroid/os/Bundle;I)V

    .line 84
    iget-object p1, p2, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 86
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    return v1

    .line 90
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 93
    move-result v4

    .line 94
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 97
    move-result v5

    .line 98
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 101
    move-result v6

    .line 102
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 105
    move-result v7

    .line 106
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 109
    move-result v8

    .line 110
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 112
    invoke-static {p2, p1}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 115
    move-result-object p1

    .line 116
    move-object v9, p1

    .line 117
    check-cast v9, Landroid/os/Bundle;

    .line 119
    move-object v3, p0

    .line 120
    check-cast v3, LO0oo/o0Oo;

    .line 122
    iget-object p1, v3, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 124
    if-nez p1, :cond_4

    .line 126
    goto/16 :goto_4

    .line 128
    :cond_4
    new-instance v2, LO0oo/oOoO;

    .line 130
    invoke-direct/range {v2 .. v9}, LO0oo/oOoO;-><init>(LO0oo/o0Oo;IIIIILandroid/os/Bundle;)V

    .line 133
    iget-object p1, v3, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 135
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    return v1

    .line 139
    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 141
    invoke-static {p2, p1}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Landroid/os/Bundle;

    .line 147
    move-object p2, p0

    .line 148
    check-cast p2, LO0oo/o0Oo;

    .line 150
    iget-object p3, p2, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 152
    if-nez p3, :cond_5

    .line 154
    goto/16 :goto_4

    .line 156
    :cond_5
    new-instance p3, LO0oo/oo;

    .line 158
    const/4 p4, 0x1

    .line 159
    invoke-direct {p3, p2, p1, p4}, LO0oo/oo;-><init>(LO0oo/o0Oo;Landroid/os/Bundle;I)V

    .line 162
    iget-object p1, p2, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 164
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 167
    return v1

    .line 168
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 171
    move-result p1

    .line 172
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 175
    move-result p3

    .line 176
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 178
    invoke-static {p2, p4}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Landroid/os/Bundle;

    .line 184
    move-object p4, p0

    .line 185
    check-cast p4, LO0oo/o0Oo;

    .line 187
    iget-object v0, p4, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 189
    if-nez v0, :cond_6

    .line 191
    goto/16 :goto_4

    .line 193
    :cond_6
    new-instance v0, LO0oo/o0o0;

    .line 195
    invoke-direct {v0, p4, p1, p3, p2}, LO0oo/o0o0;-><init>(LO0oo/o0Oo;IILandroid/os/Bundle;)V

    .line 198
    iget-object p1, p4, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 200
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 203
    return v1

    .line 204
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 207
    move-result-object p1

    .line 208
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 210
    invoke-static {p2, p4}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Landroid/os/Bundle;

    .line 216
    move-object p4, p0

    .line 217
    check-cast p4, LO0oo/o0Oo;

    .line 219
    iget-object p4, p4, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 221
    if-nez p4, :cond_7

    .line 223
    const/4 p1, 0x0

    .line 224
    goto :goto_0

    .line 225
    :cond_7
    invoke-virtual {p4, p1, p2}, LO0oo/o0;->extraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 228
    move-result-object p1

    .line 229
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 232
    if-eqz p1, :cond_8

    .line 234
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 237
    invoke-virtual {p1, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 240
    return v1

    .line 241
    :cond_8
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 244
    return v1

    .line 245
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 248
    move-result v4

    .line 249
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 251
    invoke-static {p2, p1}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 254
    move-result-object p1

    .line 255
    move-object v5, p1

    .line 256
    check-cast v5, Landroid/net/Uri;

    .line 258
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 261
    move-result p1

    .line 262
    if-eqz p1, :cond_9

    .line 264
    move v6, v1

    .line 265
    goto :goto_1

    .line 266
    :cond_9
    move v6, v0

    .line 267
    :goto_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 269
    invoke-static {p2, p1}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 272
    move-result-object p1

    .line 273
    move-object v7, p1

    .line 274
    check-cast v7, Landroid/os/Bundle;

    .line 276
    move-object v3, p0

    .line 277
    check-cast v3, LO0oo/o0Oo;

    .line 279
    iget-object p1, v3, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 281
    if-nez p1, :cond_a

    .line 283
    goto/16 :goto_4

    .line 285
    :cond_a
    new-instance v2, LO0oo/o00;

    .line 287
    invoke-direct/range {v2 .. v7}, LO0oo/o00;-><init>(LO0oo/o0Oo;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    .line 290
    iget-object p1, v3, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 292
    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 295
    return v1

    .line 296
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 299
    move-result-object p1

    .line 300
    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 302
    invoke-static {p2, p4}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Landroid/os/Bundle;

    .line 308
    move-object p4, p0

    .line 309
    check-cast p4, LO0oo/o0Oo;

    .line 311
    iget-object v0, p4, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 313
    if-nez v0, :cond_b

    .line 315
    goto :goto_2

    .line 316
    :cond_b
    new-instance v0, LO0oo/o0O;

    .line 318
    const/4 v2, 0x1

    .line 319
    invoke-direct {v0, p4, p1, p2, v2}, LO0oo/o0O;-><init>(LO0oo/o0Oo;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 322
    iget-object p1, p4, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 324
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 327
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 330
    return v1

    .line 331
    :pswitch_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 333
    invoke-static {p2, p1}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Landroid/os/Bundle;

    .line 339
    move-object p2, p0

    .line 340
    check-cast p2, LO0oo/o0Oo;

    .line 342
    iget-object p4, p2, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 344
    if-nez p4, :cond_c

    .line 346
    goto :goto_3

    .line 347
    :cond_c
    new-instance p4, LO0oo/Oo0;

    .line 349
    const/4 v0, 0x0

    .line 350
    invoke-direct {p4, p2, p1, v0}, LO0oo/Oo0;-><init>(LO0oo/o0Oo;Landroid/os/Bundle;I)V

    .line 353
    iget-object p1, p2, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 355
    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 358
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 361
    return v1

    .line 362
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 365
    move-result-object p1

    .line 366
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 368
    invoke-static {p2, p3}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 371
    move-result-object p2

    .line 372
    check-cast p2, Landroid/os/Bundle;

    .line 374
    move-object p3, p0

    .line 375
    check-cast p3, LO0oo/o0Oo;

    .line 377
    iget-object p4, p3, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 379
    if-nez p4, :cond_d

    .line 381
    goto :goto_4

    .line 382
    :cond_d
    new-instance p4, LO0oo/o0O;

    .line 384
    const/4 v0, 0x0

    .line 385
    invoke-direct {p4, p3, p1, p2, v0}, LO0oo/o0O;-><init>(LO0oo/o0Oo;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 388
    iget-object p1, p3, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 390
    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 393
    return v1

    .line 394
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 397
    move-result p1

    .line 398
    sget-object p3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 400
    invoke-static {p2, p3}, LO/oo;->o(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 403
    move-result-object p2

    .line 404
    check-cast p2, Landroid/os/Bundle;

    .line 406
    move-object p3, p0

    .line 407
    check-cast p3, LO0oo/o0Oo;

    .line 409
    iget-object p4, p3, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 411
    if-nez p4, :cond_e

    .line 413
    :goto_4
    return v1

    .line 414
    :cond_e
    new-instance p4, LIlIl/ll;

    .line 416
    const/4 v0, 0x1

    .line 417
    invoke-direct {p4, p3, p1, p2, v0}, LIlIl/ll;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 420
    iget-object p1, p3, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 422
    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 425
    return v1

    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x2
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
