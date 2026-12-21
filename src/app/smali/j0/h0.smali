.class public final Lj0/h0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# direct methods
.method public static o(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lj0/i0;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-class p1, Lj0/h0;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 16
    move-result p0

    .line 17
    new-instance v0, Lj0/i0;

    .line 19
    if-eqz p0, :cond_3

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p0, v1, :cond_2

    .line 24
    const/4 v1, 0x2

    .line 25
    if-ne p0, v1, :cond_1

    .line 27
    invoke-static {}, Lj0/o2;->o0o0()Lj0/n2;

    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    const-string v0, "Unsupported MutableState policy "

    .line 36
    const-string v1, " was restored"

    .line 38
    invoke-static {p0, v0, v1}, Lkotlin/sequences/l1;->o0O(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    throw p1

    .line 46
    :cond_2
    invoke-static {}, Lj0/o2;->O0O0()Lj0/n2;

    .line 49
    move-result-object p0

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {}, Lj0/o2;->OO0()Lj0/n2;

    .line 54
    move-result-object p0

    .line 55
    :goto_0
    invoke-direct {v0, p1, p0}, Lj0/i0;-><init>(Ljava/lang/Object;Lj0/n2;)V

    .line 58
    return-object v0
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lj0/h0;->o(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lj0/i0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj0/h0;->o(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lj0/i0;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lj0/i0;

    .line 3
    return-object p1
.end method
