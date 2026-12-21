.class public final Lp2/o_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lp2/O0O0O;


# instance fields
.field public final O:I

.field private final o:Lj2/o0O;


# direct methods
.method public constructor <init>(Lj2/o0O;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp2/o_;->o:Lj2/o0O;

    iput p2, p0, Lp2/o_;->O:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 2
    new-instance v0, Lj2/o0O;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    invoke-direct {p0, v0, p2}, Lp2/o_;-><init>(Lj2/o0O;I)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/o_;->o:Lj2/o0O;

    .line 3
    invoke-virtual {v0}, Lj2/o0O;->Oo0()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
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
    instance-of v1, p1, Lp2/o_;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lp2/o_;->O()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lp2/o_;

    .line 17
    invoke-virtual {p1}, Lp2/o_;->O()Ljava/lang/String;

    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 27
    return v2

    .line 28
    :cond_2
    iget v1, p0, Lp2/o_;->O:I

    .line 30
    iget p1, p1, Lp2/o_;->O:I

    .line 32
    if-eq v1, p1, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp2/o_;->O()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v1, p0, Lp2/o_;->O:I

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method

.method public o(Lp2/l;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lp2/l;->Oo()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p1, Lp2/l;->oo:I

    .line 9
    iget v1, p1, Lp2/l;->oO:I

    .line 11
    invoke-virtual {p0}, Lp2/o_;->O()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lp2/l;->OO(IILjava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lp2/o_;->O()Ljava/lang/String;

    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_1

    .line 28
    invoke-virtual {p0}, Lp2/o_;->O()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    invoke-virtual {p1, v0, v1}, Lp2/l;->o0O(II)V

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v0, p1, Lp2/l;->O:I

    .line 43
    iget v1, p1, Lp2/l;->o0:I

    .line 45
    invoke-virtual {p0}, Lp2/o_;->O()Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v0, v1, v2}, Lp2/l;->OO(IILjava/lang/String;)V

    .line 52
    invoke-virtual {p0}, Lp2/o_;->O()Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_1

    .line 62
    invoke-virtual {p0}, Lp2/o_;->O()Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    invoke-virtual {p1, v0, v1}, Lp2/l;->o0O(II)V

    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lp2/l;->oo()I

    .line 77
    move-result v0

    .line 78
    iget v1, p0, Lp2/o_;->O:I

    .line 80
    if-lez v1, :cond_2

    .line 82
    add-int/2addr v0, v1

    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    add-int/2addr v0, v1

    .line 87
    invoke-virtual {p0}, Lp2/o_;->O()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    move-result v1

    .line 95
    sub-int/2addr v0, v1

    .line 96
    :goto_1
    const/4 v1, 0x0

    .line 97
    invoke-virtual {p1}, Lp2/l;->oO()I

    .line 100
    move-result v2

    .line 101
    invoke-static {v0, v1, v2}, Lrj/Il1;->llIl(III)I

    .line 104
    move-result v0

    .line 105
    invoke-virtual {p1, v0, v0}, Lp2/l;->Oo0(II)V

    .line 108
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "SetComposingTextCommand(text=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lp2/o_;->O()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "\', newCursorPosition="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget v1, p0, Lp2/o_;->O:I

    .line 22
    const/16 v2, 0x29

    .line 24
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
