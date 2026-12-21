.class public Lj6/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/l1;


# instance fields
.field public final o:Lj6/l1;


# direct methods
.method public constructor <init>(Lj6/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(II[B)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lj6/l1;->O(II[B)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final O00(IZ)Z
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 4
    invoke-interface {v0, p1, p2}, Lj6/l1;->O00(IZ)Z

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final OO([BIIZ)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 4
    invoke-interface {v0, p1, p2, p3, p4}, Lj6/l1;->OO([BIIZ)Z

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final OO0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0, p1}, Lj6/l1;->OO0(I)V

    .line 6
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0}, Lj6/l1;->Oo()V

    .line 6
    return-void
.end method

.method public getLength()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPosition()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final o(II[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lj6/l1;->o(II[B)V

    .line 6
    return-void
.end method

.method public final o0([BIIZ)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 4
    invoke-interface {v0, p1, p2, p3, p4}, Lj6/l1;->o0([BIIZ)Z

    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public final o00(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0, p1}, Lj6/l1;->o00(I)V

    .line 6
    return-void
.end method

.method public o0O()J
    .locals 2

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0}, Lj6/l1;->o0O()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final oo0(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0, p1}, Lj6/l1;->oo0(I)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lj5/O0O0O;->read([BII)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final readFully([BII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj6/IlIl;->o:Lj6/l1;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lj6/l1;->readFully([BII)V

    .line 6
    return-void
.end method
