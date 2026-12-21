.class public final Landroidx/compose/foundation/BorderModifierNodeElement;
.super Ly1/h;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly1/h;"
    }
.end annotation


# instance fields
.field public final O:F

.field private final o0:Le1/_;

.field private final oo:Le1/l0;


# direct methods
.method public constructor <init>(FLe1/_;Le1/l0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/h;-><init>()V

    .line 4
    iput p1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->O:F

    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->o0:Le1/_;

    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->oo:Le1/l0;

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic O0O0()Lx0/l1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/BorderModifierNodeElement;->O0oo()L_0ol/llIl;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public O0oo()L_0ol/llIl;
    .locals 5

    .line 1
    new-instance v0, L_0ol/llIl;

    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->o0:Le1/_;

    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->oo:Le1/l0;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->O:F

    .line 10
    invoke-direct {v0, v4, v1, v2, v3}, L_0ol/llIl;-><init>(FLe1/_;Le1/l0;Lkotlin/jvm/internal/ll1;)V

    .line 13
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
    instance-of v1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 13
    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->O:F

    .line 15
    iget v3, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->O:F

    .line 17
    invoke-static {v1, v3}, Lx2/oo00;->o0(FF)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->o0:Le1/_;

    .line 26
    iget-object v3, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->o0:Le1/_;

    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->oo:Le1/l0;

    .line 37
    iget-object p1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->oo:Le1/l0;

    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 3
    iget v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->O:F

    .line 5
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->o0:Le1/_;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 20
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->oo:Le1/l0;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final bridge synthetic o0Oo(Lx0/l1;)V
    .locals 0

    .line 1
    check-cast p1, L_0ol/llIl;

    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;->oo00(L_0ol/llIl;)V

    .line 6
    return-void
.end method

.method public oo00(L_0ol/llIl;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->O:F

    .line 3
    invoke-virtual {p1, v0}, L_0ol/llIl;->D0(F)V

    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->o0:Le1/_;

    .line 8
    invoke-virtual {p1, v0}, L_0ol/llIl;->C0(Le1/_;)V

    .line 11
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->oo:Le1/l0;

    .line 13
    invoke-virtual {p1, v0}, L_0ol/llIl;->a(Le1/l0;)V

    .line 16
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "BorderModifierNodeElement(width="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->O:F

    .line 10
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, ", brush="

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->o0:Le1/_;

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, ", shape="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->oo:Le1/l0;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    const/16 v1, 0x29

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
