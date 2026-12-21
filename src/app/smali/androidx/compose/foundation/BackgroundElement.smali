.class final Landroidx/compose/foundation/BackgroundElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field public final O:J

.field private final Oo:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o0:Le1/_;

.field private final oO:Le1/l0;

.field public final oo:F


# direct methods
.method public constructor <init>(JLe1/_;FLe1/l0;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 1
    sget-object p1, Le1/l_;->O:Le1/o_;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-wide p1, Le1/l_;->oo0:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v3, p3

    const/4 v7, 0x0

    move-object v0, p0

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 3
    invoke-direct/range {v0 .. v7}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLe1/_;FLe1/l0;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(JLe1/_;FLe1/l0;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 5
    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundElement;->O:J

    .line 6
    iput-object p3, p0, Landroidx/compose/foundation/BackgroundElement;->o0:Le1/_;

    .line 7
    iput p4, p0, Landroidx/compose/foundation/BackgroundElement;->oo:F

    .line 8
    iput-object p5, p0, Landroidx/compose/foundation/BackgroundElement;->oO:Le1/l0;

    .line 9
    iput-object p6, p0, Landroidx/compose/foundation/BackgroundElement;->Oo:Llj/OoOoO;

    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/BackgroundElement;->O0oo()L_0ol/l1;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0ol/l1;
    .locals 7

    .line 1
    new-instance v0, L_0ol/l1;

    .line 3
    iget-object v3, p0, Landroidx/compose/foundation/BackgroundElement;->o0:Le1/_;

    .line 5
    iget-object v5, p0, Landroidx/compose/foundation/BackgroundElement;->oO:Le1/l0;

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->O:J

    .line 10
    iget v4, p0, Landroidx/compose/foundation/BackgroundElement;->oo:F

    .line 12
    invoke-direct/range {v0 .. v6}, L_0ol/l1;-><init>(JLe1/_;FLe1/l0;Lkotlin/jvm/internal/ll1;)V

    .line 15
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/BackgroundElement;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroidx/compose/foundation/BackgroundElement;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 12
    return v0

    .line 13
    :cond_1
    iget-wide v1, p1, Landroidx/compose/foundation/BackgroundElement;->O:J

    .line 15
    sget-object v3, Le1/l_;->O:Le1/o_;

    .line 17
    iget-wide v3, p0, Landroidx/compose/foundation/BackgroundElement;->O:J

    .line 19
    invoke-static {v3, v4, v1, v2}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->o0:Le1/_;

    .line 27
    iget-object v2, p1, Landroidx/compose/foundation/BackgroundElement;->o0:Le1/_;

    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->oo:F

    .line 37
    iget v2, p1, Landroidx/compose/foundation/BackgroundElement;->oo:F

    .line 39
    cmpg-float v1, v1, v2

    .line 41
    if-nez v1, :cond_2

    .line 43
    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->oO:Le1/l0;

    .line 45
    iget-object p1, p1, Landroidx/compose/foundation/BackgroundElement;->oO:Le1/l0;

    .line 47
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 3
    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->O:J

    .line 5
    invoke-static {v0, v1}, Lkotlin/IlIlI;->lI(J)I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v2, p0, Landroidx/compose/foundation/BackgroundElement;->o0:Le1/_;

    .line 14
    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    :goto_0
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, Landroidx/compose/foundation/BackgroundElement;->oo:F

    .line 26
    invoke-static {v2, v0, v1}, Llll1/llIl;->o(FII)I

    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->oO:Le1/l0;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0ol/l1;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/BackgroundElement;->oo00(L_0ol/l1;)V

    .line 6
    return-void
.end method

.method public oo00(L_0ol/l1;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->O:J

    .line 3
    iput-wide v0, p1, L_0ol/l1;->_ll1:J

    .line 5
    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->o0:Le1/_;

    .line 7
    invoke-virtual {p1, v0}, L_0ol/l1;->y0(Le1/_;)V

    .line 10
    iget v0, p0, Landroidx/compose/foundation/BackgroundElement;->oo:F

    .line 12
    iput v0, p1, L_0ol/l1;->_oO0_:F

    .line 14
    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->oO:Le1/l0;

    .line 16
    invoke-virtual {p1, v0}, L_0ol/l1;->a(Le1/l0;)V

    .line 19
    invoke-static {p1}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 22
    return-void
.end method
