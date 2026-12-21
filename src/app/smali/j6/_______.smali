.class public final Lj6/_______;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public final O:I

.field public OO:Lj6/o_;

.field public Oo:Lj6/ll1;

.field public final o:I

.field public final o0:Ljava/lang/String;

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lj6/_______;->o:I

    .line 6
    iput p2, p0, Lj6/_______;->O:I

    .line 8
    iput-object p3, p0, Lj6/_______;->o0:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 9

    .line 1
    iget p2, p0, Lj6/_______;->oO:I

    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p2, v2, :cond_1

    .line 8
    if-ne p2, v1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 16
    throw p1

    .line 17
    :cond_1
    iget-object p2, p0, Lj6/_______;->OO:Lj6/o_;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    const/16 v3, 0x400

    .line 24
    invoke-interface {p2, p1, v3, v2}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    if-ne p1, v0, :cond_2

    .line 31
    iput v1, p0, Lj6/_______;->oO:I

    .line 33
    iget-object v2, p0, Lj6/_______;->OO:Lj6/o_;

    .line 35
    iget v6, p0, Lj6/_______;->oo:I

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const-wide/16 v3, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-interface/range {v2 .. v8}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 45
    iput p2, p0, Lj6/_______;->oo:I

    .line 47
    return p2

    .line 48
    :cond_2
    iget v0, p0, Lj6/_______;->oo:I

    .line 50
    add-int/2addr v0, p1

    .line 51
    iput v0, p0, Lj6/_______;->oo:I

    .line 53
    return p2
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget v2, p0, Lj6/_______;->O:I

    .line 5
    iget v3, p0, Lj6/_______;->o:I

    .line 7
    const/4 v4, -0x1

    .line 8
    if-eq v3, v4, :cond_0

    .line 10
    if-eq v2, v4, :cond_0

    .line 12
    move v4, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v4, v1

    .line 15
    :goto_0
    invoke-static {v4}, Lm5/l1;->OO0(Z)V

    .line 18
    new-instance v4, Lm5/I1l1;

    .line 20
    invoke-direct {v4, v2}, Lm5/I1l1;-><init>(I)V

    .line 23
    iget-object v5, v4, Lm5/I1l1;->o:[B

    .line 25
    check-cast p1, Lj6/I;

    .line 27
    invoke-virtual {p1, v5, v1, v2, v1}, Lj6/I;->o0([BIIZ)Z

    .line 30
    invoke-virtual {v4}, Lm5/I1l1;->ll()I

    .line 33
    move-result p1

    .line 34
    if-ne p1, v3, :cond_1

    .line 36
    return v0

    .line 37
    :cond_1
    return v1
.end method

.method public final o0(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 3
    cmp-long p1, p1, p3

    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 8
    iget p1, p0, Lj6/_______;->oO:I

    .line 10
    if-ne p1, p2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    :goto_0
    iput p2, p0, Lj6/_______;->oO:I

    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lj6/_______;->oo:I

    .line 19
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lj6/_______;->Oo:Lj6/ll1;

    .line 3
    const/16 v0, 0x400

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj6/_______;->OO:Lj6/o_;

    .line 12
    new-instance v0, Lj5/l1;

    .line 14
    invoke-direct {v0}, Lj5/l1;-><init>()V

    .line 17
    iget-object v1, p0, Lj6/_______;->o0:Ljava/lang/String;

    .line 19
    invoke-static {v1}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lj5/l1;->o00:Ljava/lang/String;

    .line 25
    invoke-static {v1}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, v0, Lj5/l1;->O00:Ljava/lang/String;

    .line 31
    invoke-static {v0, p1}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 34
    iget-object p1, p0, Lj6/_______;->Oo:Lj6/ll1;

    .line 36
    invoke-interface {p1}, Lj6/ll1;->oo00()V

    .line 39
    iget-object p1, p0, Lj6/_______;->Oo:Lj6/ll1;

    .line 41
    new-instance v0, Lj6/________;

    .line 43
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    invoke-direct {v0, v1, v2}, Lj6/________;-><init>(J)V

    .line 51
    invoke-interface {p1, v0}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 54
    const/4 p1, 0x1

    .line 55
    iput p1, p0, Lj6/_______;->oO:I

    .line 57
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
