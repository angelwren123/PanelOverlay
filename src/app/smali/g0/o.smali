.class public final Lg0/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg0/__________;


# instance fields
.field private final O:Lx0/Oo0;

.field private final o:Lx0/Oo0;

.field public final o0:I


# direct methods
.method public constructor <init>(Lx0/Oo0;Lx0/Oo0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg0/o;->o:Lx0/Oo0;

    .line 6
    iput-object p2, p0, Lg0/o;->O:Lx0/Oo0;

    .line 8
    iput p3, p0, Lg0/o;->o0:I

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
    instance-of v1, p1, Lg0/o;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lg0/o;

    .line 13
    iget-object v1, p0, Lg0/o;->o:Lx0/Oo0;

    .line 15
    iget-object v3, p1, Lg0/o;->o:Lx0/Oo0;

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
    iget-object v1, p0, Lg0/o;->O:Lx0/Oo0;

    .line 26
    iget-object v3, p1, Lg0/o;->O:Lx0/Oo0;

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
    iget v1, p0, Lg0/o;->o0:I

    .line 37
    iget p1, p1, Lg0/o;->o0:I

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
    iget-object v0, p0, Lg0/o;->o:Lx0/Oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, Lg0/o;->O:Lx0/Oo0;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget v0, p0, Lg0/o;->o0:I

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public o(Lx2/II;JILx2/Il1;)I
    .locals 1

    .line 1
    iget-object p2, p0, Lg0/o;->O:Lx0/Oo0;

    .line 3
    invoke-virtual {p1}, Lx2/II;->Oo()I

    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p2, v0, p3, p5}, Lx0/Oo0;->o(IILx2/Il1;)I

    .line 11
    move-result p2

    .line 12
    iget-object p3, p0, Lg0/o;->o:Lx0/Oo0;

    .line 14
    invoke-interface {p3, v0, p4, p5}, Lx0/Oo0;->o(IILx2/Il1;)I

    .line 17
    move-result p3

    .line 18
    neg-int p3, p3

    .line 19
    sget-object p4, Lx2/Il1;->l:Lx2/Il1;

    .line 21
    iget v0, p0, Lg0/o;->o0:I

    .line 23
    if-ne p5, p4, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    neg-int v0, v0

    .line 27
    :goto_0
    iget p1, p1, Lx2/II;->o:I

    .line 29
    invoke-static {p1, p2, p3, v0}, Lkotlin/sequences/l1;->O(IIII)I

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Horizontal(menuAlignment="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lg0/o;->o:Lx0/Oo0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", anchorAlignment="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Lg0/o;->O:Lx0/Oo0;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v1, ", offset="

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget v1, p0, Lg0/o;->o0:I

    .line 30
    const/16 v2, 0x29

    .line 32
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
