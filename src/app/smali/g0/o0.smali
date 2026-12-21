.class public final Lg0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg0/o_;


# instance fields
.field private final O:Lx0/o00;

.field private final o:Lx0/o00;

.field public final o0:I


# direct methods
.method public constructor <init>(Lx0/o00;Lx0/o00;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg0/o0;->o:Lx0/o00;

    .line 6
    iput-object p2, p0, Lg0/o0;->O:Lx0/o00;

    .line 8
    iput p3, p0, Lg0/o0;->o0:I

    .line 10
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lg0/o0;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lg0/o0;

    .line 13
    iget-object v1, p0, Lg0/o0;->o:Lx0/o00;

    .line 15
    iget-object v3, p1, Lg0/o0;->o:Lx0/o00;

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
    iget-object v1, p0, Lg0/o0;->O:Lx0/o00;

    .line 26
    iget-object v3, p1, Lg0/o0;->O:Lx0/o00;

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
    iget v1, p0, Lg0/o0;->o0:I

    .line 37
    iget p1, p1, Lg0/o0;->o0:I

    .line 39
    if-eq v1, p1, :cond_4

    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/o0;->o:Lx0/o00;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lg0/o0;->O:Lx0/o00;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget v0, p0, Lg0/o0;->o0:I

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public o(Lx2/II;JI)I
    .locals 1

    .line 1
    iget-object p2, p0, Lg0/o0;->O:Lx0/o00;

    .line 3
    invoke-virtual {p1}, Lx2/II;->oo()I

    .line 6
    move-result p3

    .line 7
    check-cast p2, Lx0/o0Oo$o0;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0, p3}, Lx0/o0Oo$o0;->o(II)I

    .line 13
    move-result p2

    .line 14
    iget-object p3, p0, Lg0/o0;->o:Lx0/o00;

    .line 16
    check-cast p3, Lx0/o0Oo$o0;

    .line 18
    invoke-virtual {p3, v0, p4}, Lx0/o0Oo$o0;->o(II)I

    .line 21
    move-result p3

    .line 22
    neg-int p3, p3

    .line 23
    iget p1, p1, Lx2/II;->O:I

    .line 25
    add-int/2addr p1, p2

    .line 26
    add-int/2addr p1, p3

    .line 27
    iget p2, p0, Lg0/o0;->o0:I

    .line 29
    add-int/2addr p1, p2

    .line 30
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Vertical(menuAlignment="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lg0/o0;->o:Lx0/o00;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", anchorAlignment="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lg0/o0;->O:Lx0/o00;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", offset="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lg0/o0;->o0:I

    .line 30
    const/16 v2, 0x29

    .line 32
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
