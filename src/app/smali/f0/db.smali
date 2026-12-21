.class public final Lf0/db;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0ol/m;


# instance fields
.field public final O:F

.field public final o:Z

.field private final o0:Le1/_l;

.field public final oo:J


# direct methods
.method public constructor <init>(ZFJLkotlin/jvm/internal/ll1;)V
    .locals 6

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lf0/db;-><init>(ZFLe1/_l;J)V

    return-void
.end method

.method public constructor <init>(ZFLe1/_l;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lf0/db;->o:Z

    .line 3
    iput p2, p0, Lf0/db;->O:F

    .line 4
    iput-object p3, p0, Lf0/db;->o0:Le1/_l;

    .line 5
    iput-wide p4, p0, Lf0/db;->oo:J

    return-void
.end method

.method public constructor <init>(ZFLe1/_l;Lkotlin/jvm/internal/ll1;)V
    .locals 6

    .line 6
    sget-object p4, Le1/l_;->O:Le1/o_;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-wide v4, Le1/l_;->oo0:J

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lf0/db;-><init>(ZFLe1/_l;J)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lf0/db;

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 10
    return v1

    .line 11
    :cond_1
    check-cast p1, Lf0/db;

    .line 13
    iget-boolean v0, p1, Lf0/db;->o:Z

    .line 15
    iget-boolean v2, p0, Lf0/db;->o:Z

    .line 17
    if-eq v2, v0, :cond_2

    .line 19
    return v1

    .line 20
    :cond_2
    iget v0, p0, Lf0/db;->O:F

    .line 22
    iget v2, p1, Lf0/db;->O:F

    .line 24
    invoke-static {v0, v2}, Lx2/oo00;->o0(FF)Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v0, p0, Lf0/db;->o0:Le1/_l;

    .line 33
    iget-object v2, p1, Lf0/db;->o0:Le1/_l;

    .line 35
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 41
    return v1

    .line 42
    :cond_4
    iget-wide v0, p1, Lf0/db;->oo:J

    .line 44
    sget-object p1, Le1/l_;->O:Le1/o_;

    .line 46
    iget-wide v2, p0, Lf0/db;->oo:J

    .line 48
    invoke-static {v2, v3, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf0/db;->o:Z

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 12
    iget v2, p0, Lf0/db;->O:F

    .line 14
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lf0/db;->o0:Le1/_l;

    .line 20
    if-eqz v2, :cond_0

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    sget-object v1, Le1/l_;->O:Le1/o_;

    .line 32
    iget-wide v1, p0, Lf0/db;->oo:J

    .line 34
    invoke-static {v1, v2}, Lkotlin/IlIlI;->lI(J)I

    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public o(L_oO0_/I;)Ly1/lI;
    .locals 8

    .line 1
    iget-object v0, p0, Lf0/db;->o0:Le1/_l;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lf0/u2;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lf0/u2;-><init>(Ljava/lang/Object;I)V

    .line 11
    :cond_0
    move-object v6, v0

    .line 12
    new-instance v2, Lf0/w2;

    .line 14
    iget v5, p0, Lf0/db;->O:F

    .line 16
    const/4 v7, 0x0

    .line 17
    iget-boolean v4, p0, Lf0/db;->o:Z

    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v2 .. v7}, Lf0/w2;-><init>(L_oO0_/I;ZFLe1/_l;Lkotlin/jvm/internal/ll1;)V

    .line 23
    return-object v2
.end method
