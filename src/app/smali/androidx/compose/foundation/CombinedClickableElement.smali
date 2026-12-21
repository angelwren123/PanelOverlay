.class final Landroidx/compose/foundation/CombinedClickableElement;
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

.field private final OO0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field private final Oo:Ljava/lang/String;

.field private final Oo0:Ljava/lang/String;

.field private final o0:L_0ol/m;

.field public final o00:Z

.field private final o0O:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field

.field public final oO:Z

.field public final oo:Z

.field private final oo0:Llj/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/o;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Llj/o;Ljava/lang/String;Llj/o;Llj/o;ZLkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->O:L_oO0_/lI;

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->o0:L_0ol/m;

    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->oo:Z

    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->oO:Z

    .line 12
    iput-object p5, p0, Landroidx/compose/foundation/CombinedClickableElement;->Oo:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Landroidx/compose/foundation/CombinedClickableElement;->OO:Lg2/OoOoO;

    .line 16
    iput-object p7, p0, Landroidx/compose/foundation/CombinedClickableElement;->o0O:Llj/o;

    .line 18
    iput-object p8, p0, Landroidx/compose/foundation/CombinedClickableElement;->Oo0:Ljava/lang/String;

    .line 20
    iput-object p9, p0, Landroidx/compose/foundation/CombinedClickableElement;->OO0:Llj/o;

    .line 22
    iput-object p10, p0, Landroidx/compose/foundation/CombinedClickableElement;->oo0:Llj/o;

    .line 24
    iput-boolean p11, p0, Landroidx/compose/foundation/CombinedClickableElement;->o00:Z

    .line 26
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/CombinedClickableElement;->O0oo()L_0ol/___;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0ol/___;
    .locals 13

    .line 1
    new-instance v0, L_0ol/___;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->o0O:Llj/o;

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->Oo0:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->OO0:Llj/o;

    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->oo0:Llj/o;

    .line 11
    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->O:L_oO0_/lI;

    .line 13
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->o0:L_0ol/m;

    .line 15
    iget-object v10, p0, Landroidx/compose/foundation/CombinedClickableElement;->Oo:Ljava/lang/String;

    .line 17
    iget-object v11, p0, Landroidx/compose/foundation/CombinedClickableElement;->OO:Lg2/OoOoO;

    .line 19
    const/4 v12, 0x0

    .line 20
    iget-boolean v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->o00:Z

    .line 22
    iget-boolean v8, p0, Landroidx/compose/foundation/CombinedClickableElement;->oo:Z

    .line 24
    iget-boolean v9, p0, Landroidx/compose/foundation/CombinedClickableElement;->oO:Z

    .line 26
    invoke-direct/range {v0 .. v12}, L_0ol/___;-><init>(Llj/o;Ljava/lang/String;Llj/o;Llj/o;ZL_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 29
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
    const-class v2, Landroidx/compose/foundation/CombinedClickableElement;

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
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    .line 20
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->O:L_oO0_/lI;

    .line 22
    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->O:L_oO0_/lI;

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
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->o0:L_0ol/m;

    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->o0:L_0ol/m;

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
    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->oo:Z

    .line 44
    iget-boolean v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->oo:Z

    .line 46
    if-eq v2, v3, :cond_5

    .line 48
    return v1

    .line 49
    :cond_5
    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->oO:Z

    .line 51
    iget-boolean v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->oO:Z

    .line 53
    if-eq v2, v3, :cond_6

    .line 55
    return v1

    .line 56
    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->Oo:Ljava/lang/String;

    .line 58
    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->Oo:Ljava/lang/String;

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
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->OO:Lg2/OoOoO;

    .line 69
    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->OO:Lg2/OoOoO;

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
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->o0O:Llj/o;

    .line 80
    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->o0O:Llj/o;

    .line 82
    if-eq v2, v3, :cond_9

    .line 84
    return v1

    .line 85
    :cond_9
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->Oo0:Ljava/lang/String;

    .line 87
    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->Oo0:Ljava/lang/String;

    .line 89
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_a

    .line 95
    return v1

    .line 96
    :cond_a
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->OO0:Llj/o;

    .line 98
    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->OO0:Llj/o;

    .line 100
    if-eq v2, v3, :cond_b

    .line 102
    return v1

    .line 103
    :cond_b
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->oo0:Llj/o;

    .line 105
    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->oo0:Llj/o;

    .line 107
    if-eq v2, v3, :cond_c

    .line 109
    return v1

    .line 110
    :cond_c
    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->o00:Z

    .line 112
    iget-boolean p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->o00:Z

    .line 114
    if-eq v2, p1, :cond_d

    .line 116
    return v1

    .line 117
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->O:L_oO0_/lI;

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
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->o0:L_0ol/m;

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
    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->oo:Z

    .line 29
    invoke-static {v0, v2, v3}, Llll1/llIl;->Oo(IIZ)I

    .line 32
    move-result v0

    .line 33
    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->oO:Z

    .line 35
    invoke-static {v0, v2, v3}, Llll1/llIl;->Oo(IIZ)I

    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->Oo:Ljava/lang/String;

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
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->OO:Lg2/OoOoO;

    .line 53
    if-eqz v3, :cond_3

    .line 55
    iget v3, v3, Lg2/OoOoO;->o:I

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 60
    move-result v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v1

    .line 63
    :goto_3
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v2

    .line 65
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->o0O:Llj/o;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v0

    .line 72
    mul-int/2addr v3, v2

    .line 73
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->Oo0:Ljava/lang/String;

    .line 75
    if-eqz v0, :cond_4

    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 80
    move-result v0

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v0, v1

    .line 83
    :goto_4
    add-int/2addr v3, v0

    .line 84
    mul-int/2addr v3, v2

    .line 85
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->OO0:Llj/o;

    .line 87
    if-eqz v0, :cond_5

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 92
    move-result v0

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    move v0, v1

    .line 95
    :goto_5
    add-int/2addr v3, v0

    .line 96
    mul-int/2addr v3, v2

    .line 97
    iget-object v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->oo0:Llj/o;

    .line 99
    if-eqz v0, :cond_6

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 104
    move-result v1

    .line 105
    :cond_6
    add-int/2addr v3, v1

    .line 106
    mul-int/2addr v3, v2

    .line 107
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->o00:Z

    .line 109
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 112
    move-result v0

    .line 113
    add-int/2addr v0, v3

    .line 114
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0ol/___;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/CombinedClickableElement;->oo00(L_0ol/___;)V

    .line 6
    return-void
.end method

.method public oo00(L_0ol/___;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->o00:Z

    .line 3
    iput-boolean v0, p1, L_0ol/___;->v:Z

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->o0O:Llj/o;

    .line 7
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->Oo0:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->OO0:Llj/o;

    .line 11
    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->oo0:Llj/o;

    .line 13
    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->O:L_oO0_/lI;

    .line 15
    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->o0:L_0ol/m;

    .line 17
    iget-object v10, p0, Landroidx/compose/foundation/CombinedClickableElement;->Oo:Ljava/lang/String;

    .line 19
    iget-object v11, p0, Landroidx/compose/foundation/CombinedClickableElement;->OO:Lg2/OoOoO;

    .line 21
    iget-boolean v8, p0, Landroidx/compose/foundation/CombinedClickableElement;->oo:Z

    .line 23
    iget-boolean v9, p0, Landroidx/compose/foundation/CombinedClickableElement;->oO:Z

    .line 25
    move-object v1, p1

    .line 26
    invoke-virtual/range {v1 .. v11}, L_0ol/___;->d1(Llj/o;Ljava/lang/String;Llj/o;Llj/o;L_oO0_/lI;L_0ol/m;ZZLjava/lang/String;Lg2/OoOoO;)V

    .line 29
    return-void
.end method
