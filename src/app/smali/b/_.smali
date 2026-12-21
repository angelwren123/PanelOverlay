.class public abstract Lb/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lb/________;

.field private final Oo:Lb/__________;

.field public final o:Z

.field public final o0:I

.field private final oO:Lb/IlIlI;

.field public final oo:I


# direct methods
.method public constructor <init>(ZLb/________;IILb/IlIlI;Lb/__________;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lb/_;->o:Z

    .line 6
    iput-object p2, p0, Lb/_;->O:Lb/________;

    .line 8
    iput p3, p0, Lb/_;->o0:I

    .line 10
    iput p4, p0, Lb/_;->oo:I

    .line 12
    iput-object p5, p0, Lb/_;->oO:Lb/IlIlI;

    .line 14
    iput-object p6, p0, Lb/_;->Oo:Lb/__________;

    .line 16
    return-void
.end method


# virtual methods
.method public abstract O(I[Lb/lIlIl;Ljava/util/List;I)Lb/I1I1I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lb/lIlIl;",
            "Ljava/util/List<",
            "Lb/Oo0;",
            ">;I)",
            "Lb/I1I1I;"
        }
    .end annotation
.end method

.method public final o(II)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 4
    iget-object p2, p0, Lb/_;->O:Lb/________;

    .line 6
    invoke-virtual {p2}, Lb/________;->O()[I

    .line 9
    move-result-object p2

    .line 10
    aget p1, p2, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    add-int/2addr p2, p1

    .line 14
    sub-int/2addr p2, v0

    .line 15
    iget-object v0, p0, Lb/_;->O:Lb/________;

    .line 17
    invoke-virtual {v0}, Lb/________;->o()[I

    .line 20
    move-result-object v0

    .line 21
    aget v0, v0, p2

    .line 23
    iget-object v1, p0, Lb/_;->O:Lb/________;

    .line 25
    invoke-virtual {v1}, Lb/________;->O()[I

    .line 28
    move-result-object v1

    .line 29
    aget p2, v1, p2

    .line 31
    add-int/2addr v0, p2

    .line 32
    iget-object p2, p0, Lb/_;->O:Lb/________;

    .line 34
    invoke-virtual {p2}, Lb/________;->o()[I

    .line 37
    move-result-object p2

    .line 38
    aget p1, p2, p1

    .line 40
    sub-int p1, v0, p1

    .line 42
    :goto_0
    const/4 p2, 0x0

    .line 43
    invoke-static {p1, p2}, Lrj/Il1;->OoOoO(II)I

    .line 46
    move-result p1

    .line 47
    iget-boolean p2, p0, Lb/_;->o:Z

    .line 49
    if-eqz p2, :cond_1

    .line 51
    sget-object p2, Lx2/oo;->O:Lx2/o0;

    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {p1}, Lx2/o0;->oO(I)J

    .line 59
    move-result-wide p1

    .line 60
    return-wide p1

    .line 61
    :cond_1
    sget-object p2, Lx2/oo;->O:Lx2/o0;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {p1}, Lx2/o0;->oo(I)J

    .line 69
    move-result-wide p1

    .line 70
    return-wide p1
.end method

.method public final o0(I)Lb/I1I1I;
    .locals 12

    .line 1
    iget-object v0, p0, Lb/_;->Oo:Lb/__________;

    .line 3
    invoke-virtual {v0, p1}, Lb/__________;->O(I)Lb/__________$o0;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lb/__________$o0;->o()Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    iget v2, v0, Lb/__________$o0;->o:I

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 20
    add-int v4, v2, v1

    .line 22
    iget v5, p0, Lb/_;->o0:I

    .line 24
    if-ne v4, v5, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v4, p0, Lb/_;->oo:I

    .line 29
    move v11, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v11, v3

    .line 32
    :goto_1
    new-array v4, v1, [Lb/lIlIl;

    .line 34
    move v9, v3

    .line 35
    :goto_2
    if-ge v3, v1, :cond_2

    .line 37
    invoke-virtual {v0}, Lb/__________$o0;->o()Ljava/util/List;

    .line 40
    move-result-object v5

    .line 41
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lb/Oo0;

    .line 47
    iget-wide v5, v5, Lb/Oo0;->o:J

    .line 49
    long-to-int v10, v5

    .line 50
    invoke-virtual {p0, v9, v10}, Lb/_;->o(II)J

    .line 53
    move-result-wide v7

    .line 54
    iget-object v5, p0, Lb/_;->oO:Lb/IlIlI;

    .line 56
    add-int v6, v2, v3

    .line 58
    invoke-virtual/range {v5 .. v11}, Lb/IlIlI;->oO(IJIII)Lb/lIlIl;

    .line 61
    move-result-object v5

    .line 62
    add-int/2addr v9, v10

    .line 63
    sget-object v6, Lkotlin/_____;->o:Lkotlin/_____;

    .line 65
    aput-object v5, v4, v3

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    invoke-virtual {v0}, Lb/__________$o0;->o()Ljava/util/List;

    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0, p1, v4, v0, v11}, Lb/_;->O(I[Lb/lIlIl;Ljava/util/List;I)Lb/I1I1I;

    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final oO(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lb/_;->Oo:Lb/__________;

    .line 3
    iget v1, v0, Lb/__________;->Oo0:I

    .line 5
    invoke-virtual {v0, p1}, Lb/__________;->Oo(I)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final oo(I)Lb/I1I1I;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb/_;->o0(I)Lb/I1I1I;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
