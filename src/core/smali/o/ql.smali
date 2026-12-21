.class public Lo/ql;
.super Lo/u1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo/u1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "zlNb1/vmOPDYUlHX6ekx8cJVUtfs4iPqzllfnfviJ/XEX1PXwcMw9cRfU7Ds1DDx21VVnA==\n"

    .line 2
    .line 3
    const-string v1, "rTw2+YiHVYM=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lo/tn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lo/ql;->c()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p3, p2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    sget-object p4, Lo/fk;->a:Lo/fk;

    .line 19
    .line 20
    invoke-virtual {p4}, Lo/fk;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-static {p4, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p3}, Landroid/os/Parcel;->dataPosition()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-virtual {p3}, Landroid/os/Parcel;->dataSize()I

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    sub-int/2addr p5, p4

    .line 43
    invoke-virtual {p2, p3, p4, p5}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p2, 0x0

    .line 48
    :goto_0
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-static {p3}, Lo/xi;->a(Landroid/os/Parcel;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lo/ql;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p4

    .line 57
    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p4, Lo/fk;->a:Lo/fk;

    .line 61
    .line 62
    invoke-virtual {p4}, Lo/fk;->f()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p3, p4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->dataSize()I

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    invoke-virtual {p3, p2, p1, p4}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_0
    :cond_1
    return p1
.end method
