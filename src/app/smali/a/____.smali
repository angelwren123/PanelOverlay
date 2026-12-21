.class public abstract La/____;
.super Lc/_o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:La/II;

.field private final o0:Lc/__________;

.field public final oo:J


# direct methods
.method public constructor <init>(JZLa/II;Lc/__________;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/_o;-><init>()V

    .line 4
    iput-object p4, p0, La/____;->O:La/II;

    .line 6
    iput-object p5, p0, La/____;->o0:Lc/__________;

    .line 8
    const p4, 0x7fffffff

    .line 11
    if-eqz p3, :cond_0

    .line 13
    invoke-static {p1, p2}, Lx2/oo;->o0O(J)I

    .line 16
    move-result p5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p5, p4

    .line 19
    :goto_0
    if-nez p3, :cond_1

    .line 21
    invoke-static {p1, p2}, Lx2/oo;->OO(J)I

    .line 24
    move-result p4

    .line 25
    :cond_1
    const/4 p1, 0x5

    .line 26
    invoke-static {p5, p4, p1}, Lx2/o0O;->O(III)J

    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, La/____;->oo:J

    .line 32
    return-void
.end method


# virtual methods
.method public final OO()Lc/____;
    .locals 1

    .line 1
    iget-object v0, p0, La/____;->O:La/II;

    .line 3
    invoke-interface {v0}, La/II;->o()Lc/____;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo()L_0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, La/____;->O:La/II;

    .line 3
    invoke-interface {v0}, La/II;->oO()L_0/l1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic o(IIIJ)Lc/l_;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, La/____;->oo(IIIJ)La/___;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract o0(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)La/___;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Il1;",
            ">;J)",
            "La/___;"
        }
    .end annotation
.end method

.method public final o0O(I)V
    .locals 1

    .line 1
    iget-object v0, p0, La/____;->o0:Lc/__________;

    .line 3
    invoke-interface {v0, p1}, Lc/__________;->M(I)Ljava/util/List;

    .line 6
    return-void
.end method

.method public final oO(IJ)La/___;
    .locals 8

    .line 1
    iget-object v0, p0, La/____;->O:La/II;

    .line 3
    invoke-interface {v0, p1}, Lc/_;->oo(I)Ljava/lang/Object;

    .line 6
    move-result-object v3

    .line 7
    iget-object v0, p0, La/____;->O:La/II;

    .line 9
    invoke-interface {v0, p1}, Lc/_;->Oo(I)Ljava/lang/Object;

    .line 12
    move-result-object v4

    .line 13
    iget-object v0, p0, La/____;->o0:Lc/__________;

    .line 15
    invoke-virtual {p0, v0, p1, p2, p3}, Lc/_o;->O(Lc/__________;IJ)Ljava/util/List;

    .line 18
    move-result-object v5

    .line 19
    move-object v1, p0

    .line 20
    move v2, p1

    .line 21
    move-wide v6, p2

    .line 22
    invoke-virtual/range {v1 .. v7}, La/____;->o0(ILjava/lang/Object;Ljava/lang/Object;Ljava/util/List;J)La/___;

    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public oo(IIIJ)La/___;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p4, p5}, La/____;->oO(IJ)La/___;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
