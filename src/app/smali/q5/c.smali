.class public Lq5/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public Oo:Z

.field public final o:Lq5/_0_o_O;

.field public final o0:Lq5/_0_o_O;

.field public oO:Z

.field public oo:I


# direct methods
.method public constructor <init>(Lq5/_0_o_O;Lq5/_0_o_O;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/c;->o:Lq5/_0_o_O;

    .line 6
    iput p3, p0, Lq5/c;->O:I

    .line 8
    iput-object p2, p0, Lq5/c;->o0:Lq5/_0_o_O;

    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lq5/c;->oo:I

    .line 13
    iput-boolean p1, p0, Lq5/c;->oO:Z

    .line 15
    iput-boolean p1, p0, Lq5/c;->Oo:Z

    .line 17
    return-void
.end method

.method public static O(Lq5/_0_o_O;)V
    .locals 3

    .line 1
    check-cast p0, Lq5/oOoO;

    .line 3
    iget v0, p0, Lq5/oOoO;->_0:I

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_1

    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 17
    iput v2, p0, Lq5/oOoO;->_0:I

    .line 19
    invoke-virtual {p0}, Lq5/oOoO;->l()V

    .line 22
    :cond_1
    return-void
.end method

.method public static O00(Lq5/_0_o_O;J)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq5/oOoO;

    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lq5/oOoO;->_oo0:Z

    .line 7
    instance-of v0, p0, Ld6/o0o0;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    check-cast p0, Ld6/o0o0;

    .line 13
    iget-boolean v0, p0, Lq5/oOoO;->_oo0:Z

    .line 15
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 18
    iput-wide p1, p0, Ld6/o0o0;->r:J

    .line 20
    :cond_0
    return-void
.end method

.method public static o0O(Lq5/_0_o_O;)Z
    .locals 0

    .line 1
    check-cast p0, Lq5/oOoO;

    .line 3
    iget p0, p0, Lq5/oOoO;->_0:I

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method


# virtual methods
.method public final OO()Z
    .locals 2

    .line 1
    iget v0, p0, Lq5/c;->oo:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_2

    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x3

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final OO0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-boolean p1, p0, Lq5/c;->oO:Z

    .line 7
    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lq5/c;->o:Lq5/_0_o_O;

    .line 11
    check-cast p1, Lq5/oOoO;

    .line 13
    iget v2, p1, Lq5/oOoO;->_0:I

    .line 15
    if-nez v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 22
    iget-object v0, p1, Lq5/oOoO;->________:Lq5/IlIlI;

    .line 24
    invoke-virtual {v0}, Lq5/IlIlI;->o()V

    .line 27
    invoke-virtual {p1}, Lq5/oOoO;->OoOoO()V

    .line 30
    iput-boolean v1, p0, Lq5/c;->oO:Z

    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean p1, p0, Lq5/c;->Oo:Z

    .line 35
    if-eqz p1, :cond_3

    .line 37
    iget-object p1, p0, Lq5/c;->o0:Lq5/_0_o_O;

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    check-cast p1, Lq5/oOoO;

    .line 44
    iget v2, p1, Lq5/oOoO;->_0:I

    .line 46
    if-nez v2, :cond_2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v0, v1

    .line 50
    :goto_1
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 53
    iget-object v0, p1, Lq5/oOoO;->________:Lq5/IlIlI;

    .line 55
    invoke-virtual {v0}, Lq5/IlIlI;->o()V

    .line 58
    invoke-virtual {p1}, Lq5/oOoO;->OoOoO()V

    .line 61
    iput-boolean v1, p0, Lq5/c;->Oo:Z

    .line 63
    :cond_3
    return-void
.end method

.method public final Oo(Lq5/_______;Lq5/_0_o_O;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p1, Lq5/_______;->o0:[La6/_oo0;

    .line 7
    iget v2, p0, Lq5/c;->O:I

    .line 9
    aget-object v1, v1, v2

    .line 11
    move-object v3, p2

    .line 12
    check-cast v3, Lq5/oOoO;

    .line 14
    iget-object v4, v3, Lq5/oOoO;->_o:La6/_oo0;

    .line 16
    if-eqz v4, :cond_4

    .line 18
    if-ne v4, v1, :cond_2

    .line 20
    if-eqz v1, :cond_4

    .line 22
    invoke-virtual {v3}, Lq5/oOoO;->o0Oo()Z

    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_4

    .line 28
    iget-object v1, p1, Lq5/_______;->o0o0:Lq5/_______;

    .line 30
    iget-object v4, p1, Lq5/_______;->o0O:Lq5/________;

    .line 32
    iget-boolean v4, v4, Lq5/________;->OO:Z

    .line 34
    if-eqz v4, :cond_2

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget-boolean v4, v1, Lq5/_______;->Oo:Z

    .line 40
    if-eqz v4, :cond_2

    .line 42
    instance-of v4, p2, Ld6/o0o0;

    .line 44
    if-nez v4, :cond_1

    .line 46
    instance-of p2, p2, Ly5/oo;

    .line 48
    if-nez p2, :cond_1

    .line 50
    iget-wide v4, v3, Lq5/oOoO;->_0ol:J

    .line 52
    invoke-virtual {v1}, Lq5/_______;->oO()J

    .line 55
    move-result-wide v6

    .line 56
    cmp-long p2, v4, v6

    .line 58
    if-ltz p2, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    return v0

    .line 62
    :cond_2
    iget-object p1, p1, Lq5/_______;->o0o0:Lq5/_______;

    .line 64
    if-eqz p1, :cond_3

    .line 66
    iget-object p1, p1, Lq5/_______;->o0:[La6/_oo0;

    .line 68
    aget-object p1, p1, v2

    .line 70
    iget-object p2, v3, Lq5/oOoO;->_o:La6/_oo0;

    .line 72
    if-ne p1, p2, :cond_3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const/4 p1, 0x0

    .line 76
    return p1

    .line 77
    :cond_4
    :goto_0
    return v0
.end method

.method public final Oo0(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lq5/c;->oo:I

    .line 3
    const/4 v1, 0x2

    .line 4
    iget v2, p0, Lq5/c;->O:I

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    :cond_0
    if-ne p1, v2, :cond_1

    .line 15
    move v1, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v1, v3

    .line 18
    :goto_0
    const/4 v5, 0x3

    .line 19
    if-ne v0, v5, :cond_2

    .line 21
    if-eq p1, v2, :cond_2

    .line 23
    move p1, v4

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move p1, v3

    .line 26
    :goto_1
    if-nez v1, :cond_4

    .line 28
    if-eqz p1, :cond_3

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    return v3

    .line 32
    :cond_4
    :goto_2
    return v4
.end method

.method public final o(Lq5/_0_o_O;Lq5/lI;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq5/c;->o:Lq5/_0_o_O;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, p1, :cond_1

    .line 7
    iget-object v0, p0, Lq5/c;->o0:Lq5/_0_o_O;

    .line 9
    if-ne v0, p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v0, v2

    .line 15
    :goto_1
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 18
    invoke-static {p1}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    return-void

    .line 25
    :cond_2
    iget-object v0, p2, Lq5/lI;->________:Lq5/_0_o_O;

    .line 27
    const/4 v3, 0x0

    .line 28
    if-ne p1, v0, :cond_3

    .line 30
    iput-object v3, p2, Lq5/lI;->_________:Lq5/_____;

    .line 32
    iput-object v3, p2, Lq5/lI;->________:Lq5/_0_o_O;

    .line 34
    iput-boolean v2, p2, Lq5/lI;->__________:Z

    .line 36
    :cond_3
    invoke-static {p1}, Lq5/c;->O(Lq5/_0_o_O;)V

    .line 39
    check-cast p1, Lq5/oOoO;

    .line 41
    iget p2, p1, Lq5/oOoO;->_0:I

    .line 43
    if-ne p2, v2, :cond_4

    .line 45
    goto :goto_2

    .line 46
    :cond_4
    move v2, v1

    .line 47
    :goto_2
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 50
    iget-object p2, p1, Lq5/oOoO;->________:Lq5/IlIlI;

    .line 52
    invoke-virtual {p2}, Lq5/IlIlI;->o()V

    .line 55
    iput v1, p1, Lq5/oOoO;->_0:I

    .line 57
    iput-object v3, p1, Lq5/oOoO;->_o:La6/_oo0;

    .line 59
    iput-object v3, p1, Lq5/oOoO;->_l:[Lj5/ll1;

    .line 61
    iput-boolean v1, p1, Lq5/oOoO;->_oo0:Z

    .line 63
    invoke-virtual {p1}, Lq5/oOoO;->O0oo()V

    .line 66
    return-void
.end method

.method public final o0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/c;->o:Lq5/_0_o_O;

    .line 3
    invoke-static {v0}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lq5/c;->o0:Lq5/_0_o_O;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {v1}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    return v0
.end method

.method public final o00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/c;->o:Lq5/_0_o_O;

    .line 3
    invoke-static {v0}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lq5/c;->OO0(Z)V

    .line 13
    :cond_0
    iget-object v0, p0, Lq5/c;->o0:Lq5/_0_o_O;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-static {v0}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lq5/c;->OO0(Z)V

    .line 27
    :cond_1
    return-void
.end method

.method public final o0o0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lq5/c;->o:Lq5/_0_o_O;

    .line 3
    check-cast v0, Lq5/oOoO;

    .line 5
    iget v1, v0, Lq5/oOoO;->_0:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-ne v1, v4, :cond_1

    .line 12
    iget v5, p0, Lq5/c;->oo:I

    .line 14
    const/4 v6, 0x4

    .line 15
    if-eq v5, v6, :cond_1

    .line 17
    if-ne v1, v4, :cond_0

    .line 19
    move v3, v4

    .line 20
    :cond_0
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 23
    iput v2, v0, Lq5/oOoO;->_0:I

    .line 25
    invoke-virtual {v0}, Lq5/oOoO;->oOoOo()V

    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lq5/c;->o0:Lq5/_0_o_O;

    .line 31
    if-eqz v0, :cond_3

    .line 33
    check-cast v0, Lq5/oOoO;

    .line 35
    iget v1, v0, Lq5/oOoO;->_0:I

    .line 37
    if-ne v1, v4, :cond_3

    .line 39
    iget v5, p0, Lq5/c;->oo:I

    .line 41
    const/4 v6, 0x3

    .line 42
    if-eq v5, v6, :cond_3

    .line 44
    if-ne v1, v4, :cond_2

    .line 46
    move v3, v4

    .line 47
    :cond_2
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 50
    iput v2, v0, Lq5/oOoO;->_0:I

    .line 52
    invoke-virtual {v0}, Lq5/oOoO;->oOoOo()V

    .line 55
    :cond_3
    return-void
.end method

.method public final oO()I
    .locals 1

    .line 1
    iget-object v0, p0, Lq5/c;->o:Lq5/_0_o_O;

    .line 3
    check-cast v0, Lq5/oOoO;

    .line 5
    iget v0, v0, Lq5/oOoO;->_______:I

    .line 7
    return v0
.end method

.method public final oo(Lq5/_______;)Lq5/_0_o_O;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p1, Lq5/_______;->o0:[La6/_oo0;

    .line 6
    iget v1, p0, Lq5/c;->O:I

    .line 8
    aget-object p1, p1, v1

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lq5/c;->o:Lq5/_0_o_O;

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lq5/oOoO;

    .line 18
    iget-object v2, v2, Lq5/oOoO;->_o:La6/_oo0;

    .line 20
    if-ne v2, p1, :cond_1

    .line 22
    return-object v1

    .line 23
    :cond_1
    iget-object v1, p0, Lq5/c;->o0:Lq5/_0_o_O;

    .line 25
    if-eqz v1, :cond_2

    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Lq5/oOoO;

    .line 30
    iget-object v2, v2, Lq5/oOoO;->_o:La6/_oo0;

    .line 32
    if-ne v2, p1, :cond_2

    .line 34
    return-object v1

    .line 35
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final oo0(Lq5/_0_o_O;Lq5/_______;Le6/Il;Lq5/lI;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_b

    .line 12
    invoke-static {v1}, Lq5/c;->o0O(Lq5/_0_o_O;)Z

    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_b

    .line 18
    iget-object v5, v0, Lq5/c;->o:Lq5/_0_o_O;

    .line 20
    if-ne v1, v5, :cond_1

    .line 22
    iget v6, v0, Lq5/c;->oo:I

    .line 24
    const/4 v7, 0x2

    .line 25
    if-eq v6, v7, :cond_0

    .line 27
    const/4 v7, 0x4

    .line 28
    if-ne v6, v7, :cond_1

    .line 30
    :cond_0
    return v4

    .line 31
    :cond_1
    iget-object v6, v0, Lq5/c;->o0:Lq5/_0_o_O;

    .line 33
    const/4 v7, 0x3

    .line 34
    if-ne v1, v6, :cond_2

    .line 36
    iget v6, v0, Lq5/c;->oo:I

    .line 38
    if-ne v6, v7, :cond_2

    .line 40
    return v4

    .line 41
    :cond_2
    move-object v8, v1

    .line 42
    check-cast v8, Lq5/oOoO;

    .line 44
    iget-object v6, v8, Lq5/oOoO;->_o:La6/_oo0;

    .line 46
    iget-object v9, v2, Lq5/_______;->o0:[La6/_oo0;

    .line 48
    iget v10, v0, Lq5/c;->O:I

    .line 50
    aget-object v9, v9, v10

    .line 52
    const/4 v11, 0x0

    .line 53
    if-eq v6, v9, :cond_3

    .line 55
    move v6, v4

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v6, v11

    .line 58
    :goto_0
    invoke-virtual {v3, v10}, Le6/Il;->O(I)Z

    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_4

    .line 64
    if-nez v6, :cond_4

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget-boolean v6, v8, Lq5/oOoO;->_oo0:Z

    .line 69
    if-nez v6, :cond_7

    .line 71
    iget-object v1, v3, Le6/Il;->o0:[Le6/OoOoO;

    .line 73
    aget-object v1, v1, v10

    .line 75
    if-eqz v1, :cond_5

    .line 77
    invoke-interface {v1}, Le6/OoOoO;->length()I

    .line 80
    move-result v3

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move v3, v11

    .line 83
    :goto_1
    new-array v9, v3, [Lj5/ll1;

    .line 85
    :goto_2
    if-ge v11, v3, :cond_6

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-interface {v1, v11}, Le6/OoOoO;->Oo(I)Lj5/ll1;

    .line 93
    move-result-object v4

    .line 94
    aput-object v4, v9, v11

    .line 96
    add-int/lit8 v11, v11, 0x1

    .line 98
    goto :goto_2

    .line 99
    :cond_6
    iget-object v1, v2, Lq5/_______;->o0:[La6/_oo0;

    .line 101
    aget-object v10, v1, v10

    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-virtual {v2}, Lq5/_______;->oO()J

    .line 109
    move-result-wide v11

    .line 110
    iget-wide v13, v2, Lq5/_______;->O0O0:J

    .line 112
    iget-object v1, v2, Lq5/_______;->o0O:Lq5/________;

    .line 114
    iget-object v15, v1, Lq5/________;->o:La6/I1l1;

    .line 116
    invoke-virtual/range {v8 .. v15}, Lq5/oOoO;->lI([Lj5/ll1;La6/_oo0;JJLa6/I1l1;)V

    .line 119
    return v7

    .line 120
    :cond_7
    invoke-interface {v1}, Lq5/_0_o_O;->o()Z

    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_a

    .line 126
    move-object/from16 v2, p4

    .line 128
    invoke-virtual {v0, v1, v2}, Lq5/c;->o(Lq5/_0_o_O;Lq5/lI;)V

    .line 131
    if-eqz v9, :cond_8

    .line 133
    invoke-virtual {v0}, Lq5/c;->OO()Z

    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_b

    .line 139
    :cond_8
    if-ne v1, v5, :cond_9

    .line 141
    move v11, v4

    .line 142
    :cond_9
    invoke-virtual {v0, v11}, Lq5/c;->OO0(Z)V

    .line 145
    return v4

    .line 146
    :cond_a
    return v11

    .line 147
    :cond_b
    :goto_3
    return v4
.end method
