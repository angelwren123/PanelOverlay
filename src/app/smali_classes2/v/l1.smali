.class public final Lv/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv/l1I1;


# instance fields
.field private final O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public Oo:I

.field public final o:J

.field private final o0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private oO:Lj2/_0ol;

.field private final oo:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLlj/o;Llj/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Llj/o;",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lv/l1;->o:J

    .line 6
    iput-object p3, p0, Lv/l1;->O:Llj/o;

    .line 8
    iput-object p4, p0, Lv/l1;->o0:Llj/o;

    .line 10
    iput-object p0, p0, Lv/l1;->oo:Ljava/lang/Object;

    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lv/l1;->Oo:I

    .line 15
    return-void
.end method


# virtual methods
.method public O(Lv/_oO0_;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lv/l1;->OO()Lw1/lIlI;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lv/l1;->o0:Llj/o;

    .line 10
    invoke-interface {v1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    move-object v3, v1

    .line 15
    check-cast v3, Lj2/_0ol;

    .line 17
    if-nez v3, :cond_1

    .line 19
    :goto_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Lv/_oO0_;->o0()Lw1/lIlI;

    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    const-wide/16 v4, 0x0

    .line 31
    invoke-interface {v1, v0, v4, v5}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 34
    move-result-wide v0

    .line 35
    iget-wide v4, p1, Lv/_oO0_;->o:J

    .line 37
    invoke-static {v4, v5, v0, v1}, Ld1/o0o0;->oO(JJ)J

    .line 40
    move-result-wide v4

    .line 41
    iget-wide v6, p1, Lv/_oO0_;->O:J

    .line 43
    const-wide v8, 0x7fffffff7fffffffL

    .line 48
    and-long/2addr v8, v6

    .line 49
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 54
    cmp-long v8, v8, v10

    .line 56
    if-nez v8, :cond_2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-wide v0, Ld1/o0o0;->oo:J

    .line 63
    :goto_1
    move-wide v6, v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static {v6, v7, v0, v1}, Ld1/o0o0;->oO(JJ)J

    .line 68
    move-result-wide v0

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    iget-wide v8, p0, Lv/l1;->o:J

    .line 72
    move-object v2, p1

    .line 73
    invoke-static/range {v2 .. v9}, Lv/ll1;->o(Lv/_oO0_;Lj2/_0ol;JJJ)V

    .line 76
    return-void
.end method

.method public final O00(I)J
    .locals 4

    .line 1
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object p1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget-wide v0, Lj2/_0_o_O;->o0:J

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lv/l1;->Oo0(Lj2/_0ol;)I

    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ge v1, v2, :cond_1

    .line 26
    sget-object p1, Lj2/_0_o_O;->O:Lj2/_lI1_;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-wide v0, Lj2/_0_o_O;->o0:J

    .line 33
    return-wide v0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    sub-int/2addr v1, v2

    .line 36
    invoke-static {p1, v3, v1}, Lrj/Il1;->llIl(III)I

    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Lj2/_0ol;->O00(I)I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Lj2/_0ol;->O0O0(I)I

    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, p1}, Lj2/_0ol;->oo0(I)I

    .line 51
    move-result p1

    .line 52
    invoke-static {v1, p1}, Lj2/_1_l_I;->o(II)J

    .line 55
    move-result-wide v0

    .line 56
    return-wide v0
.end method

.method public OO()Lw1/lIlI;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/l1;->O:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw1/lIlI;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0}, Lw1/lIlI;->o0O()Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public final OO0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {v0, p1}, Lh/x0;->O(Lj2/_0ol;I)F

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public final Oo(I)F
    .locals 3

    .line 1
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    const/high16 v1, -0x40800000    # -1.0f

    .line 11
    if-nez v0, :cond_0

    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lj2/_0ol;->O00(I)I

    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0}, Lj2/_0ol;->OO0()I

    .line 21
    move-result v2

    .line 22
    if-lt p1, v2, :cond_1

    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lj2/_0ol;->o0Oo(I)F

    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, p1}, Lj2/_0ol;->Oo0(I)F

    .line 32
    move-result p1

    .line 33
    sub-float/2addr p1, v1

    .line 34
    const/4 v0, 0x2

    .line 35
    int-to-float v0, v0

    .line 36
    div-float/2addr p1, v0

    .line 37
    add-float/2addr p1, v1

    .line 38
    return p1
.end method

.method public final Oo0(Lj2/_0ol;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lv/l1;->oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lv/l1;->oO:Lj2/_0ol;

    .line 6
    if-eq v1, p1, :cond_3

    .line 8
    invoke-virtual {p1}, Lj2/_0ol;->oO()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 14
    invoke-virtual {p1}, Lj2/_0ol;->O0oo()Lj2/ll;

    .line 17
    move-result-object v1

    .line 18
    iget-boolean v1, v1, Lj2/ll;->o0:Z

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-wide v1, p1, Lj2/_0ol;->o0:J

    .line 25
    const-wide v3, 0xffffffffL

    .line 30
    and-long/2addr v1, v3

    .line 31
    long-to-int v1, v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-virtual {p1, v1}, Lj2/_0ol;->o0o0(F)I

    .line 36
    move-result v1

    .line 37
    invoke-virtual {p1}, Lj2/_0ol;->OO0()I

    .line 40
    move-result v2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 43
    invoke-static {v1, v2}, Lrj/Il1;->II(II)I

    .line 46
    move-result v1

    .line 47
    :goto_0
    if-ltz v1, :cond_1

    .line 49
    invoke-virtual {p1, v1}, Lj2/_0ol;->o0Oo(I)F

    .line 52
    move-result v2

    .line 53
    iget-wide v5, p1, Lj2/_0ol;->o0:J

    .line 55
    and-long/2addr v5, v3

    .line 56
    long-to-int v5, v5

    .line 57
    int-to-float v5, v5

    .line 58
    cmpl-float v2, v2, v5

    .line 60
    if-ltz v2, :cond_1

    .line 62
    add-int/lit8 v1, v1, -0x1

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_3

    .line 67
    :cond_1
    const/4 v2, 0x0

    .line 68
    invoke-static {v1, v2}, Lrj/Il1;->OoOoO(II)I

    .line 71
    move-result v1

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    :goto_1
    invoke-virtual {p1}, Lj2/_0ol;->OO0()I

    .line 76
    move-result v1

    .line 77
    add-int/lit8 v1, v1, -0x1

    .line 79
    :goto_2
    invoke-virtual {p1, v1}, Lj2/_0ol;->oo0(I)I

    .line 82
    move-result v1

    .line 83
    iput v1, p0, Lv/l1;->Oo:I

    .line 85
    iput-object p1, p0, Lv/l1;->oO:Lj2/_0ol;

    .line 87
    :cond_3
    iget p1, p0, Lv/l1;->Oo:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit v0

    .line 90
    return p1

    .line 91
    :goto_3
    monitor-exit v0

    .line 92
    throw p1
.end method

.method public getText()Lj2/o0O;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Lj2/o0O;

    .line 13
    const-string v1, ""

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v3, v2, v3}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public o(I)Ld1/oOoO;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    if-nez v0, :cond_0

    .line 11
    sget-object p1, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 13
    invoke-virtual {p1}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {v0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj2/o0O;->length()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ge v1, v2, :cond_1

    .line 33
    sget-object p1, Ld1/oOoO;->oO:Ld1/oOoO$o;

    .line 35
    invoke-virtual {p1}, Ld1/oOoO$o;->o()Ld1/oOoO;

    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    const/4 v3, 0x0

    .line 41
    sub-int/2addr v1, v2

    .line 42
    invoke-static {p1, v3, v1}, Lrj/Il1;->llIl(III)I

    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0, p1}, Lj2/_0ol;->o0(I)Ld1/oOoO;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public o0(Lv/IlIlI;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lv/l1;->o:J

    .line 3
    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p1}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 8
    move-result-object v2

    .line 9
    iget-wide v2, v2, Lv/IlIlI$o;->o0:J

    .line 11
    cmp-long v2, v2, v0

    .line 13
    if-nez v2, :cond_1

    .line 15
    :cond_0
    if-nez p2, :cond_2

    .line 17
    invoke-virtual {p1}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 20
    move-result-object v2

    .line 21
    iget-wide v2, v2, Lv/IlIlI$o;->o0:J

    .line 23
    cmp-long v0, v2, v0

    .line 25
    if-eqz v0, :cond_2

    .line 27
    :cond_1
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    sget-wide p1, Ld1/o0o0;->oo:J

    .line 34
    return-wide p1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lv/l1;->OO()Lw1/lIlI;

    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_3

    .line 41
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-wide p1, Ld1/o0o0;->oo:J

    .line 48
    return-wide p1

    .line 49
    :cond_3
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 51
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lj2/_0ol;

    .line 57
    if-nez v0, :cond_4

    .line 59
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-wide p1, Ld1/o0o0;->oo:J

    .line 66
    return-wide p1

    .line 67
    :cond_4
    if-eqz p2, :cond_5

    .line 69
    invoke-virtual {p1}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 72
    move-result-object v1

    .line 73
    :goto_0
    iget v1, v1, Lv/IlIlI$o;->O:I

    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-virtual {p1}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    const/4 v2, 0x0

    .line 82
    invoke-virtual {p0, v0}, Lv/l1;->Oo0(Lj2/_0ol;)I

    .line 85
    move-result v3

    .line 86
    invoke-static {v1, v2, v3}, Lrj/Il1;->llIl(III)I

    .line 89
    move-result v1

    .line 90
    iget-boolean p1, p1, Lv/IlIlI;->o0:Z

    .line 92
    invoke-static {v0, v1, p2, p1}, Lv/p0;->O(Lj2/_0ol;IZZ)J

    .line 95
    move-result-wide p1

    .line 96
    return-wide p1
.end method

.method public final o00(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lj2/_0ol;->O00(I)I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0}, Lj2/_0ol;->OO0()I

    .line 19
    move-result v1

    .line 20
    if-lt p1, v1, :cond_1

    .line 22
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lj2/_0ol;->OoOo(I)F

    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final o0O()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0, v0}, Lv/l1;->Oo0(Lj2/_0ol;)I

    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public oO()Lv/IlIlI;
    .locals 9

    .line 1
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Lj2/_0ol;->o0O()Lj2/_l0o;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lj2/_l0o;->Oo()Lj2/o0O;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lj2/o0O;->length()I

    .line 24
    move-result v1

    .line 25
    new-instance v2, Lv/IlIlI;

    .line 27
    new-instance v3, Lv/IlIlI$o;

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v0, v4}, Lj2/_0ol;->O(I)Lv2/Il1;

    .line 33
    move-result-object v5

    .line 34
    iget-wide v6, p0, Lv/l1;->o:J

    .line 36
    invoke-direct {v3, v5, v4, v6, v7}, Lv/IlIlI$o;-><init>(Lv2/Il1;IJ)V

    .line 39
    new-instance v5, Lv/IlIlI$o;

    .line 41
    add-int/lit8 v8, v1, -0x1

    .line 43
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v8

    .line 47
    invoke-virtual {v0, v8}, Lj2/_0ol;->O(I)Lv2/Il1;

    .line 50
    move-result-object v0

    .line 51
    invoke-direct {v5, v0, v1, v6, v7}, Lv/IlIlI$o;-><init>(Lv2/Il1;IJ)V

    .line 54
    invoke-direct {v2, v3, v5, v4}, Lv/IlIlI;-><init>(Lv/IlIlI$o;Lv/IlIlI$o;Z)V

    .line 57
    return-object v2
.end method

.method public oo()Lj2/_0ol;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    return-object v0
.end method

.method public final oo0(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lv/l1;->o0:Llj/o;

    .line 3
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj2/_0ol;

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lj2/_0ol;->O00(I)I

    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0}, Lj2/_0ol;->OO0()I

    .line 19
    move-result v1

    .line 20
    if-lt p1, v1, :cond_1

    .line 22
    :goto_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lj2/_0ol;->oOoO(I)F

    .line 28
    move-result p1

    .line 29
    return p1
.end method
