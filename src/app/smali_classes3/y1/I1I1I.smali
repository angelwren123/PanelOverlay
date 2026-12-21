.class public final Ly1/I1I1I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:F

.field public OO:F

.field public Oo:F

.field public Oo0:J

.field public o:F

.field public o0:F

.field public o0O:F

.field public oO:F

.field public oo:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Ly1/I1I1I;->o:F

    .line 8
    iput v0, p0, Ly1/I1I1I;->O:F

    .line 10
    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    iput v0, p0, Ly1/I1I1I;->o0O:F

    .line 14
    sget-object v0, Le1/z0;->O:Le1/y0;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    sget-wide v0, Le1/z0;->o0:J

    .line 21
    iput-wide v0, p0, Ly1/I1I1I;->Oo0:J

    .line 23
    return-void
.end method


# virtual methods
.method public final O(Ly1/I1I1I;)V
    .locals 2

    .line 1
    iget v0, p1, Ly1/I1I1I;->o:F

    .line 3
    iput v0, p0, Ly1/I1I1I;->o:F

    .line 5
    iget v0, p1, Ly1/I1I1I;->O:F

    .line 7
    iput v0, p0, Ly1/I1I1I;->O:F

    .line 9
    iget v0, p1, Ly1/I1I1I;->o0:F

    .line 11
    iput v0, p0, Ly1/I1I1I;->o0:F

    .line 13
    iget v0, p1, Ly1/I1I1I;->oo:F

    .line 15
    iput v0, p0, Ly1/I1I1I;->oo:F

    .line 17
    iget v0, p1, Ly1/I1I1I;->oO:F

    .line 19
    iput v0, p0, Ly1/I1I1I;->oO:F

    .line 21
    iget v0, p1, Ly1/I1I1I;->Oo:F

    .line 23
    iput v0, p0, Ly1/I1I1I;->Oo:F

    .line 25
    iget v0, p1, Ly1/I1I1I;->OO:F

    .line 27
    iput v0, p0, Ly1/I1I1I;->OO:F

    .line 29
    iget v0, p1, Ly1/I1I1I;->o0O:F

    .line 31
    iput v0, p0, Ly1/I1I1I;->o0O:F

    .line 33
    iget-wide v0, p1, Ly1/I1I1I;->Oo0:J

    .line 35
    iput-wide v0, p0, Ly1/I1I1I;->Oo0:J

    .line 37
    return-void
.end method

.method public final o(Le1/_1_l_I;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Le1/g0;

    .line 4
    iget v0, v0, Le1/g0;->_______:F

    .line 6
    iput v0, p0, Ly1/I1I1I;->o:F

    .line 8
    check-cast p1, Le1/g0;

    .line 10
    iget v0, p1, Le1/g0;->________:F

    .line 12
    iput v0, p0, Ly1/I1I1I;->O:F

    .line 14
    iget v0, p1, Le1/g0;->__________:F

    .line 16
    iput v0, p0, Ly1/I1I1I;->o0:F

    .line 18
    iget v0, p1, Le1/g0;->o_:F

    .line 20
    iput v0, p0, Ly1/I1I1I;->oo:F

    .line 22
    iget v0, p1, Le1/g0;->_l:F

    .line 24
    iput v0, p0, Ly1/I1I1I;->oO:F

    .line 26
    iget v0, p1, Le1/g0;->_o0l:F

    .line 28
    iput v0, p0, Ly1/I1I1I;->Oo:F

    .line 30
    iget v0, p1, Le1/g0;->_l0o:F

    .line 32
    iput v0, p0, Ly1/I1I1I;->OO:F

    .line 34
    iget v0, p1, Le1/g0;->_0ol:F

    .line 36
    iput v0, p0, Ly1/I1I1I;->o0O:F

    .line 38
    iget-wide v0, p1, Le1/g0;->_oo0:J

    .line 40
    iput-wide v0, p0, Ly1/I1I1I;->Oo0:J

    .line 42
    return-void
.end method

.method public final o0(Ly1/I1I1I;)Z
    .locals 4

    .line 1
    iget v0, p0, Ly1/I1I1I;->o:F

    .line 3
    iget v1, p1, Ly1/I1I1I;->o:F

    .line 5
    cmpg-float v0, v0, v1

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget v0, p0, Ly1/I1I1I;->O:F

    .line 11
    iget v1, p1, Ly1/I1I1I;->O:F

    .line 13
    cmpg-float v0, v0, v1

    .line 15
    if-nez v0, :cond_0

    .line 17
    iget v0, p0, Ly1/I1I1I;->o0:F

    .line 19
    iget v1, p1, Ly1/I1I1I;->o0:F

    .line 21
    cmpg-float v0, v0, v1

    .line 23
    if-nez v0, :cond_0

    .line 25
    iget v0, p0, Ly1/I1I1I;->oo:F

    .line 27
    iget v1, p1, Ly1/I1I1I;->oo:F

    .line 29
    cmpg-float v0, v0, v1

    .line 31
    if-nez v0, :cond_0

    .line 33
    iget v0, p0, Ly1/I1I1I;->oO:F

    .line 35
    iget v1, p1, Ly1/I1I1I;->oO:F

    .line 37
    cmpg-float v0, v0, v1

    .line 39
    if-nez v0, :cond_0

    .line 41
    iget v0, p0, Ly1/I1I1I;->Oo:F

    .line 43
    iget v1, p1, Ly1/I1I1I;->Oo:F

    .line 45
    cmpg-float v0, v0, v1

    .line 47
    if-nez v0, :cond_0

    .line 49
    iget v0, p0, Ly1/I1I1I;->OO:F

    .line 51
    iget v1, p1, Ly1/I1I1I;->OO:F

    .line 53
    cmpg-float v0, v0, v1

    .line 55
    if-nez v0, :cond_0

    .line 57
    iget v0, p0, Ly1/I1I1I;->o0O:F

    .line 59
    iget v1, p1, Ly1/I1I1I;->o0O:F

    .line 61
    cmpg-float v0, v0, v1

    .line 63
    if-nez v0, :cond_0

    .line 65
    iget-wide v0, p0, Ly1/I1I1I;->Oo0:J

    .line 67
    iget-wide v2, p1, Ly1/I1I1I;->Oo0:J

    .line 69
    invoke-static {v0, v1, v2, v3}, Le1/z0;->o(JJ)Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_0

    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_0
    const/4 p1, 0x0

    .line 78
    return p1
.end method
