.class final Landroidx/compose/foundation/ClickableElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field private final O:L_oO0_/lI;

.field private final OO:Lg2/OoOoO;

.field private final Oo:Ljava/lang/String;

.field private final o0:L_0ol/m;

.field private final o0O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public final oO:Z

.field public final oo:Z


# direct methods
.method public constructor <init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->O:L_oO0_/lI;

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/ClickableElement;->o0:L_0ol/m;

    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/ClickableElement;->oo:Z

    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/ClickableElement;->oO:Z

    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/ClickableElement;->Oo:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/ClickableElement;->OO:Lg2/OoOoO;

    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/ClickableElement;->o0O:Llj/o;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/ClickableElement;->O0oo()L_0ol/IlIlI;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0ol/IlIlI;
    .locals 9

    .line 1
    new-instance v0, L_0ol/IlIlI;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->O:L_oO0_/lI;

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->o0:L_0ol/m;

    .line 7
    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->Oo:Ljava/lang/String;

    .line 9
    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->OO:Lg2/OoOoO;

    .line 11
    iget-object v7, p0, Landroidx/compose/foundation/ClickableElement;->o0O:Llj/o;

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->oo:Z

    .line 16
    iget-boolean v4, p0, Landroidx/compose/foundation/ClickableElement;->oO:Z

    .line 18
    invoke-direct/range {v0 .. v8}, L_0ol/IlIlI;-><init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Lkotlin/jvm/internal/ll1;)V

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
    const-class v2, Landroidx/compose/foundation/ClickableElement;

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
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    .line 20
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->O:L_oO0_/lI;

    .line 22
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->O:L_oO0_/lI;

    .line 24
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 30
    return v1

    .line 31
    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->o0:L_0ol/m;

    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->o0:L_0ol/m;

    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_4

    .line 41
    return v1

    .line 42
    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->oo:Z

    .line 44
    iget-boolean v3, p1, Landroidx/compose/foundation/ClickableElement;->oo:Z

    .line 46
    if-eq v2, v3, :cond_5

    .line 48
    return v1

    .line 49
    :cond_5
    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->oO:Z

    .line 51
    iget-boolean v3, p1, Landroidx/compose/foundation/ClickableElement;->oO:Z

    .line 53
    if-eq v2, v3, :cond_6

    .line 55
    return v1

    .line 56
    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->Oo:Ljava/lang/String;

    .line 58
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->Oo:Ljava/lang/String;

    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_7

    .line 66
    return v1

    .line 67
    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->OO:Lg2/OoOoO;

    .line 69
    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->OO:Lg2/OoOoO;

    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_8

    .line 77
    return v1

    .line 78
    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->o0O:Llj/o;

    .line 80
    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->o0O:Llj/o;

    .line 82
    if-eq v2, p1, :cond_9

    .line 84
    return v1

    .line 85
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/ClickableElement;->O:L_oO0_/lI;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->o0:L_0ol/m;

    .line 17
    if-eqz v3, :cond_1

    .line 19
    invoke-interface {v3}, L_0ol/m;->hashCode()I

    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->oo:Z

    .line 29
    invoke-static {v0, v2, v3}, Llll1/llIl;->Oo(IIZ)I

    .line 32
    move-result v0

    .line 33
    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->oO:Z

    .line 35
    invoke-static {v0, v2, v3}, Llll1/llIl;->Oo(IIZ)I

    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->Oo:Ljava/lang/String;

    .line 41
    if-eqz v3, :cond_2

    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 46
    move-result v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v1

    .line 49
    :goto_2
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v2

    .line 51
    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->OO:Lg2/OoOoO;

    .line 53
    if-eqz v3, :cond_3

    .line 55
    iget v1, v3, Lg2/OoOoO;->o:I

    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 60
    move-result v1

    .line 61
    :cond_3
    add-int/2addr v0, v1

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->o0O:Llj/o;

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v0

    .line 70
    return v1
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0ol/IlIlI;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/ClickableElement;->oo00(L_0ol/IlIlI;)V

    .line 6
    return-void
.end method

.method public oo00(L_0ol/IlIlI;)V
    .locals 8

    .line 1
    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->O:L_oO0_/lI;

    .line 3
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->o0:L_0ol/m;

    .line 5
    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->Oo:Ljava/lang/String;

    .line 7
    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->OO:Lg2/OoOoO;

    .line 9
    iget-object v7, p0, Landroidx/compose/foundation/ClickableElement;->o0O:Llj/o;

    .line 11
    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->oo:Z

    .line 13
    iget-boolean v4, p0, Landroidx/compose/foundation/ClickableElement;->oO:Z

    .line 15
    move-object v0, p1

    .line 16
    invoke-virtual/range {v0 .. v7}, L_0ol/IlIlI;->Y0(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;)V

    .line 19
    return-void
.end method
