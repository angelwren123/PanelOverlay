.class public final L_0_o_O/b0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/d0;


# instance fields
.field private final O:Ljava/lang/String;

.field private final o0:Lj0/x;


# direct methods
.method public constructor <init>(L_0_o_O/_o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, L_0_o_O/b0;->O:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, L_0_o_O/b0;->o0:Lj0/x;

    .line 12
    return-void
.end method


# virtual methods
.method public O(Lx2/Oo0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0_o_O/b0;->oO()L_0_o_O/_o;

    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, L_0_o_O/_o;->oo:I

    .line 7
    return p1
.end method

.method public final Oo(L_0_o_O/_o;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/b0;->o0:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, L_0_o_O/b0;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    invoke-virtual {p0}, L_0_o_O/b0;->oO()L_0_o_O/_o;

    .line 14
    move-result-object v0

    .line 15
    check-cast p1, L_0_o_O/b0;

    .line 17
    invoke-virtual {p1}, L_0_o_O/b0;->oO()L_0_o_O/_o;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/b0;->O:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(Lx2/Oo0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0_o_O/b0;->oO()L_0_o_O/_o;

    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, L_0_o_O/_o;->O:I

    .line 7
    return p1
.end method

.method public o0(Lx2/Oo0;Lx2/Il1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0_o_O/b0;->oO()L_0_o_O/_o;

    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, L_0_o_O/_o;->o0:I

    .line 7
    return p1
.end method

.method public final oO()L_0_o_O/_o;
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/b0;->o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0_o_O/_o;

    .line 9
    return-object v0
.end method

.method public oo(Lx2/Oo0;Lx2/Il1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0_o_O/b0;->oO()L_0_o_O/_o;

    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, L_0_o_O/_o;->o:I

    .line 7
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, L_0_o_O/b0;->O:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "(left="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, L_0_o_O/b0;->oO()L_0_o_O/_o;

    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, L_0_o_O/_o;->o:I

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", top="

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0}, L_0_o_O/b0;->oO()L_0_o_O/_o;

    .line 33
    move-result-object v1

    .line 34
    iget v1, v1, L_0_o_O/_o;->O:I

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    const-string v1, ", right="

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p0}, L_0_o_O/b0;->oO()L_0_o_O/_o;

    .line 47
    move-result-object v1

    .line 48
    iget v1, v1, L_0_o_O/_o;->o0:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    const-string v1, ", bottom="

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {p0}, L_0_o_O/b0;->oO()L_0_o_O/_o;

    .line 61
    move-result-object v1

    .line 62
    iget v1, v1, L_0_o_O/_o;->oo:I

    .line 64
    const/16 v2, 0x29

    .line 66
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method
