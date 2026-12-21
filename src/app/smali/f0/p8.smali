.class public final Lf0/p8;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/util/ArrayList;

.field public final synthetic _________:Lj0/x;

.field public final synthetic __________:Lj0/u;

.field public final synthetic l:Lf0/j3;


# direct methods
.method public constructor <init>(Lf0/j3;ILjava/util/ArrayList;Lj0/x;Lj0/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/p8;->l:Lf0/j3;

    .line 3
    iput p2, p0, Lf0/p8;->_______:I

    .line 5
    iput-object p3, p0, Lf0/p8;->________:Ljava/util/ArrayList;

    .line 7
    iput-object p4, p0, Lf0/p8;->_________:Lj0/x;

    .line 9
    iput-object p5, p0, Lf0/p8;->__________:Lj0/u;

    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 3
    invoke-virtual {p0, p1}, Lf0/p8;->oO(Landroidx/compose/ui/layout/Il1$o;)V

    .line 6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 8
    return-object p1
.end method

.method public final oO(Landroidx/compose/ui/layout/Il1$o;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf0/p8;->l:Lf0/j3;

    .line 3
    invoke-virtual {v0}, Lf0/j3;->o0()Lg0/ll;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lg0/ll;->o0O()Lg0/lIlIl;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lf0/p3;->l:Lf0/p3;

    .line 13
    check-cast v1, Lg0/_________;

    .line 15
    invoke-virtual {v1, v2}, Lg0/_________;->Oo(Ljava/lang/Object;)F

    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lf0/p8;->_______:I

    .line 21
    int-to-float v2, v2

    .line 22
    neg-float v2, v2

    .line 23
    sget v3, Lf0/b9;->o:F

    .line 25
    iget-object v3, p0, Lf0/p8;->_________:Lj0/x;

    .line 27
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    cmpg-float v1, v1, v2

    .line 41
    if-nez v1, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    invoke-interface {v3, v1}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 61
    :cond_1
    iget-object v1, p0, Lf0/p8;->__________:Lj0/u;

    .line 63
    move-object v3, v1

    .line 64
    check-cast v3, Lj0/j2;

    .line 66
    invoke-virtual {v3, v2}, Lj0/j2;->OO0(F)V

    .line 69
    invoke-virtual {v0}, Lf0/j3;->o0()Lg0/ll;

    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lf0/o8;

    .line 75
    invoke-direct {v2, v1}, Lf0/o8;-><init>(Lj0/u;)V

    .line 78
    invoke-static {v2}, Landroidx/compose/material3/internal/o;->o(Llj/OoOoO;)Lg0/lIlIl;

    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lg0/ll;->l(Lg0/ll;Lg0/lIlIl;)V

    .line 85
    :goto_0
    iget-object v0, p0, Lf0/p8;->________:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x0

    .line 92
    move v3, v2

    .line 93
    :goto_1
    if-ge v3, v1, :cond_2

    .line 95
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Landroidx/compose/ui/layout/Il1;

    .line 101
    invoke-static {p1, v4, v2, v2}, Landroidx/compose/ui/layout/Il1$o;->o00(Landroidx/compose/ui/layout/Il1$o;Landroidx/compose/ui/layout/Il1;II)V

    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    return-void
.end method
