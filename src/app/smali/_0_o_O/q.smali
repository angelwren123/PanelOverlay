.class public final L_0_o_O/q;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Z

.field public o:F

.field private o0:Landroidx/compose/foundation/layout/Oo0;

.field private oo:L_0_o_O/________;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, L_0_o_O/q;-><init>(FZLandroidx/compose/foundation/layout/Oo0;L_0_o_O/________;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FZLandroidx/compose/foundation/layout/Oo0;L_0_o_O/________;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, L_0_o_O/q;->o:F

    .line 4
    iput-boolean p2, p0, L_0_o_O/q;->O:Z

    .line 5
    iput-object p3, p0, L_0_o_O/q;->o0:Landroidx/compose/foundation/layout/Oo0;

    .line 6
    iput-object p4, p0, L_0_o_O/q;->oo:L_0_o_O/________;

    return-void
.end method

.method public synthetic constructor <init>(FZLandroidx/compose/foundation/layout/Oo0;L_0_o_O/________;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, L_0_o_O/q;-><init>(FZLandroidx/compose/foundation/layout/Oo0;L_0_o_O/________;)V

    return-void
.end method


# virtual methods
.method public final O()L_0_o_O/________;
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/q;->oo:L_0_o_O/________;

    .line 3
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
    instance-of v1, p1, L_0_o_O/q;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/q;

    .line 13
    iget v1, p0, L_0_o_O/q;->o:F

    .line 15
    iget v3, p1, L_0_o_O/q;->o:F

    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, L_0_o_O/q;->O:Z

    .line 26
    iget-boolean v3, p1, L_0_o_O/q;->O:Z

    .line 28
    if-eq v1, v3, :cond_3

    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, L_0_o_O/q;->o0:Landroidx/compose/foundation/layout/Oo0;

    .line 33
    iget-object v3, p1, L_0_o_O/q;->o0:Landroidx/compose/foundation/layout/Oo0;

    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, L_0_o_O/q;->oo:L_0_o_O/________;

    .line 44
    iget-object p1, p1, L_0_o_O/q;->oo:L_0_o_O/________;

    .line 46
    invoke-static {v1, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, L_0_o_O/q;->o:F

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, L_0_o_O/q;->O:Z

    .line 12
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, L_0_o_O/q;->o0:Landroidx/compose/foundation/layout/Oo0;

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result v2

    .line 27
    :goto_0
    add-int/2addr v0, v2

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v1, p0, L_0_o_O/q;->oo:L_0_o_O/________;

    .line 31
    if-nez v1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v1, v1, L_0_o_O/________;->o:F

    .line 36
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 39
    move-result v3

    .line 40
    :goto_1
    add-int/2addr v0, v3

    .line 41
    return v0
.end method

.method public final o()Landroidx/compose/foundation/layout/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/q;->o0:Landroidx/compose/foundation/layout/Oo0;

    .line 3
    return-object v0
.end method

.method public final o0(Landroidx/compose/foundation/layout/Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_0_o_O/q;->o0:Landroidx/compose/foundation/layout/Oo0;

    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "RowColumnParentData(weight="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, L_0_o_O/q;->o:F

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", fill="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, L_0_o_O/q;->O:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", crossAxisAlignment="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v1, p0, L_0_o_O/q;->o0:Landroidx/compose/foundation/layout/Oo0;

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string v1, ", flowLayoutData="

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    iget-object v1, p0, L_0_o_O/q;->oo:L_0_o_O/________;

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    const/16 v1, 0x29

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
