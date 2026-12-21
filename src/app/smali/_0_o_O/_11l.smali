.class public final L_0_o_O/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/d0;


# instance fields
.field private final O:L_0_o_O/d0;

.field public final o0:I


# direct methods
.method public constructor <init>(L_0_o_O/d0;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/_11l;->O:L_0_o_O/d0;

    .line 6
    iput p2, p0, L_0_o_O/_11l;->o0:I

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lx2/Oo0;)I
    .locals 2

    .line 1
    sget-object v0, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, L_0_o_O/k0;->Oo0:I

    .line 8
    iget v1, p0, L_0_o_O/_11l;->o0:I

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, L_0_o_O/_11l;->O:L_0_o_O/d0;

    .line 15
    invoke-interface {v0, p1}, L_0_o_O/d0;->O(Lx2/Oo0;)I

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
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
    instance-of v1, p1, L_0_o_O/_11l;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, L_0_o_O/_11l;->O:L_0_o_O/d0;

    .line 13
    check-cast p1, L_0_o_O/_11l;

    .line 15
    iget-object v3, p1, L_0_o_O/_11l;->O:L_0_o_O/d0;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget p1, p1, L_0_o_O/_11l;->o0:I

    .line 25
    sget-object v1, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 27
    iget v1, p0, L_0_o_O/_11l;->o0:I

    .line 29
    if-ne v1, p1, :cond_2

    .line 31
    return v0

    .line 32
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, L_0_o_O/_11l;->O:L_0_o_O/d0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    sget-object v1, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 11
    iget v1, p0, L_0_o_O/_11l;->o0:I

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public o(Lx2/Oo0;)I
    .locals 2

    .line 1
    sget-object v0, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v0, L_0_o_O/k0;->o0O:I

    .line 8
    iget v1, p0, L_0_o_O/_11l;->o0:I

    .line 10
    and-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, L_0_o_O/_11l;->O:L_0_o_O/d0;

    .line 15
    invoke-interface {v0, p1}, L_0_o_O/d0;->o(Lx2/Oo0;)I

    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public o0(Lx2/Oo0;Lx2/Il1;)I
    .locals 2

    .line 1
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    sget-object v0, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v0, L_0_o_O/k0;->o0:I

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget v0, L_0_o_O/k0;->oO:I

    .line 20
    :goto_0
    iget v1, p0, L_0_o_O/_11l;->o0:I

    .line 22
    and-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, L_0_o_O/_11l;->O:L_0_o_O/d0;

    .line 27
    invoke-interface {v0, p1, p2}, L_0_o_O/d0;->o0(Lx2/Oo0;Lx2/Il1;)I

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public oo(Lx2/Oo0;Lx2/Il1;)I
    .locals 2

    .line 1
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 3
    if-ne p2, v0, :cond_0

    .line 5
    sget-object v0, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget v0, L_0_o_O/k0;->O:I

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget v0, L_0_o_O/k0;->oo:I

    .line 20
    :goto_0
    iget v1, p0, L_0_o_O/_11l;->o0:I

    .line 22
    and-int/2addr v0, v1

    .line 23
    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, L_0_o_O/_11l;->O:L_0_o_O/d0;

    .line 27
    invoke-interface {v0, p1, p2}, L_0_o_O/d0;->oo(Lx2/Oo0;Lx2/Il1;)I

    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, L_0_o_O/_11l;->O:L_0_o_O/d0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " only "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget v1, p0, L_0_o_O/_11l;->o0:I

    .line 20
    invoke-static {v1}, L_0_o_O/k0;->o(I)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const/16 v1, 0x29

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
