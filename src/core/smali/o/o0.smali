.class public final Lo/o0;
.super Lo/z1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# instance fields
.field private final h:Landroid/os/Binder;


# direct methods
.method public constructor <init>(Landroid/os/Binder;Lorg/waxmoon/ext/binder/IBinderEntry;)V
    .locals 2

    .line 1
    const-string v0, "zLhknt6f\n"

    .line 2
    .line 3
    const-string v1, "rtEK+rvtVUQ=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "aNx+C+Roimp+x2k=\n"

    .line 13
    .line 14
    const-string v1, "CrUQb4EazwQ=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2}, Lo/z1;-><init>(Lorg/waxmoon/ext/binder/IBinderEntry;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lo/o0;->h:Landroid/os/Binder;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    const-string v0, "xf042DhC1H3I7C8=\n"

    .line 2
    .line 3
    const-string v1, "p5RWvF0whA8=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "3uq4MQ==\n"

    .line 13
    .line 14
    const-string v1, "uovMUAVf7Fk=\n"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lo/z1;->b(I)Lo/nh;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v0, "FD2iBS+064NVcf8=\n"

    .line 34
    .line 35
    const-string v2, "e1/WZEbaw60=\n"

    .line 36
    .line 37
    invoke-static {v0, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v4, v0}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p3}, Landroid/os/Parcel;->dataSize()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v4, p3, v2, v0}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 50
    .line 51
    .line 52
    move-object v2, p1

    .line 53
    move v3, p2

    .line 54
    move-object v5, p4

    .line 55
    move v6, p5

    .line 56
    invoke-virtual/range {v1 .. v6}, Lo/nh;->i(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 57
    .line 58
    .line 59
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    return p1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_0
    move-object v2, p1

    .line 71
    move v3, p2

    .line 72
    move-object v5, p4

    .line 73
    move v6, p5

    .line 74
    sget-object p1, Lo/k2;->b:Lo/qh;

    .line 75
    .line 76
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    filled-new-array {p2, p3, v5, p4}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, v2, p2}, Lo/qh;->a(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "pF1xZYNc1tHjHS4=\n"

    .line 93
    .line 94
    const-string p3, "zTMHCug5/v8=\n"

    .line 95
    .line 96
    invoke-static {p2, p3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {p1, p2}, Lo/nd;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    return p1
.end method

.method public final e()Landroid/os/Binder;
    .locals 1

    .line 1
    iget-object v0, p0, Lo/o0;->h:Landroid/os/Binder;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    const-string v0, "2cDK3w==\n"

    .line 2
    .line 3
    const-string v1, "vaG+vvJTHZE=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p2, v0}, Lo/nd;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lo/o0;->h:Landroid/os/Binder;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v5, p3

    .line 18
    move v6, p4

    .line 19
    invoke-virtual/range {v1 .. v6}, Lo/o0;->d(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method
