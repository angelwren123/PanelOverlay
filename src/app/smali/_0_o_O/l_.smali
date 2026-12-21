.class public final L_0_o_O/l_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/IlIlI;
.implements Lx1/o0O;
.implements Lx1/oo00;


# static fields
.field public static final synthetic oO:I


# instance fields
.field private final O:L_0_o_O/d0;

.field private final o0:Lj0/x;

.field private final oo:Lj0/x;


# direct methods
.method public constructor <init>(L_0_o_O/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_0_o_O/l_;->O:L_0_o_O/d0;

    .line 6
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, L_0_o_O/l_;->o0:Lj0/x;

    .line 12
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, L_0_o_O/l_;->oo:Lj0/x;

    .line 18
    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 6

    .line 1
    iget-object v0, p0, L_0_o_O/l_;->o0:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0_o_O/d0;

    .line 9
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, p1, v1}, L_0_o_O/d0;->oo(Lx2/Oo0;Lx2/Il1;)I

    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, L_0_o_O/l_;->o0:Lj0/x;

    .line 19
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, L_0_o_O/d0;

    .line 25
    invoke-interface {v1, p1}, L_0_o_O/d0;->o(Lx2/Oo0;)I

    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, L_0_o_O/l_;->o0:Lj0/x;

    .line 31
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, L_0_o_O/d0;

    .line 37
    invoke-interface {p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, L_0_o_O/d0;->o0(Lx2/Oo0;Lx2/Il1;)I

    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, L_0_o_O/l_;->o0:Lj0/x;

    .line 47
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, L_0_o_O/d0;

    .line 53
    invoke-interface {v3, p1}, L_0_o_O/d0;->O(Lx2/Oo0;)I

    .line 56
    move-result v3

    .line 57
    add-int/2addr v2, v0

    .line 58
    add-int/2addr v3, v1

    .line 59
    neg-int v4, v2

    .line 60
    neg-int v5, v3

    .line 61
    invoke-static {v4, v5, p3, p4}, Lx2/o0O;->Oo0(IIJ)J

    .line 64
    move-result-wide v4

    .line 65
    invoke-interface {p2, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 68
    move-result-object p2

    .line 69
    iget v4, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 71
    add-int/2addr v4, v2

    .line 72
    invoke-static {v4, p3, p4}, Lx2/o0O;->OO(IJ)I

    .line 75
    move-result v2

    .line 76
    iget v4, p2, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 78
    add-int/2addr v4, v3

    .line 79
    invoke-static {v4, p3, p4}, Lx2/o0O;->Oo(IJ)I

    .line 82
    move-result p3

    .line 83
    new-instance p4, L_0_o_O/o_;

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-direct {p4, p2, v0, v1, v3}, L_0_o_O/o_;-><init>(Landroidx/compose/ui/layout/Il1;III)V

    .line 89
    invoke-static {p1, v2, p3, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 92
    move-result-object p1

    .line 93
    return-object p1
.end method

.method public O00(Lx1/O0O0O;)V
    .locals 2

    .line 1
    invoke-static {}, L_0_o_O/h0;->O()Lx1/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lx1/O0O0O;->oo0(Lx1/oo;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_0_o_O/d0;

    .line 11
    iget-object v0, p0, L_0_o_O/l_;->O:L_0_o_O/d0;

    .line 13
    invoke-static {v0, p1}, L_0_o_O/f0;->OO(L_0_o_O/d0;L_0_o_O/d0;)L_0_o_O/d0;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, L_0_o_O/l_;->o0:Lj0/x;

    .line 19
    invoke-interface {v1, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, L_0_o_O/l_;->O:L_0_o_O/d0;

    .line 24
    invoke-static {p1, v0}, L_0_o_O/f0;->Oo0(L_0_o_O/d0;L_0_o_O/d0;)L_0_o_O/d0;

    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, L_0_o_O/l_;->oo:Lj0/x;

    .line 30
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public O0O0()L_0_o_O/d0;
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/l_;->oo:Lj0/x;

    .line 3
    invoke-interface {v0}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, L_0_o_O/d0;

    .line 9
    return-object v0
.end method

.method public final bridge synthetic OO()L_0_o_O/d0;
    .locals 1

    .line 1
    invoke-virtual {p0}, L_0_o_O/l_;->O0O0()L_0_o_O/d0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    instance-of v0, p1, L_0_o_O/l_;

    .line 7
    if-nez v0, :cond_1

    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, L_0_o_O/l_;

    .line 13
    iget-object p1, p1, L_0_o_O/l_;->O:L_0_o_O/d0;

    .line 15
    iget-object v0, p0, L_0_o_O/l_;->O:L_0_o_O/d0;

    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public getKey()Lx1/OoOoO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx1/OoOoO;"
        }
    .end annotation

    .line 1
    invoke-static {}, L_0_o_O/h0;->O()Lx1/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, L_0_o_O/l_;->O:L_0_o_O/d0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
