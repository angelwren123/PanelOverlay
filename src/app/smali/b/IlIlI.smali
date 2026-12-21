.class public abstract Lb/IlIlI;
.super Lc/_o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lb/II;

.field private final o0:Lc/__________;

.field public final oo:I


# direct methods
.method public constructor <init>(Lb/II;Lc/__________;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/_o;-><init>()V

    .line 4
    iput-object p1, p0, Lb/IlIlI;->O:Lb/II;

    .line 6
    iput-object p2, p0, Lb/IlIlI;->o0:Lc/__________;

    .line 8
    iput p3, p0, Lb/IlIlI;->oo:I

    .line 10
    return-void
.end method


# virtual methods
.method public final OO()Lc/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/IlIlI;->O:Lb/II;

    .line 3
    invoke-interface {v0}, Lb/II;->o()Lc/____;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Oo()L_0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lb/IlIlI;->O:Lb/II;

    .line 3
    invoke-interface {v0}, Lb/II;->oO()L_0/l1;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final bridge synthetic o(IIIJ)Lc/l_;
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p5}, Lb/IlIlI;->oo(IIIJ)Lb/lIlIl;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract o0(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)Lb/lIlIl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "II",
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/ui/layout/Il1;",
            ">;JII)",
            "Lb/lIlIl;"
        }
    .end annotation
.end method

.method public final oO(IJIII)Lb/lIlIl;
    .locals 11

    .line 1
    iget-object v2, p0, Lb/IlIlI;->O:Lb/II;

    .line 3
    invoke-interface {v2, p1}, Lc/_;->oo(I)Ljava/lang/Object;

    .line 6
    move-result-object v2

    .line 7
    iget-object v3, p0, Lb/IlIlI;->O:Lb/II;

    .line 9
    invoke-interface {v3, p1}, Lc/_;->Oo(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lb/IlIlI;->o0:Lc/__________;

    .line 15
    invoke-virtual {p0, v4, p1, p2, p3}, Lc/_o;->O(Lc/__________;IJ)Ljava/util/List;

    .line 18
    move-result-object v6

    .line 19
    invoke-static {p2, p3}, Lx2/oo;->Oo(J)Z

    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-static {p2, p3}, Lx2/oo;->OO0(J)I

    .line 28
    move-result v4

    .line 29
    :goto_0
    move-object v0, p0

    .line 30
    move v1, p1

    .line 31
    move-wide v7, p2

    .line 32
    move v9, p4

    .line 33
    move/from16 v10, p5

    .line 35
    move/from16 v5, p6

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {p2, p3}, Lx2/oo;->oO(J)Z

    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_1

    .line 44
    const-string v4, "does not have fixed height"

    .line 46
    invoke-static {v4}, L_lI1_/Oo0;->o(Ljava/lang/String;)V

    .line 49
    :cond_1
    invoke-static {p2, p3}, Lx2/oo;->Oo0(J)I

    .line 52
    move-result v4

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-virtual/range {v0 .. v10}, Lb/IlIlI;->o0(ILjava/lang/Object;Ljava/lang/Object;IILjava/util/List;JII)Lb/lIlIl;

    .line 57
    move-result-object v1

    .line 58
    return-object v1
.end method

.method public oo(IIIJ)Lb/lIlIl;
    .locals 7

    .line 1
    iget v6, p0, Lb/IlIlI;->oo:I

    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move-wide v2, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lb/IlIlI;->oO(IJIII)Lb/lIlIl;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
