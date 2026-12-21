.class public abstract Lqe/o;
.super Landroid/os/Binder;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0

    nop
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    .line 1
    const v0, 0xffffff

    .line 4
    const/4 v1, 0x1

    .line 5
    if-le p1, v0, :cond_0

    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 21
    :cond_1
    move-object p3, p0

    .line 22
    check-cast p3, Lqe/o00;

    .line 24
    const/4 p4, 0x2

    .line 25
    const/4 v0, 0x0

    .line 26
    if-ne p1, p4, :cond_5

    .line 28
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 30
    sget p4, Lqe/o0;->o:I

    .line 32
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 35
    move-result p4

    .line 36
    if-nez p4, :cond_2

    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/os/Parcelable;

    .line 46
    :goto_0
    check-cast p1, Landroid/os/Bundle;

    .line 48
    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    .line 51
    move-result p2

    .line 52
    if-gtz p2, :cond_4

    .line 54
    check-cast p3, Lpe/o0o0;

    .line 56
    iget-object p2, p3, Lpe/o0o0;->________:Lpe/oOoO;

    .line 58
    iget-object p2, p2, Lpe/oOoO;->o:Lqe/I;

    .line 60
    if-eqz p2, :cond_3

    .line 62
    iget-object p4, p3, Lpe/o0o0;->_______:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 64
    iget-object v2, p2, Lqe/I;->Oo:Ljava/lang/Object;

    .line 66
    monitor-enter v2

    .line 67
    :try_start_0
    iget-object v3, p2, Lqe/I;->oO:Ljava/util/HashSet;

    .line 69
    invoke-virtual {v3, p4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 72
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    new-instance p4, Lqe/OoOoO;

    .line 75
    invoke-direct {p4, p2, v0}, Lqe/OoOoO;-><init>(Ljava/lang/Object;I)V

    .line 78
    invoke-virtual {p2}, Lqe/I;->o()Landroid/os/Handler;

    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p1

    .line 87
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw p1

    .line 89
    :cond_3
    :goto_1
    iget-object p2, p3, Lpe/o0o0;->l:Lqe/o0o0;

    .line 91
    const-string p4, "onGetLaunchReviewFlowInfo"

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 95
    invoke-virtual {p2, p4, v0}, Lqe/o0o0;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    const-string p2, "confirmation_intent"

    .line 100
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/app/PendingIntent;

    .line 106
    const-string p4, "is_review_no_op"

    .line 108
    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 111
    move-result p1

    .line 112
    new-instance p4, Lpe/oo;

    .line 114
    invoke-direct {p4, p2, p1}, Lpe/oo;-><init>(Landroid/app/PendingIntent;Z)V

    .line 117
    iget-object p1, p3, Lpe/o0o0;->_______:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 119
    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 122
    return v1

    .line 123
    :cond_4
    new-instance p1, Landroid/os/BadParcelableException;

    .line 125
    const-string p3, "Parcel data not fully consumed, unread size: "

    .line 127
    invoke-static {p2, p3}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    move-result-object p2

    .line 131
    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 134
    throw p1

    .line 135
    :cond_5
    return v0

    nop
.end method
