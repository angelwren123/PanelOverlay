.class public final L_0_o_O/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/d0;


# instance fields
.field public final O:I

.field private final o0:Ljava/lang/String;

.field private final oO:Lj0/x;

.field private final oo:Lj0/x;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, L_0_o_O/o0O;->O:I

    .line 6
    iput-object p2, p0, L_0_o_O/o0O;->o0:Ljava/lang/String;

    .line 8
    sget-object p1, Lp3/oo;->oO:Lp3/oo;

    .line 10
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, L_0_o_O/o0O;->oo:Lj0/x;

    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, L_0_o_O/o0O;->oO:Lj0/x;

    .line 24
    return-void
.end method


# virtual methods
.method public O(Lx2/Oo0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0_o_O/o0O;->oO()Lp3/oo;

    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Lp3/oo;->oo:I

    .line 7
    return p1
.end method

.method public final OO(Ly3/h;I)V
    .locals 1

    .line 1
    iget v0, p0, L_0_o_O/o0O;->O:I

    .line 3
    if-eqz p2, :cond_1

    .line 5
    and-int/2addr p2, v0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    :goto_0
    iget-object p2, p1, Ly3/h;->o:Ly3/u;

    .line 12
    invoke-virtual {p2, v0}, Ly3/u;->OO(I)Lp3/oo;

    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2}, L_0_o_O/o0O;->Oo(Lp3/oo;)V

    .line 19
    iget-object p1, p1, Ly3/h;->o:Ly3/u;

    .line 21
    invoke-virtual {p1, v0}, Ly3/u;->O0O0(I)Z

    .line 24
    move-result p1

    .line 25
    iget-object p2, p0, L_0_o_O/o0O;->oO:Lj0/x;

    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 34
    return-void
.end method

.method public final Oo(Lp3/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/o0O;->oo:Lj0/x;

    .line 3
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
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
    instance-of v1, p1, L_0_o_O/o0O;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/o0O;

    .line 13
    iget p1, p1, L_0_o_O/o0O;->O:I

    .line 15
    iget v1, p0, L_0_o_O/o0O;->O:I

    .line 17
    if-ne v1, p1, :cond_2

    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, L_0_o_O/o0O;->O:I

    .line 3
    return v0
.end method

.method public o(Lx2/Oo0;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0_o_O/o0O;->oO()Lp3/oo;

    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Lp3/oo;->O:I

    .line 7
    return p1
.end method

.method public o0(Lx2/Oo0;Lx2/Il1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0_o_O/o0O;->oO()Lp3/oo;

    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Lp3/oo;->o0:I

    .line 7
    return p1
.end method

.method public final oO()Lp3/oo;
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/o0O;->oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp3/oo;

    .line 9
    return-object v0
.end method

.method public oo(Lx2/Oo0;Lx2/Il1;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, L_0_o_O/o0O;->oO()Lp3/oo;

    .line 4
    move-result-object p1

    .line 5
    iget p1, p1, Lp3/oo;->o:I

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
    iget-object v1, p0, L_0_o_O/o0O;->o0:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/16 v1, 0x28

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, L_0_o_O/o0O;->oO()Lp3/oo;

    .line 19
    move-result-object v1

    .line 20
    iget v1, v1, Lp3/oo;->o:I

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    const-string v1, ", "

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p0}, L_0_o_O/o0O;->oO()Lp3/oo;

    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lp3/oo;->O:I

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p0}, L_0_o_O/o0O;->oO()Lp3/oo;

    .line 45
    move-result-object v2

    .line 46
    iget v2, v2, Lp3/oo;->o0:I

    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p0}, L_0_o_O/o0O;->oO()Lp3/oo;

    .line 57
    move-result-object v1

    .line 58
    iget v1, v1, Lp3/oo;->oo:I

    .line 60
    const/16 v2, 0x29

    .line 62
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->O00(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 65
    move-result-object v0

    .line 66
    return-object v0
.end method
