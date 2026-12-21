.class final Landroidx/compose/foundation/selection/TriStateToggleableElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:Li2/o;

.field private final OO:Lg2/OoOoO;

.field public final Oo:Z

.field private final o0:L_oO0_/lI;

.field private final o0O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public final oO:Z

.field private final oo:L_0ol/m;


# direct methods
.method public constructor <init>(Li2/o;L_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->O:Li2/o;

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0:L_oO0_/lI;

    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oo:L_0ol/m;

    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oO:Z

    .line 12
    iput-boolean p5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->Oo:Z

    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->OO:Lg2/OoOoO;

    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0O:Llj/o;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/selection/TriStateToggleableElement;->O0oo()Lf/Oo0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()Lf/Oo0;
    .locals 9

    .line 1
    new-instance v0, Lf/Oo0;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->O:Li2/o;

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0:L_oO0_/lI;

    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oo:L_0ol/m;

    .line 9
    iget-object v6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->OO:Lg2/OoOoO;

    .line 11
    iget-object v7, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0O:Llj/o;

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-boolean v4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oO:Z

    .line 16
    iget-boolean v5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->Oo:Z

    .line 18
    invoke-direct/range {v0 .. v8}, Lf/Oo0;-><init>(Li2/o;L_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

    .line 21
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 8
    return v1

    .line 9
    :cond_1
    const-class v2, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_2

    .line 17
    return v1

    .line 18
    :cond_2
    check-cast p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;

    .line 20
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->O:Li2/o;

    .line 22
    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->O:Li2/o;

    .line 24
    if-eq v2, v3, :cond_3

    .line 26
    return v1

    .line 27
    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0:L_oO0_/lI;

    .line 29
    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0:L_oO0_/lI;

    .line 31
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_4

    .line 37
    return v1

    .line 38
    :cond_4
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oo:L_0ol/m;

    .line 40
    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oo:L_0ol/m;

    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_5

    .line 48
    return v1

    .line 49
    :cond_5
    iget-boolean v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oO:Z

    .line 51
    iget-boolean v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oO:Z

    .line 53
    if-eq v2, v3, :cond_6

    .line 55
    return v1

    .line 56
    :cond_6
    iget-boolean v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->Oo:Z

    .line 58
    iget-boolean v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->Oo:Z

    .line 60
    if-eq v2, v3, :cond_7

    .line 62
    return v1

    .line 63
    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->OO:Lg2/OoOoO;

    .line 65
    iget-object v3, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->OO:Lg2/OoOoO;

    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_8

    .line 73
    return v1

    .line 74
    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0O:Llj/o;

    .line 76
    iget-object p1, p1, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0O:Llj/o;

    .line 78
    if-eq v2, p1, :cond_9

    .line 80
    return v1

    .line 81
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->O:Li2/o;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0:L_oO0_/lI;

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v3

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oo:L_0ol/m;

    .line 25
    if-eqz v2, :cond_1

    .line 27
    invoke-interface {v2}, L_0ol/m;->hashCode()I

    .line 30
    move-result v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-boolean v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oO:Z

    .line 37
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 40
    move-result v0

    .line 41
    iget-boolean v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->Oo:Z

    .line 43
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->OO:Lg2/OoOoO;

    .line 49
    if-eqz v2, :cond_2

    .line 51
    iget v2, v2, Lg2/OoOoO;->o:I

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    .line 56
    move-result v3

    .line 57
    :cond_2
    add-int/2addr v0, v3

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0O:Llj/o;

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, Lf/Oo0;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oo00(Lf/Oo0;)V

    .line 6
    return-void
.end method

.method public oo00(Lf/Oo0;)V
    .locals 8

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->O:Li2/o;

    .line 3
    iget-object v2, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0:L_oO0_/lI;

    .line 5
    iget-object v3, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oo:L_0ol/m;

    .line 7
    iget-object v6, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->OO:Lg2/OoOoO;

    .line 9
    iget-object v7, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->o0O:Llj/o;

    .line 11
    iget-boolean v4, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->oO:Z

    .line 13
    iget-boolean v5, p0, Landroidx/compose/foundation/selection/TriStateToggleableElement;->Oo:Z

    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual/range {v0 .. v7}, Lf/Oo0;->Z0(Li2/o;L_oO0_/lI;L_0ol/m;ZZLg2/OoOoO;Llj/o;)V

    .line 19
    return-void
.end method
