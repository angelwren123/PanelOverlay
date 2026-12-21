.class public Lo/yi$h0;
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
    name = "h0"
.end annotation


# instance fields
.field public final a:Landroid/os/Parcelable$Creator;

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

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lo/yi$h0;->b:Z

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lo/yi$h0;->c:I

    .line 14
    iput-object p1, p0, Lo/yi$h0;->a:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo/yi$h0;->b:Z

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lo/yi$h0;->c:I

    .line 9
    new-instance v1, Lo/g7$a;

    const-string v2, "9RcORKx2vg==\n"

    const-string v3, "tkVLBfg57F0=\n"

    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, Lo/g7$a;-><init>(Ljava/lang/Class;ZLjava/lang/String;)V

    const/4 p1, 0x0

    .line 10
    invoke-virtual {v1, p1}, Lo/g7$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable$Creator;

    iput-object p1, p0, Lo/yi$h0;->a:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo/yi$h0;->b:Z

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lo/yi$h0;->c:I

    .line 4
    new-instance v1, Lo/g7$a;

    const-string v2, "SPS+a9qeTQ==\n"

    const-string v3, "C6b7Ko7RH68=\n"

    invoke-static {v2, v3}, Lo/yn;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v0, v2}, Lo/g7$a;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const/4 p1, 0x0

    .line 5
    invoke-virtual {v1, p1}, Lo/g7$a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable$Creator;

    iput-object p1, p0, Lo/yi$h0;->a:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/yi$h0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p2, [Landroid/os/Parcelable;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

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
    check-cast p2, [Landroid/os/Parcelable;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lo/yi$h0;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lo/yi$h0;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic d(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/yi$h0;->g(Landroid/os/Parcel;)[Landroid/os/Parcelable;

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
    iput-boolean p1, p0, Lo/yi$h0;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo/yi$h0;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public g(Landroid/os/Parcel;)[Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo/yi$h0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lo/yi$h0;->a:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [Landroid/os/Parcelable;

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
    iget-object v0, p0, Lo/yi$h0;->a:Landroid/os/Parcelable$Creator;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Landroid/os/Parcelable;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method
