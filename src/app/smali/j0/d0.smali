.class public final Lj0/d0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj0/d0;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lj0/d0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lj0/g0;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {v0, v1, v2}, Lj0/g0;-><init>(J)V

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lj0/f0;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    move-result p1

    .line 22
    invoke-direct {v0, p1}, Lj0/f0;-><init>(I)V

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lj0/e0;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 31
    move-result p1

    .line 32
    invoke-direct {v0, p1}, Lj0/e0;-><init>(F)V

    .line 35
    return-object v0

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj0/d0;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-array p1, p1, [Lj0/g0;

    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lj0/f0;

    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lj0/e0;

    .line 14
    return-object p1

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
