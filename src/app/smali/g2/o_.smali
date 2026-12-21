.class public final Lg2/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final l:Lg2/o_;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg2/o_;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg2/o_;->l:Lg2/o_;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lkotlin/ll1;

    .line 3
    check-cast p2, Lkotlin/ll1;

    .line 5
    invoke-virtual {p0, p1, p2}, Lg2/o_;->o(Lkotlin/ll1;Lkotlin/ll1;)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public o(Lkotlin/ll1;Lkotlin/ll1;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ll1;",
            "Lkotlin/ll1;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ld1/oOoO;

    .line 7
    iget v0, v0, Ld1/oOoO;->O:F

    .line 9
    invoke-virtual {p2}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ld1/oOoO;

    .line 15
    iget v1, v1, Ld1/oOoO;->O:F

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p1}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ld1/oOoO;

    .line 30
    iget p1, p1, Ld1/oOoO;->oo:F

    .line 32
    invoke-virtual {p2}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ld1/oOoO;

    .line 38
    iget p2, p2, Ld1/oOoO;->oo:F

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 43
    move-result p1

    .line 44
    return p1
.end method
