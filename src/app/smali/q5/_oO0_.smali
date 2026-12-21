.class public final Lq5/_oO0_;
.super La6/Il;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0:Lj5/_lI1_;


# direct methods
.method public constructor <init>(Lj5/_0_o_O;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La6/Il;-><init>(Lj5/_0_o_O;)V

    .line 4
    new-instance p1, Lj5/_lI1_;

    .line 6
    invoke-direct {p1}, Lj5/_lI1_;-><init>()V

    .line 9
    iput-object p1, p0, Lq5/_oO0_;->o0:Lj5/_lI1_;

    .line 11
    return-void
.end method


# virtual methods
.method public final Oo(ILj5/_oO0_;Z)Lj5/_oO0_;
    .locals 11

    .line 1
    iget-object v0, p0, La6/Il;->O:Lj5/_0_o_O;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 6
    move-result-object v1

    .line 7
    iget p1, v1, Lj5/_oO0_;->o0:I

    .line 9
    iget-object p3, p0, Lq5/_oO0_;->o0:Lj5/_lI1_;

    .line 11
    const-wide/16 v2, 0x0

    .line 13
    invoke-virtual {v0, p1, p3, v2, v3}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lj5/_lI1_;->o()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object v2, p2, Lj5/_oO0_;->o:Ljava/lang/Object;

    .line 25
    iget-object v3, p2, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 27
    iget v4, p2, Lj5/_oO0_;->o0:I

    .line 29
    iget-wide v5, p2, Lj5/_oO0_;->oo:J

    .line 31
    iget-wide v7, p2, Lj5/_oO0_;->oO:J

    .line 33
    sget-object v9, Lj5/o0;->oO:Lj5/o0;

    .line 35
    const/4 v10, 0x1

    .line 36
    invoke-virtual/range {v1 .. v10}, Lj5/_oO0_;->o0O(Ljava/lang/Object;Ljava/lang/Object;IJJLj5/o0;Z)V

    .line 39
    return-object v1

    .line 40
    :cond_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, v1, Lj5/_oO0_;->Oo:Z

    .line 43
    return-object v1
.end method
