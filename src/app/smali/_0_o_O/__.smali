.class public final L_0_o_O/__;
.super Lz1/r0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/IlIlI;
.implements Lx1/o0O;


# static fields
.field public static final synthetic Oo:I


# instance fields
.field private final o0:L_0_o_O/d0;

.field private final oO:Lj0/x;

.field private final oo:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(L_0_o_O/d0;Llj/OoOoO;Llj/lI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0_o_O/d0;",
            "Llj/OoOoO;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lz1/r0;-><init>(Llj/OoOoO;)V

    .line 4
    iput-object p1, p0, L_0_o_O/__;->o0:L_0_o_O/d0;

    .line 6
    iput-object p3, p0, L_0_o_O/__;->oo:Llj/lI;

    .line 8
    invoke-static {p1}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, L_0_o_O/__;->oO:Lj0/x;

    .line 14
    return-void
.end method


# virtual methods
.method public O(Landroidx/compose/ui/layout/II;Lw1/_______;J)Lw1/_________;
    .locals 8

    .line 1
    iget-object v0, p0, L_0_o_O/__;->oo:Llj/lI;

    .line 3
    iget-object v1, p0, L_0_o_O/__;->oO:Lj0/x;

    .line 5
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, L_0_o_O/d0;

    .line 11
    invoke-interface {v0, v1, p1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_0

    .line 23
    new-instance p2, L_0_o_O/II;

    .line 25
    const/4 p3, 0x2

    .line 26
    invoke-direct {p2, p3}, L_0_o_O/II;-><init>(I)V

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-static {p1, p3, p3, p2}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v3, 0x0

    .line 38
    move v6, v5

    .line 39
    move-wide v1, p3

    .line 40
    invoke-static/range {v1 .. v7}, Lx2/oo;->o(JIIIII)J

    .line 43
    move-result-wide p3

    .line 44
    invoke-interface {p2, p3, p4}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Landroidx/compose/ui/layout/Il1;->l:I

    .line 50
    new-instance p4, L_0_o_O/I;

    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-direct {p4, p2, v0}, L_0_o_O/I;-><init>(Landroidx/compose/ui/layout/Il1;I)V

    .line 56
    invoke-static {p1, p3, v5, p4}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public O00(Lx1/O0O0O;)V
    .locals 2

    .line 1
    iget-object v0, p0, L_0_o_O/__;->o0:L_0_o_O/d0;

    .line 3
    invoke-static {}, L_0_o_O/h0;->O()Lx1/OoOoO;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v1}, Lx1/O0O0O;->oo0(Lx1/oo;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, L_0_o_O/d0;

    .line 13
    invoke-static {v0, p1}, L_0_o_O/f0;->OO(L_0_o_O/d0;L_0_o_O/d0;)L_0_o_O/d0;

    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, L_0_o_O/__;->oO:Lj0/x;

    .line 19
    invoke-interface {v0, p1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 22
    return-void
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
    instance-of v1, p1, L_0_o_O/__;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    iget-object v1, p0, L_0_o_O/__;->o0:L_0_o_O/d0;

    .line 13
    check-cast p1, L_0_o_O/__;

    .line 15
    iget-object v3, p1, L_0_o_O/__;->o0:L_0_o_O/d0;

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, L_0_o_O/__;->oo:Llj/lI;

    .line 25
    iget-object p1, p1, L_0_o_O/__;->oo:Llj/lI;

    .line 27
    if-ne v1, p1, :cond_2

    .line 29
    return v0

    .line 30
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, L_0_o_O/__;->o0:L_0_o_O/d0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, L_0_o_O/__;->oo:Llj/lI;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method
