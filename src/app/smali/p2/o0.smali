.class public final Lp2/o0;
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

    iput-object p1, p0, Lp2/o0;->o:Lj2/o0O;

    iput p2, p0, Lp2/o0;->O:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 2
    new-instance v0, Lj2/o0O;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    invoke-direct {p0, v0, p2}, Lp2/o0;-><init>(Lj2/o0O;I)V

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/o0;->o:Lj2/o0O;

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
    instance-of v1, p1, Lp2/o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    invoke-virtual {p0}, Lp2/o0;->O()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lp2/o0;

    .line 17
    invoke-virtual {p1}, Lp2/o0;->O()Ljava/lang/String;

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
    iget v1, p0, Lp2/o0;->O:I

    .line 30
    iget p1, p1, Lp2/o0;->O:I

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
    invoke-virtual {p0}, Lp2/o0;->O()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    iget v1, p0, Lp2/o0;->O:I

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
    invoke-virtual {p0}, Lp2/o0;->O()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lp2/l;->OO(IILjava/lang/String;)V

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v0, p1, Lp2/l;->O:I

    .line 21
    iget v1, p1, Lp2/l;->o0:I

    .line 23
    invoke-virtual {p0}, Lp2/o0;->O()Ljava/lang/String;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v0, v1, v2}, Lp2/l;->OO(IILjava/lang/String;)V

    .line 30
    :goto_0
    invoke-virtual {p1}, Lp2/l;->oo()I

    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lp2/o0;->O:I

    .line 36
    if-lez v1, :cond_1

    .line 38
    add-int/2addr v0, v1

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    add-int/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Lp2/o0;->O()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    move-result v1

    .line 51
    sub-int/2addr v0, v1

    .line 52
    :goto_1
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1}, Lp2/l;->oO()I

    .line 56
    move-result v2

    .line 57
    invoke-static {v0, v1, v2}, Lrj/Il1;->llIl(III)I

    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1, v0, v0}, Lp2/l;->Oo0(II)V

    .line 64
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "CommitTextCommand(text=\'"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lp2/o0;->O()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "\', newCursorPosition="

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    iget v1, p0, Lp2/o0;->O:I

    .line 22
    const/16 v2, 0x29

    .line 24
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
