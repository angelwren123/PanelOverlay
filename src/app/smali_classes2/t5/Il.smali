.class public final Lt5/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/_oo0;


# instance fields
.field public _0:J

.field public final _______:Lu6/oo;

.field public ________:[J

.field public _________:Z

.field public __________:Lu5/o00;

.field public final l:Lj5/ll1;

.field public l_:I

.field public o_:Z


# direct methods
.method public constructor <init>(Lu5/o00;Lj5/ll1;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lt5/Il;->l:Lj5/ll1;

    .line 6
    iput-object p1, p0, Lt5/Il;->__________:Lu5/o00;

    .line 8
    new-instance p2, Lu6/oo;

    .line 10
    invoke-direct {p2}, Lu6/oo;-><init>()V

    .line 13
    iput-object p2, p0, Lt5/Il;->_______:Lu6/oo;

    .line 15
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    iput-wide v0, p0, Lt5/Il;->_0:J

    .line 22
    iget-object p2, p1, Lu5/o00;->O:[J

    .line 24
    iput-object p2, p0, Lt5/Il;->________:[J

    .line 26
    invoke-virtual {p0, p1, p3}, Lt5/Il;->O(Lu5/o00;Z)V

    .line 29
    return-void
.end method


# virtual methods
.method public final O(Lu5/o00;Z)V
    .locals 9

    .line 1
    iget v0, p0, Lt5/Il;->l_:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    if-nez v0, :cond_0

    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v4, p0, Lt5/Il;->________:[J

    .line 15
    sub-int/2addr v0, v1

    .line 16
    aget-wide v5, v4, v0

    .line 18
    :goto_0
    iput-boolean p2, p0, Lt5/Il;->_________:Z

    .line 20
    iput-object p1, p0, Lt5/Il;->__________:Lu5/o00;

    .line 22
    iget-object p1, p1, Lu5/o00;->O:[J

    .line 24
    iput-object p1, p0, Lt5/Il;->________:[J

    .line 26
    iget-wide v7, p0, Lt5/Il;->_0:J

    .line 28
    cmp-long p2, v7, v2

    .line 30
    if-eqz p2, :cond_2

    .line 32
    invoke-static {p1, v7, v8, v1}, Lm5/____;->o([JJZ)I

    .line 35
    move-result p1

    .line 36
    iput p1, p0, Lt5/Il;->l_:I

    .line 38
    iget-boolean p2, p0, Lt5/Il;->_________:Z

    .line 40
    if-eqz p2, :cond_1

    .line 42
    iget-object p2, p0, Lt5/Il;->________:[J

    .line 44
    array-length p2, p2

    .line 45
    if-ne p1, p2, :cond_1

    .line 47
    move-wide v2, v7

    .line 48
    :cond_1
    iput-wide v2, p0, Lt5/Il;->_0:J

    .line 50
    return-void

    .line 51
    :cond_2
    cmp-long p2, v5, v2

    .line 53
    if-eqz p2, :cond_3

    .line 55
    const/4 p2, 0x0

    .line 56
    invoke-static {p1, v5, v6, p2}, Lm5/____;->o([JJZ)I

    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lt5/Il;->l_:I

    .line 62
    :cond_3
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o00(Lq5/IlIlI;Lp5/o00;I)I
    .locals 6

    .line 1
    iget v0, p0, Lt5/Il;->l_:I

    .line 3
    iget-object v1, p0, Lt5/Il;->________:[J

    .line 5
    array-length v1, v1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const/4 v3, -0x4

    .line 13
    const/4 v4, 0x4

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-boolean v5, p0, Lt5/Il;->_________:Z

    .line 18
    if-nez v5, :cond_1

    .line 20
    iput v4, p2, Lp5/o;->l:I

    .line 22
    return v3

    .line 23
    :cond_1
    and-int/lit8 v5, p3, 0x2

    .line 25
    if-nez v5, :cond_6

    .line 27
    iget-boolean v5, p0, Lt5/Il;->o_:Z

    .line 29
    if-nez v5, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    if-eqz v1, :cond_3

    .line 34
    const/4 p1, -0x3

    .line 35
    return p1

    .line 36
    :cond_3
    and-int/lit8 p1, p3, 0x1

    .line 38
    if-nez p1, :cond_4

    .line 40
    add-int/lit8 p1, v0, 0x1

    .line 42
    iput p1, p0, Lt5/Il;->l_:I

    .line 44
    :cond_4
    and-int/lit8 p1, p3, 0x4

    .line 46
    if-nez p1, :cond_5

    .line 48
    iget-object p1, p0, Lt5/Il;->__________:Lu5/o00;

    .line 50
    iget-object p1, p1, Lu5/o00;->o:[Lu6/o;

    .line 52
    aget-object p1, p1, v0

    .line 54
    iget-object p3, p0, Lt5/Il;->_______:Lu6/oo;

    .line 56
    invoke-virtual {p3, p1}, Lu6/oo;->o(Lu6/o;)[B

    .line 59
    move-result-object p1

    .line 60
    array-length p3, p1

    .line 61
    invoke-virtual {p2, p3}, Lp5/o00;->oOoO(I)V

    .line 64
    iget-object p3, p2, Lp5/o00;->_________:Ljava/nio/ByteBuffer;

    .line 66
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 69
    :cond_5
    iget-object p1, p0, Lt5/Il;->________:[J

    .line 71
    aget-wide v0, p1, v0

    .line 73
    iput-wide v0, p2, Lp5/o00;->o_:J

    .line 75
    iput v2, p2, Lp5/o;->l:I

    .line 77
    return v3

    .line 78
    :cond_6
    :goto_1
    iget-object p2, p0, Lt5/Il;->l:Lj5/ll1;

    .line 80
    iput-object p2, p1, Lq5/IlIlI;->O:Lj5/ll1;

    .line 82
    iput-boolean v2, p0, Lt5/Il;->o_:Z

    .line 84
    const/4 p1, -0x5

    .line 85
    return p1
.end method

.method public final o0Oo(J)I
    .locals 3

    .line 1
    iget v0, p0, Lt5/Il;->l_:I

    .line 3
    iget-object v1, p0, Lt5/Il;->________:[J

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, p1, p2, v2}, Lm5/____;->o([JJZ)I

    .line 9
    move-result p1

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result p1

    .line 14
    iget p2, p0, Lt5/Il;->l_:I

    .line 16
    sub-int p2, p1, p2

    .line 18
    iput p1, p0, Lt5/Il;->l_:I

    .line 20
    return p2
.end method
