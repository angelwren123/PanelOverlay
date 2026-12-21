.class public final La6/Oo0;
.super La6/j;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/Oo0$o;,
        La6/Oo0$oo;,
        La6/Oo0$o0;
    }
.end annotation


# instance fields
.field public final O00:J

.field public final O0O0:Ljava/util/ArrayList;

.field public O0O0O:J

.field public O0oo:La6/Oo0$o0;

.field public final OoOo:Z

.field public final o00:J

.field public final o0Oo:Lj5/_lI1_;

.field public final o0o0:Z

.field public o0o0o:J

.field public final oOoO:Z

.field public oo00:La6/Oo0$oo;


# direct methods
.method public constructor <init>(La6/Oo0$o;)V
    .locals 2

    .line 1
    iget-object v0, p1, La6/Oo0$o;->o:La6/ll11;

    .line 2
    invoke-direct {p0, v0}, La6/j;-><init>(La6/ll11;)V

    .line 3
    iget-wide v0, p1, La6/Oo0$o;->O:J

    .line 4
    iput-wide v0, p0, La6/Oo0;->o00:J

    .line 5
    iget-wide v0, p1, La6/Oo0$o;->o0:J

    .line 6
    iput-wide v0, p0, La6/Oo0;->O00:J

    .line 7
    iget-boolean v0, p1, La6/Oo0$o;->oo:Z

    .line 8
    iput-boolean v0, p0, La6/Oo0;->o0o0:Z

    .line 9
    iget-boolean v0, p1, La6/Oo0$o;->oO:Z

    .line 10
    iput-boolean v0, p0, La6/Oo0;->oOoO:Z

    .line 11
    iget-boolean p1, p1, La6/Oo0$o;->Oo:Z

    .line 12
    iput-boolean p1, p0, La6/Oo0;->OoOo:Z

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La6/Oo0;->O0O0:Ljava/util/ArrayList;

    .line 14
    new-instance p1, Lj5/_lI1_;

    invoke-direct {p1}, Lj5/_lI1_;-><init>()V

    iput-object p1, p0, La6/Oo0;->o0Oo:Lj5/_lI1_;

    return-void
.end method

.method public constructor <init>(La6/ll11;J)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 20
    new-instance v0, La6/Oo0$o;

    invoke-direct {v0, p1}, La6/Oo0$o;-><init>(La6/ll11;)V

    .line 21
    iget-boolean p1, v0, La6/Oo0$o;->OO:Z

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 22
    iput-wide p2, v0, La6/Oo0$o;->o0:J

    .line 23
    iget-boolean p1, v0, La6/Oo0$o;->OO:Z

    xor-int/2addr p1, v1

    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 24
    iput-boolean v1, v0, La6/Oo0$o;->Oo:Z

    .line 25
    invoke-direct {p0, v0}, La6/Oo0;-><init>(La6/Oo0$o;)V

    return-void
.end method

.method public constructor <init>(La6/ll11;JJ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 15
    new-instance v0, La6/Oo0$o;

    invoke-direct {v0, p1}, La6/Oo0$o;-><init>(La6/ll11;)V

    .line 16
    invoke-virtual {v0, p2, p3}, La6/Oo0$o;->o(J)V

    .line 17
    iget-boolean p1, v0, La6/Oo0$o;->OO:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 18
    iput-wide p4, v0, La6/Oo0$o;->o0:J

    .line 19
    invoke-direct {p0, v0}, La6/Oo0;-><init>(La6/Oo0$o;)V

    return-void
.end method

.method public constructor <init>(La6/ll11;JJZZZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 26
    new-instance v0, La6/Oo0$o;

    invoke-direct {v0, p1}, La6/Oo0$o;-><init>(La6/ll11;)V

    .line 27
    invoke-virtual {v0, p2, p3}, La6/Oo0$o;->o(J)V

    .line 28
    iget-boolean p1, v0, La6/Oo0$o;->OO:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 29
    iput-wide p4, v0, La6/Oo0$o;->o0:J

    .line 30
    iget-boolean p1, v0, La6/Oo0$o;->OO:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 31
    iput-boolean p6, v0, La6/Oo0$o;->oo:Z

    .line 32
    iget-boolean p1, v0, La6/Oo0$o;->OO:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 33
    iput-boolean p7, v0, La6/Oo0$o;->oO:Z

    .line 34
    iget-boolean p1, v0, La6/Oo0$o;->OO:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 35
    iput-boolean p8, v0, La6/Oo0$o;->Oo:Z

    .line 36
    invoke-direct {p0, v0}, La6/Oo0;-><init>(La6/Oo0$o;)V

    return-void
.end method


# virtual methods
.method public final I(Lj5/_0_o_O;)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/Oo0;->oo00:La6/Oo0$oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, La6/Oo0;->Il(Lj5/_0_o_O;)V

    .line 9
    return-void
.end method

.method public final Il(Lj5/_0_o_O;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, v1, La6/Oo0;->o0Oo:Lj5/_lI1_;

    .line 6
    move-object/from16 v4, p1

    .line 8
    invoke-virtual {v4, v2, v0}, Lj5/_0_o_O;->o0o0(ILj5/_lI1_;)V

    .line 11
    iget-wide v5, v0, Lj5/_lI1_;->OoOo:J

    .line 13
    iget-object v3, v1, La6/Oo0;->O0oo:La6/Oo0$o0;

    .line 15
    iget-wide v7, v1, La6/Oo0;->O00:J

    .line 17
    const-wide/high16 v9, -0x8000000000000000L

    .line 19
    iget-object v11, v1, La6/Oo0;->O0O0:Ljava/util/ArrayList;

    .line 21
    if-eqz v3, :cond_2

    .line 23
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 29
    iget-boolean v3, v1, La6/Oo0;->oOoO:Z

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-wide v12, v1, La6/Oo0;->O0O0O:J

    .line 36
    sub-long/2addr v12, v5

    .line 37
    cmp-long v0, v7, v9

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-wide v7, v1, La6/Oo0;->o0o0o:J

    .line 44
    sub-long v9, v7, v5

    .line 46
    :goto_0
    move-wide v7, v9

    .line 47
    :goto_1
    move-wide v5, v12

    .line 48
    goto :goto_6

    .line 49
    :cond_2
    :goto_2
    iget-boolean v3, v1, La6/Oo0;->OoOo:Z

    .line 51
    iget-wide v12, v1, La6/Oo0;->o00:J

    .line 53
    if-eqz v3, :cond_3

    .line 55
    iget-wide v14, v0, Lj5/_lI1_;->o00:J

    .line 57
    add-long/2addr v12, v14

    .line 58
    add-long/2addr v14, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-wide v14, v7

    .line 61
    :goto_3
    add-long v2, v5, v12

    .line 63
    iput-wide v2, v1, La6/Oo0;->O0O0O:J

    .line 65
    cmp-long v0, v7, v9

    .line 67
    if-nez v0, :cond_4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    add-long v9, v5, v14

    .line 72
    :goto_4
    iput-wide v9, v1, La6/Oo0;->o0o0o:J

    .line 74
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_5
    if-ge v2, v0, :cond_5

    .line 81
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, La6/o0O;

    .line 87
    iget-wide v5, v1, La6/Oo0;->O0O0O:J

    .line 89
    iget-wide v7, v1, La6/Oo0;->o0o0o:J

    .line 91
    iput-wide v5, v3, La6/o0O;->__________:J

    .line 93
    iput-wide v7, v3, La6/o0O;->o_:J

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-wide v7, v14

    .line 99
    goto :goto_1

    .line 100
    :goto_6
    :try_start_0
    new-instance v3, La6/Oo0$o0;

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct/range {v3 .. v9}, La6/Oo0$o0;-><init>(Lj5/_0_o_O;JJZ)V

    .line 106
    iput-object v3, v1, La6/Oo0;->O0oo:La6/Oo0$o0;
    :try_end_0
    .catch La6/Oo0$oo; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    invoke-virtual {v1, v3}, La6/o;->oOoO(Lj5/_0_o_O;)V

    .line 111
    return-void

    .line 112
    :catch_0
    move-exception v0

    .line 113
    iput-object v0, v1, La6/Oo0;->oo00:La6/Oo0$oo;

    .line 115
    const/4 v2, 0x0

    .line 116
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 119
    move-result v0

    .line 120
    if-ge v2, v0, :cond_6

    .line 122
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, La6/o0O;

    .line 128
    iget-object v3, v1, La6/Oo0;->oo00:La6/Oo0$oo;

    .line 130
    iput-object v3, v0, La6/o0O;->l_:La6/Oo0$oo;

    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_6
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/Oo0;->oo00:La6/Oo0$oo;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, La6/o0Oo;->O()V

    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final O0O0()V
    .locals 1

    .line 1
    invoke-super {p0}, La6/o0Oo;->O0O0()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, La6/Oo0;->oo00:La6/Oo0$oo;

    .line 7
    iput-object v0, p0, La6/Oo0;->O0oo:La6/Oo0$o0;

    .line 9
    return-void
.end method

.method public final Oo(La6/I1l1;Lf6/o0;J)La6/lIlI;
    .locals 7

    .line 1
    new-instance v0, La6/o0O;

    .line 3
    iget-object v1, p0, La6/j;->oo0:La6/ll11;

    .line 5
    invoke-interface {v1, p1, p2, p3, p4}, La6/ll11;->Oo(La6/I1l1;Lf6/o0;J)La6/lIlI;

    .line 8
    move-result-object v1

    .line 9
    iget-wide v3, p0, La6/Oo0;->O0O0O:J

    .line 11
    iget-wide v5, p0, La6/Oo0;->o0o0o:J

    .line 13
    iget-boolean v2, p0, La6/Oo0;->o0o0:Z

    .line 15
    invoke-direct/range {v0 .. v6}, La6/o0O;-><init>(La6/lIlI;ZJJ)V

    .line 18
    iget-object p1, p0, La6/Oo0;->O0O0:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    return-object v0
.end method

.method public final o0(La6/lIlI;)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/Oo0;->O0O0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 10
    check-cast p1, La6/o0O;

    .line 12
    iget-object p1, p1, La6/o0O;->l:La6/lIlI;

    .line 14
    iget-object v1, p0, La6/j;->oo0:La6/ll11;

    .line 16
    invoke-interface {v1, p1}, La6/ll11;->o0(La6/lIlI;)V

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-boolean p1, p0, La6/Oo0;->oOoO:Z

    .line 27
    if-nez p1, :cond_0

    .line 29
    iget-object p1, p0, La6/Oo0;->O0oo:La6/Oo0$o0;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p1, p1, La6/Il;->O:Lj5/_0_o_O;

    .line 36
    invoke-virtual {p0, p1}, La6/Oo0;->Il(Lj5/_0_o_O;)V

    .line 39
    :cond_0
    return-void
.end method
