.class public Lo/yi$a;
.super Ljava/lang/Object;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Lo/yi$s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/yi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/os/Parcelable$Creator;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Landroid/os/Parcelable$Creator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcelable$Creator<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lo/yi$a;->b:Z

    .line 13
    iput v0, p0, Lo/yi$a;->c:I

    .line 14
    iput-object p1, p0, Lo/yi$a;->a:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lo/yi$a;->b:Z

    .line 8
    iput v0, p0, Lo/yi$a;->c:I

    .line 9
    new-instance v0, Lo/g7$a;

    const-string v1, "P3cquNaapQ==\n"

    const-string v2, "fCVv+YLV9/4=\n"

    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, v1}, Lo/g7$a;-><init>(Ljava/lang/Class;ZLjava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Lo/g7$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable$Creator;

    iput-object p1, p0, Lo/yi$a;->a:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo/yi$a;->b:Z

    .line 3
    iput v0, p0, Lo/yi$a;->c:I

    .line 4
    new-instance v0, Lo/g7$a;

    const-string v1, "Hc5XMikIMg==\n"

    const-string v2, "XpwSc31HYA8=\n"

    invoke-static {v1, v2}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2, v1}, Lo/g7$a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v0, p1}, Lo/g7$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable$Creator;

    iput-object p1, p0, Lo/yi$a;->a:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/yi$a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, Landroid/os/Parcelable;

    .line 8
    .line 9
    invoke-interface {p2, p1, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 22
    .line 23
    .line 24
    check-cast p2, Landroid/os/Parcelable;

    .line 25
    .line 26
    invoke-interface {p2, p1, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/yi$a;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lo/yi$a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic d(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/yi$a;->g(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo/yi$a;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/yi$a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(Landroid/os/Parcel;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/yi$a;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo/yi$a;->a:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/os/Parcelable;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lo/yi$a;->a:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/os/Parcelable;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method
