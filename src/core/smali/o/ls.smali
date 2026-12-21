.class public Lo/ls;
.super Lo/u1;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"


# annotations
.annotation runtime La/i;
    value = false
.end annotation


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


# virtual methods
.method public a(Ljava/lang/Object;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lo/u1;->b:Lo/rc;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p4, 0x1

    .line 7
    new-array p5, p4, [I

    .line 8
    .line 9
    invoke-interface {p1, p3, p5}, Lo/rc;->a(Landroid/os/Parcel;[I)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lo/u1;->a:Ljava/lang/reflect/Method;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v0, v0

    .line 20
    if-le v0, p4, :cond_0

    .line 21
    .line 22
    aget-object v0, p1, p4

    .line 23
    .line 24
    instance-of v0, v0, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lo/fk;->a:Lo/fk;

    .line 29
    .line 30
    invoke-virtual {v0}, Lo/fk;->f()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    aput-object v0, p1, p4

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    aget v0, p5, p2

    .line 41
    .line 42
    invoke-virtual {p3}, Landroid/os/Parcel;->dataSize()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sub-int/2addr v1, v0

    .line 47
    invoke-virtual {p4, p3, v0, v1}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lo/u1;->b:Lo/rc;

    .line 54
    .line 55
    invoke-interface {v0, p3, p1, p5}, Lo/rc;->b(Landroid/os/Parcel;[Ljava/lang/Object;[I)V

    .line 56
    .line 57
    .line 58
    aget p1, p5, p2

    .line 59
    .line 60
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4}, Landroid/os/Parcel;->dataSize()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p3, p4, p2, p1}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return p2
.end method
