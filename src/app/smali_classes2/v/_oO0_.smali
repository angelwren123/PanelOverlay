.class public final Lv/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:J

.field private final OO:L_0/__________;

.field public OO0:I

.field private final Oo:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public Oo0:I

.field public final o:J

.field private final o0:Lw1/lIlI;

.field private final o0O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv/ll11;",
            ">;"
        }
    .end annotation
.end field

.field private final oO:Lv/IlIlI;

.field public final oo:Z

.field public oo0:I


# direct methods
.method public constructor <init>(JJLw1/lIlI;ZLv/IlIlI;Ljava/util/Comparator;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lv/_oO0_;->o:J

    .line 6
    iput-wide p3, p0, Lv/_oO0_;->O:J

    .line 8
    iput-object p5, p0, Lv/_oO0_;->o0:Lw1/lIlI;

    .line 10
    iput-boolean p6, p0, Lv/_oO0_;->oo:Z

    .line 12
    iput-object p7, p0, Lv/_oO0_;->oO:Lv/IlIlI;

    .line 14
    iput-object p8, p0, Lv/_oO0_;->Oo:Ljava/util/Comparator;

    .line 16
    invoke-static {}, L_0/IlIl;->o()L_0/__________;

    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lv/_oO0_;->OO:L_0/__________;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p1, p0, Lv/_oO0_;->o0O:Ljava/util/List;

    .line 29
    const/4 p1, -0x1

    .line 30
    iput p1, p0, Lv/_oO0_;->Oo0:I

    .line 32
    iput p1, p0, Lv/_oO0_;->OO0:I

    .line 34
    iput p1, p0, Lv/_oO0_;->oo0:I

    .line 36
    return-void
.end method


# virtual methods
.method public final O()Lv/_11l;
    .locals 11

    .line 1
    iget v0, p0, Lv/_oO0_;->oo0:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Lv/_oO0_;->o0O:Ljava/util/List;

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_5

    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v2, v1, :cond_2

    .line 16
    new-instance v4, Lv/II;

    .line 18
    iget-object v5, p0, Lv/_oO0_;->OO:L_0/__________;

    .line 20
    iget-object v6, p0, Lv/_oO0_;->o0O:Ljava/util/List;

    .line 22
    iget v1, p0, Lv/_oO0_;->Oo0:I

    .line 24
    if-ne v1, v3, :cond_0

    .line 26
    move v7, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v7, v1

    .line 29
    :goto_0
    iget v1, p0, Lv/_oO0_;->OO0:I

    .line 31
    if-ne v1, v3, :cond_1

    .line 33
    move v8, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v8, v1

    .line 36
    :goto_1
    iget-boolean v9, p0, Lv/_oO0_;->oo:Z

    .line 38
    iget-object v10, p0, Lv/_oO0_;->oO:Lv/IlIlI;

    .line 40
    invoke-direct/range {v4 .. v10}, Lv/II;-><init>(L_0/lIlI;Ljava/util/List;IIZLv/IlIlI;)V

    .line 43
    return-object v4

    .line 44
    :cond_2
    iget-object v1, p0, Lv/_oO0_;->o0O:Ljava/util/List;

    .line 46
    invoke-static {v1}, Lkotlin/collections/I1I1I;->a4(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    move-object v9, v1

    .line 51
    check-cast v9, Lv/ll11;

    .line 53
    iget v1, p0, Lv/_oO0_;->Oo0:I

    .line 55
    if-ne v1, v3, :cond_3

    .line 57
    move v6, v0

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move v6, v1

    .line 60
    :goto_2
    iget v1, p0, Lv/_oO0_;->OO0:I

    .line 62
    if-ne v1, v3, :cond_4

    .line 64
    move v7, v0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v7, v1

    .line 67
    :goto_3
    iget-object v8, p0, Lv/_oO0_;->oO:Lv/IlIlI;

    .line 69
    new-instance v4, Lv/t;

    .line 71
    iget-boolean v5, p0, Lv/_oO0_;->oo:Z

    .line 73
    invoke-direct/range {v4 .. v9}, Lv/t;-><init>(ZIILv/IlIlI;Lv/ll11;)V

    .line 76
    return-object v4

    .line 77
    :cond_5
    const/4 v0, 0x0

    .line 78
    return-object v0
.end method

.method public final Oo(ILv/l;Lv/l;)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p2, p3}, Lv/_lI1_;->o0(Lv/l;Lv/l;)Lv/l;

    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 12
    move-result p2

    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p2, :cond_3

    .line 16
    if-eq p2, p3, :cond_2

    .line 18
    const/4 p3, 0x2

    .line 19
    if-ne p2, p3, :cond_1

    .line 21
    :goto_0
    return p1

    .line 22
    :cond_1
    new-instance p1, Lkotlin/II;

    .line 24
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 27
    throw p1

    .line 28
    :cond_2
    iget p1, p0, Lv/_oO0_;->oo0:I

    .line 30
    return p1

    .line 31
    :cond_3
    iget p1, p0, Lv/_oO0_;->oo0:I

    .line 33
    sub-int/2addr p1, p3

    .line 34
    return p1
.end method

.method public final o(JILv/l;Lv/l;ILv/l;Lv/l;ILj2/_0ol;)Lv/ll11;
    .locals 9

    .line 1
    iget v0, p0, Lv/_oO0_;->oo0:I

    .line 3
    add-int/lit8 v4, v0, 0x2

    .line 5
    iput v4, p0, Lv/_oO0_;->oo0:I

    .line 7
    new-instance v1, Lv/ll11;

    .line 9
    move-wide v2, p1

    .line 10
    move v5, p3

    .line 11
    move v6, p6

    .line 12
    move/from16 v7, p9

    .line 14
    move-object/from16 v8, p10

    .line 16
    invoke-direct/range {v1 .. v8}, Lv/ll11;-><init>(JIIIILj2/_0ol;)V

    .line 19
    iget p3, p0, Lv/_oO0_;->Oo0:I

    .line 21
    invoke-virtual {p0, p3, p4, p5}, Lv/_oO0_;->Oo(ILv/l;Lv/l;)I

    .line 24
    move-result p3

    .line 25
    iput p3, p0, Lv/_oO0_;->Oo0:I

    .line 27
    iget p3, p0, Lv/_oO0_;->OO0:I

    .line 29
    move-object/from16 p4, p7

    .line 31
    move-object/from16 p5, p8

    .line 33
    invoke-virtual {p0, p3, p4, p5}, Lv/_oO0_;->Oo(ILv/l;Lv/l;)I

    .line 36
    move-result p3

    .line 37
    iput p3, p0, Lv/_oO0_;->OO0:I

    .line 39
    iget-object p3, p0, Lv/_oO0_;->OO:L_0/__________;

    .line 41
    iget-object p4, p0, Lv/_oO0_;->o0O:Ljava/util/List;

    .line 43
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 46
    move-result p4

    .line 47
    invoke-virtual {p3, p4, p1, p2}, L_0/__________;->oO(IJ)V

    .line 50
    iget-object p1, p0, Lv/_oO0_;->o0O:Ljava/util/List;

    .line 52
    check-cast p1, Ljava/util/Collection;

    .line 54
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    return-object v1
.end method

.method public final o0()Lw1/lIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/_oO0_;->o0:Lw1/lIlI;

    .line 3
    return-object v0
.end method

.method public final oO()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv/_oO0_;->Oo:Ljava/util/Comparator;

    .line 3
    return-object v0
.end method

.method public final oo()Lv/IlIlI;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/_oO0_;->oO:Lv/IlIlI;

    .line 3
    return-object v0
.end method
