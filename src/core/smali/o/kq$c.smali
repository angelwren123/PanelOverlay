.class public final Lo/kq$c;
.super Lo/h;
.source "r8-map-id-3cb30def2e6f00339090212de4b211c1736a684be057f5c6b9829b10cfc16718"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo/kq;->b([B)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic f:[B


# direct methods
.method public constructor <init>([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo/kq$c;->f:[B

    .line 2
    .line 3
    invoke-direct {p0}, Lo/h;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/kq$c;->f:[B

    .line 2
    .line 3
    invoke-static {v0}, Lo/tq;->o([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(B)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/kq$c;->f:[B

    .line 2
    .line 3
    invoke-static {v0, p1}, Lo/tq;->i([BB)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lo/sq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lo/sq;

    .line 8
    .line 9
    invoke-virtual {p1}, Lo/sq;->f0()B

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lo/kq$c;->b(B)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public d(I)B
    .locals 1

    .line 1
    iget-object v0, p0, Lo/kq$c;->f:[B

    .line 2
    .line 3
    invoke-static {v0, p1}, Lo/tq;->m([BI)B

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/kq$c;->f:[B

    .line 2
    .line 3
    invoke-static {v0, p1}, Lo/j1;->Df([BB)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo/kq$c;->d(I)B

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lo/sq;->b(B)Lo/sq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public h(B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/kq$c;->f:[B

    .line 2
    .line 3
    invoke-static {v0, p1}, Lo/j1;->Hh([BB)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lo/sq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lo/sq;

    .line 8
    .line 9
    invoke-virtual {p1}, Lo/sq;->f0()B

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lo/kq$c;->f(B)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lo/kq$c;->f:[B

    .line 2
    .line 3
    invoke-static {v0}, Lo/tq;->r([B)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p1, Lo/sq;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lo/sq;

    .line 8
    .line 9
    invoke-virtual {p1}, Lo/sq;->f0()B

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Lo/kq$c;->h(B)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method
