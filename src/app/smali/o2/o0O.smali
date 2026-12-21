.class public final Lo2/o0O;
.super Ln2/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final OO:I

.field private final Oo:Ln2/__________;

.field public final o0O:Z

.field private final oO:Lo2/oo$o;

.field private final oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo2/oo$o;Ln2/__________;IZLkotlin/jvm/internal/ll1;)V
    .locals 3

    .line 1
    sget-object p6, Ln2/lIlIl;->o:Ln2/ll11;

    .line 3
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget p6, Ln2/lIlIl;->o0:I

    .line 8
    sget-object v0, Lo2/o0o0;->o:Lo2/o0o0;

    .line 10
    new-instance v1, Ln2/________;

    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v2, v2, [Ln2/_____;

    .line 15
    invoke-direct {v1, v2}, Ln2/________;-><init>([Ln2/_____;)V

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {p0, p6, v0, v1, v2}, Ln2/o0;-><init>(ILn2/o;Ln2/________;Lkotlin/jvm/internal/ll1;)V

    .line 22
    iput-object p1, p0, Lo2/o0O;->oo:Ljava/lang/String;

    .line 24
    iput-object p2, p0, Lo2/o0O;->oO:Lo2/oo$o;

    .line 26
    iput-object p3, p0, Lo2/o0O;->Oo:Ln2/__________;

    .line 28
    iput p4, p0, Lo2/o0O;->OO:I

    .line 30
    iput-boolean p5, p0, Lo2/o0O;->o0O:Z

    .line 32
    return-void
.end method


# virtual methods
.method public O()Ln2/__________;
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/o0O;->Oo:Ln2/__________;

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
    instance-of v1, p1, Lo2/o0O;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, Lo2/o0O;->oo:Ljava/lang/String;

    .line 13
    check-cast p1, Lo2/o0O;

    .line 15
    iget-object v3, p1, Lo2/o0O;->oo:Ljava/lang/String;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lo2/o0O;->oO:Lo2/oo$o;

    .line 26
    iget-object v3, p1, Lo2/o0O;->oO:Lo2/oo$o;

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
    invoke-virtual {p0}, Lo2/o0O;->O()Ln2/__________;

    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lo2/o0O;->O()Ln2/__________;

    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 49
    return v2

    .line 50
    :cond_4
    iget v1, p1, Lo2/o0O;->OO:I

    .line 52
    sget-object v3, Ln2/_;->O:Ln2/I1I1I;

    .line 54
    iget v3, p0, Lo2/o0O;->OO:I

    .line 56
    if-ne v3, v1, :cond_6

    .line 58
    iget-boolean v1, p0, Lo2/o0O;->o0O:Z

    .line 60
    iget-boolean p1, p1, Lo2/o0O;->o0O:Z

    .line 62
    if-eq v1, p1, :cond_5

    .line 64
    return v2

    .line 65
    :cond_5
    return v0

    .line 66
    :cond_6
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lo2/o0O;->oo:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lo2/o0O;->oO:Lo2/oo$o;

    .line 12
    invoke-virtual {v2}, Lo2/oo$o;->hashCode()I

    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    invoke-virtual {p0}, Lo2/o0O;->O()Ln2/__________;

    .line 21
    move-result-object v0

    .line 22
    iget v0, v0, Ln2/__________;->l:I

    .line 24
    add-int/2addr v2, v0

    .line 25
    mul-int/2addr v2, v1

    .line 26
    sget-object v0, Ln2/_;->O:Ln2/I1I1I;

    .line 28
    iget v0, p0, Lo2/o0O;->OO:I

    .line 30
    invoke-static {v0, v2, v1}, Llll1/llIl;->O(III)I

    .line 33
    move-result v0

    .line 34
    iget-boolean v1, p0, Lo2/o0O;->o0O:Z

    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final o0()I
    .locals 1

    .line 1
    iget v0, p0, Lo2/o0O;->OO:I

    .line 3
    return v0
.end method

.method public final oO()Lv3/oo;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "name="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lo2/o0O;->oo:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "&weight="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p0}, Lo2/o0O;->O()Ln2/__________;

    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Ln2/__________;->l:I

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    const-string v1, "&italic="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    sget-object v1, Ln2/_;->O:Ln2/I1I1I;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    sget v1, Ln2/_;->o0:I

    .line 39
    iget v2, p0, Lo2/o0O;->OO:I

    .line 41
    if-ne v2, v1, :cond_0

    .line 43
    const/4 v1, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v1, "&besteffort="

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    iget-boolean v1, p0, Lo2/o0O;->o0O:Z

    .line 56
    if-eqz v1, :cond_1

    .line 58
    const-string v1, "true"

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v1, "false"

    .line 63
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lo2/o0O;->oO:Lo2/oo$o;

    .line 72
    invoke-virtual {v1}, Lo2/oo$o;->o()Ljava/util/List;

    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_2

    .line 78
    new-instance v2, Lv3/oo;

    .line 80
    iget-object v3, p0, Lo2/o0O;->oO:Lo2/oo$o;

    .line 82
    invoke-virtual {v3}, Lo2/oo$o;->O()Ljava/lang/String;

    .line 85
    move-result-object v3

    .line 86
    iget-object v4, p0, Lo2/o0O;->oO:Lo2/oo$o;

    .line 88
    invoke-virtual {v4}, Lo2/oo$o;->o0()Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v2, v3, v4, v0, v1}, Lv3/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 95
    return-object v2

    .line 96
    :cond_2
    new-instance v1, Lv3/oo;

    .line 98
    iget-object v2, p0, Lo2/o0O;->oO:Lo2/oo$o;

    .line 100
    invoke-virtual {v2}, Lo2/oo$o;->O()Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    iget-object v3, p0, Lo2/o0O;->oO:Lo2/oo$o;

    .line 106
    invoke-virtual {v3}, Lo2/oo$o;->o0()Ljava/lang/String;

    .line 109
    move-result-object v3

    .line 110
    iget-object v4, p0, Lo2/o0O;->oO:Lo2/oo$o;

    .line 112
    iget v4, v4, Lo2/oo$o;->oo:I

    .line 114
    invoke-direct {v1, v2, v3, v0, v4}, Lv3/oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 117
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Font(GoogleFont(\""

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lo2/o0O;->oo:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "\", bestEffort="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-boolean v1, p0, Lo2/o0O;->o0O:Z

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, "), weight="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {p0}, Lo2/o0O;->O()Ln2/__________;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    const-string v1, ", style="

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget v1, p0, Lo2/o0O;->OO:I

    .line 42
    invoke-static {v1}, Ln2/_;->o(I)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    const/16 v1, 0x29

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
