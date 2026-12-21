.class public abstract Ld/II1;
.super Lc/_o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Z

.field private final o0:Ld/o0Oo;

.field private final oO:Ld/IlIlI;

.field private final oo:Lc/__________;


# direct methods
.method public constructor <init>(ZLd/o0Oo;Lc/__________;Ld/IlIlI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/_o;-><init>()V

    .line 4
    iput-boolean p1, p0, Ld/II1;->O:Z

    .line 6
    iput-object p2, p0, Ld/II1;->o0:Ld/o0Oo;

    .line 8
    iput-object p3, p0, Ld/II1;->oo:Lc/__________;

    .line 10
    iput-object p4, p0, Ld/II1;->oO:Ld/IlIlI;

    .line 12
    return-void
.end method


# virtual methods
.method public final Oo()Lc/____;
    .locals 1

    .line 1
    iget-object v0, p0, Ld/II1;->o0:Ld/o0Oo;

    .line 3
    invoke-interface {v0}, Ld/o0Oo;->o()Lc/____;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic o(IIIJ)Lc/l_;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Ld/II1;->oo(IIIJ)Ld/lIlI;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract o0(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Ld/lIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Il1;",
            ">;J)",
            "Ld/lIlI;"
        }
    .end annotation
.end method

.method public final oO(IJ)Ld/lIlI;
    .locals 10

    .line 1
    iget-object v0, p0, Ld/II1;->o0:Ld/o0Oo;

    .line 3
    invoke-interface {v0, p1}, Lc/_;->oo(I)Ljava/lang/Object;

    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Ld/II1;->o0:Ld/o0Oo;

    .line 9
    invoke-interface {v0, p1}, Lc/_;->Oo(I)Ljava/lang/Object;

    .line 12
    move-result-object v6

    .line 13
    iget-object v0, p0, Ld/II1;->oO:Ld/IlIlI;

    .line 15
    invoke-virtual {v0}, Ld/IlIlI;->O()[I

    .line 18
    move-result-object v0

    .line 19
    array-length v0, v0

    .line 20
    const/16 v1, 0x20

    .line 22
    shr-long v1, p2, v1

    .line 24
    long-to-int v1, v1

    .line 25
    add-int/lit8 v2, v0, -0x1

    .line 27
    invoke-static {v1, v2}, Lrj/Il1;->II(II)I

    .line 30
    move-result v3

    .line 31
    const-wide v7, 0xffffffffL

    .line 36
    and-long/2addr p2, v7

    .line 37
    long-to-int p2, p2

    .line 38
    sub-int/2addr p2, v1

    .line 39
    sub-int/2addr v0, v3

    .line 40
    invoke-static {p2, v0}, Lrj/Il1;->II(II)I

    .line 43
    move-result v4

    .line 44
    const/4 p2, 0x1

    .line 45
    if-ne v4, p2, :cond_0

    .line 47
    iget-object p2, p0, Ld/II1;->oO:Ld/IlIlI;

    .line 49
    invoke-virtual {p2}, Ld/IlIlI;->O()[I

    .line 52
    move-result-object p2

    .line 53
    aget p2, p2, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p3, p0, Ld/II1;->oO:Ld/IlIlI;

    .line 58
    invoke-virtual {p3}, Ld/IlIlI;->o()[I

    .line 61
    move-result-object p3

    .line 62
    aget p3, p3, v3

    .line 64
    add-int v0, v3, v4

    .line 66
    sub-int/2addr v0, p2

    .line 67
    iget-object p2, p0, Ld/II1;->oO:Ld/IlIlI;

    .line 69
    invoke-virtual {p2}, Ld/IlIlI;->o()[I

    .line 72
    move-result-object p2

    .line 73
    aget p2, p2, v0

    .line 75
    iget-object v1, p0, Ld/II1;->oO:Ld/IlIlI;

    .line 77
    invoke-virtual {v1}, Ld/IlIlI;->O()[I

    .line 80
    move-result-object v1

    .line 81
    aget v0, v1, v0

    .line 83
    add-int/2addr p2, v0

    .line 84
    sub-int/2addr p2, p3

    .line 85
    :goto_0
    iget-boolean p3, p0, Ld/II1;->O:Z

    .line 87
    if-eqz p3, :cond_1

    .line 89
    sget-object p3, Lx2/oo;->O:Lx2/o0;

    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-static {p2}, Lx2/o0;->oO(I)J

    .line 97
    move-result-wide p2

    .line 98
    :goto_1
    move-wide v8, p2

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    sget-object p3, Lx2/oo;->O:Lx2/o0;

    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-static {p2}, Lx2/o0;->oo(I)J

    .line 108
    move-result-wide p2

    .line 109
    goto :goto_1

    .line 110
    :goto_2
    iget-object p2, p0, Ld/II1;->oo:Lc/__________;

    .line 112
    invoke-virtual {p0, p2, p1, v8, v9}, Lc/_o;->O(Lc/__________;IJ)Ljava/util/List;

    .line 115
    move-result-object v7

    .line 116
    move-object v1, p0

    .line 117
    move v2, p1

    .line 118
    invoke-virtual/range {v1 .. v9}, Ld/II1;->o0(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Ld/lIlI;

    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method

.method public oo(IIIJ)Ld/lIlI;
    .locals 10

    .line 1
    iget-object v0, p0, Ld/II1;->o0:Ld/o0Oo;

    .line 3
    invoke-interface {v0, p1}, Lc/_;->oo(I)Ljava/lang/Object;

    .line 6
    move-result-object v5

    .line 7
    iget-object v0, p0, Ld/II1;->o0:Ld/o0Oo;

    .line 9
    invoke-interface {v0, p1}, Lc/_;->Oo(I)Ljava/lang/Object;

    .line 12
    move-result-object v6

    .line 13
    iget-object v0, p0, Ld/II1;->oo:Lc/__________;

    .line 15
    invoke-virtual {p0, v0, p1, p4, p5}, Lc/_o;->O(Lc/__________;IJ)Ljava/util/List;

    .line 18
    move-result-object v7

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move-wide v8, p4

    .line 24
    invoke-virtual/range {v1 .. v9}, Ld/II1;->o0(IIILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)Ld/lIlI;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
