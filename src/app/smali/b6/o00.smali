.class public final Lb6/o00;
.super La6/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0:Lj5/o0;


# direct methods
.method public constructor <init>(Lj5/_0_o_O;Lj5/o0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, La6/Il;-><init>(Lj5/_0_o_O;)V

    .line 4
    invoke-virtual {p1}, Lj5/_0_o_O;->o0O()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 18
    invoke-virtual {p1}, Lj5/_0_o_O;->oOoO()I

    .line 21
    move-result p1

    .line 22
    if-ne p1, v2, :cond_1

    .line 24
    move v1, v2

    .line 25
    :cond_1
    invoke-static {v1}, Lm5/l1;->OO0(Z)V

    .line 28
    iput-object p2, p0, Lb6/o00;->o0:Lj5/o0;

    .line 30
    return-void
.end method


# virtual methods
.method public final Oo(ILj5/_oO0_;Z)Lj5/_oO0_;
    .locals 12

    .line 1
    iget-object v0, p0, La6/Il;->O:Lj5/_0_o_O;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 6
    iget-wide v0, p2, Lj5/_oO0_;->oo:J

    .line 8
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    cmp-long p1, v0, v2

    .line 15
    if-nez p1, :cond_0

    .line 17
    iget-object p1, p0, Lb6/o00;->o0:Lj5/o0;

    .line 19
    iget-wide v0, p1, Lj5/o0;->o0:J

    .line 21
    :cond_0
    move-wide v6, v0

    .line 22
    iget-object v3, p2, Lj5/_oO0_;->o:Ljava/lang/Object;

    .line 24
    iget-object v4, p2, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 26
    iget v5, p2, Lj5/_oO0_;->o0:I

    .line 28
    iget-wide v8, p2, Lj5/_oO0_;->oO:J

    .line 30
    iget-object v10, p0, Lb6/o00;->o0:Lj5/o0;

    .line 32
    iget-boolean v11, p2, Lj5/_oO0_;->Oo:Z

    .line 34
    move-object v2, p2

    .line 35
    invoke-virtual/range {v2 .. v11}, Lj5/_oO0_;->o0O(Ljava/lang/Object;Ljava/lang/Object;IJJLj5/o0;Z)V

    .line 38
    return-object v2
.end method
