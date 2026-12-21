.class public final L_0_o_O/j;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/d0;


# instance fields
.field private final O:L_0_o_O/f;


# direct methods
.method public constructor <init>(L_0_o_O/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 6
    return-void
.end method


# virtual methods
.method public O(Lx2/Oo0;)I
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 3
    invoke-interface {v0}, L_0_o_O/f;->o()F

    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, L_0_o_O/j;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/j;

    .line 13
    iget-object p1, p1, L_0_o_O/j;->O:L_0_o_O/f;

    .line 15
    iget-object v0, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o(Lx2/Oo0;)I
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 3
    invoke-interface {v0}, L_0_o_O/f;->oo()F

    .line 6
    move-result v0

    .line 7
    invoke-interface {p1, v0}, Lx2/Oo0;->o_(F)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public o0(Lx2/Oo0;Lx2/Il1;)I
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 3
    invoke-interface {v0, p2}, L_0_o_O/f;->O(Lx2/Il1;)F

    .line 6
    move-result p2

    .line 7
    invoke-interface {p1, p2}, Lx2/Oo0;->o_(F)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public oo(Lx2/Oo0;Lx2/Il1;)I
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 3
    invoke-interface {v0, p2}, L_0_o_O/f;->o0(Lx2/Il1;)F

    .line 6
    move-result p2

    .line 7
    invoke-interface {p1, p2}, Lx2/Oo0;->o_(F)I

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lx2/Il1;->l:Lx2/Il1;

    .line 3
    iget-object v1, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 5
    invoke-interface {v1, v0}, L_0_o_O/f;->o0(Lx2/Il1;)F

    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 11
    invoke-interface {v2}, L_0_o_O/f;->oo()F

    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 17
    invoke-interface {v3, v0}, L_0_o_O/f;->O(Lx2/Il1;)F

    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, L_0_o_O/j;->O:L_0_o_O/f;

    .line 23
    invoke-interface {v3}, L_0_o_O/f;->o()F

    .line 26
    move-result v3

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    const-string v5, "PaddingValues("

    .line 31
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-static {v1}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    const-string v1, ", "

    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    invoke-static {v2}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-static {v0}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-static {v3}, Lx2/oo00;->oO(F)Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const/16 v0, 0x29

    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method
