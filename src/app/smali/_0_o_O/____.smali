.class public final L_0_o_O/____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/d0;


# instance fields
.field private final O:L_0_o_O/d0;

.field private final o0:L_0_o_O/d0;


# direct methods
.method public constructor <init>(L_0_o_O/d0;L_0_o_O/d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/____;->O:L_0_o_O/d0;

    .line 6
    iput-object p2, p0, L_0_o_O/____;->o0:L_0_o_O/d0;

    .line 8
    return-void
.end method


# virtual methods
.method public O(Lx2/Oo0;)I
    .locals 2

    .line 1
    iget-object v0, p0, L_0_o_O/____;->O:L_0_o_O/d0;

    .line 3
    invoke-interface {v0, p1}, L_0_o_O/d0;->O(Lx2/Oo0;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, L_0_o_O/____;->o0:L_0_o_O/d0;

    .line 9
    invoke-interface {v1, p1}, L_0_o_O/d0;->O(Lx2/Oo0;)I

    .line 12
    move-result p1

    .line 13
    sub-int/2addr v0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {v0, p1}, Lrj/Il1;->OoOoO(II)I

    .line 18
    move-result p1

    .line 19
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
    instance-of v1, p1, L_0_o_O/____;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/____;

    .line 13
    iget-object v1, p1, L_0_o_O/____;->O:L_0_o_O/d0;

    .line 15
    iget-object v3, p0, L_0_o_O/____;->O:L_0_o_O/d0;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object p1, p1, L_0_o_O/____;->o0:L_0_o_O/d0;

    .line 25
    iget-object v1, p0, L_0_o_O/____;->o0:L_0_o_O/d0;

    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, L_0_o_O/____;->O:L_0_o_O/d0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, L_0_o_O/____;->o0:L_0_o_O/d0;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public o(Lx2/Oo0;)I
    .locals 2

    .line 1
    iget-object v0, p0, L_0_o_O/____;->O:L_0_o_O/d0;

    .line 3
    invoke-interface {v0, p1}, L_0_o_O/d0;->o(Lx2/Oo0;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, L_0_o_O/____;->o0:L_0_o_O/d0;

    .line 9
    invoke-interface {v1, p1}, L_0_o_O/d0;->o(Lx2/Oo0;)I

    .line 12
    move-result p1

    .line 13
    sub-int/2addr v0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {v0, p1}, Lrj/Il1;->OoOoO(II)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public o0(Lx2/Oo0;Lx2/Il1;)I
    .locals 2

    .line 1
    iget-object v0, p0, L_0_o_O/____;->O:L_0_o_O/d0;

    .line 3
    invoke-interface {v0, p1, p2}, L_0_o_O/d0;->o0(Lx2/Oo0;Lx2/Il1;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, L_0_o_O/____;->o0:L_0_o_O/d0;

    .line 9
    invoke-interface {v1, p1, p2}, L_0_o_O/d0;->o0(Lx2/Oo0;Lx2/Il1;)I

    .line 12
    move-result p1

    .line 13
    sub-int/2addr v0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {v0, p1}, Lrj/Il1;->OoOoO(II)I

    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public oo(Lx2/Oo0;Lx2/Il1;)I
    .locals 2

    .line 1
    iget-object v0, p0, L_0_o_O/____;->O:L_0_o_O/d0;

    .line 3
    invoke-interface {v0, p1, p2}, L_0_o_O/d0;->oo(Lx2/Oo0;Lx2/Il1;)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, L_0_o_O/____;->o0:L_0_o_O/d0;

    .line 9
    invoke-interface {v1, p1, p2}, L_0_o_O/d0;->oo(Lx2/Oo0;Lx2/Il1;)I

    .line 12
    move-result p1

    .line 13
    sub-int/2addr v0, p1

    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-static {v0, p1}, Lrj/Il1;->OoOoO(II)I

    .line 18
    move-result p1

    .line 19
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
    iget-object v1, p0, L_0_o_O/____;->O:L_0_o_O/d0;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, " - "

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, L_0_o_O/____;->o0:L_0_o_O/d0;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x29

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
