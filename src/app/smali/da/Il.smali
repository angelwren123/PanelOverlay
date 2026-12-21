.class public final Lda/Il;
.super Lda/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lda/oOoO;

.field public final OO:Z

.field public final Oo:Z

.field private final o:Landroid/graphics/drawable/Drawable;

.field private final o0:Lu9/Oo0;

.field private final oO:Ljava/lang/String;

.field private final oo:Lba/o0O;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Lda/oOoO;Lu9/Oo0;Lba/o0O;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lda/oo00;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 3
    iput-object p1, p0, Lda/Il;->o:Landroid/graphics/drawable/Drawable;

    .line 4
    iput-object p2, p0, Lda/Il;->O:Lda/oOoO;

    .line 5
    iput-object p3, p0, Lda/Il;->o0:Lu9/Oo0;

    .line 6
    iput-object p4, p0, Lda/Il;->oo:Lba/o0O;

    .line 7
    iput-object p5, p0, Lda/Il;->oO:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lda/Il;->Oo:Z

    .line 9
    iput-boolean p7, p0, Lda/Il;->OO:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;Lda/oOoO;Lu9/Oo0;Lba/o0O;Ljava/lang/String;ZZILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p9, p8, 0x20

    const/4 v0, 0x0

    if-eqz p9, :cond_2

    move p6, v0

    :cond_2
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_3

    move p8, v0

    :goto_0
    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move p8, p7

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {p1 .. p8}, Lda/Il;-><init>(Landroid/graphics/drawable/Drawable;Lda/oOoO;Lu9/Oo0;Lba/o0O;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public O()Lda/oOoO;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/Il;->O:Lda/oOoO;

    .line 3
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lda/Il;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lda/Il;->o()Landroid/graphics/drawable/Drawable;

    .line 12
    move-result-object v1

    .line 13
    check-cast p1, Lda/Il;

    .line 15
    invoke-virtual {p1}, Lda/Il;->o()Landroid/graphics/drawable/Drawable;

    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-virtual {p0}, Lda/Il;->O()Lda/oOoO;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lda/Il;->O()Lda/oOoO;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 39
    iget-object v1, p0, Lda/Il;->o0:Lu9/Oo0;

    .line 41
    iget-object v2, p1, Lda/Il;->o0:Lu9/Oo0;

    .line 43
    if-ne v1, v2, :cond_1

    .line 45
    iget-object v1, p0, Lda/Il;->oo:Lba/o0O;

    .line 47
    iget-object v2, p1, Lda/Il;->oo:Lba/o0O;

    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 55
    iget-object v1, p0, Lda/Il;->oO:Ljava/lang/String;

    .line 57
    iget-object v2, p1, Lda/Il;->oO:Ljava/lang/String;

    .line 59
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 65
    iget-boolean v1, p0, Lda/Il;->Oo:Z

    .line 67
    iget-boolean v2, p1, Lda/Il;->Oo:Z

    .line 69
    if-ne v1, v2, :cond_1

    .line 71
    iget-boolean v1, p0, Lda/Il;->OO:Z

    .line 73
    iget-boolean p1, p1, Lda/Il;->OO:Z

    .line 75
    if-ne v1, p1, :cond_1

    .line 77
    return v0

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lda/Il;->o()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x1f

    .line 11
    mul-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Lda/Il;->O()Lda/oOoO;

    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lda/oOoO;->hashCode()I

    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-object v0, p0, Lda/Il;->o0:Lu9/Oo0;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    move-result v0

    .line 28
    add-int/2addr v0, v2

    .line 29
    mul-int/2addr v0, v1

    .line 30
    iget-object v2, p0, Lda/Il;->oo:Lba/o0O;

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 35
    invoke-virtual {v2}, Lba/o0O;->hashCode()I

    .line 38
    move-result v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v3

    .line 41
    :goto_0
    add-int/2addr v0, v2

    .line 42
    mul-int/2addr v0, v1

    .line 43
    iget-object v2, p0, Lda/Il;->oO:Ljava/lang/String;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 50
    move-result v3

    .line 51
    :cond_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-boolean v2, p0, Lda/Il;->Oo:Z

    .line 55
    invoke-static {v0, v1, v2}, Llll1/llIl;->Oo(IIZ)I

    .line 58
    move-result v0

    .line 59
    iget-boolean v1, p0, Lda/Il;->OO:Z

    .line 61
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    return v1
.end method

.method public o()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/Il;->o:Landroid/graphics/drawable/Drawable;

    .line 3
    return-object v0
.end method

.method public final o0()Lu9/Oo0;
    .locals 1

    .line 1
    iget-object v0, p0, Lda/Il;->o0:Lu9/Oo0;

    .line 3
    return-object v0
.end method
