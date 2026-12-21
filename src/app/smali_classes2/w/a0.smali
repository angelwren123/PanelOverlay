.class public final Lw/a0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_0_o_O/f;


# instance fields
.field public final o:Lj0/x;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    int-to-float v0, v0

    .line 6
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 8
    invoke-static {v0}, Landroidx/compose/foundation/layout/OoOoO;->o(F)L_0_o_O/f;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lw/a0;->o:Lj0/x;

    .line 18
    return-void
.end method


# virtual methods
.method public final O(Lx2/Il1;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lw/a0;->o:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0_o_O/f;

    .line 9
    invoke-interface {v0, p1}, L_0_o_O/f;->O(Lx2/Il1;)F

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final o()F
    .locals 1

    .line 1
    iget-object v0, p0, Lw/a0;->o:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0_o_O/f;

    .line 9
    invoke-interface {v0}, L_0_o_O/f;->o()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final o0(Lx2/Il1;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lw/a0;->o:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0_o_O/f;

    .line 9
    invoke-interface {v0, p1}, L_0_o_O/f;->o0(Lx2/Il1;)F

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final oo()F
    .locals 1

    .line 1
    iget-object v0, p0, Lw/a0;->o:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0_o_O/f;

    .line 9
    invoke-interface {v0}, L_0_o_O/f;->oo()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method
