.class public final Lf0/nd;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/Il;

.field public final synthetic ________:I

.field public final synthetic l:Lx0/ll1;


# direct methods
.method public constructor <init>(Lx0/ll1;Llj/Il;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/nd;->l:Lx0/ll1;

    .line 3
    iput-object p2, p0, Lf0/nd;->_______:Llj/Il;

    .line 5
    iput p3, p0, Lf0/nd;->________:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lj0/l1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lf0/nd;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 2

    .line 1
    iget p2, p0, Lf0/nd;->________:I

    .line 3
    or-int/lit8 p2, p2, 0x1

    .line 5
    invoke-static {p2}, Lj0/d1;->o(I)I

    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lf0/nd;->l:Lx0/ll1;

    .line 11
    iget-object v1, p0, Lf0/nd;->_______:Llj/Il;

    .line 13
    invoke-static {v0, v1, p1, p2}, Lf0/sd;->o(Lx0/ll1;Llj/Il;Lj0/l1;I)V

    .line 16
    return-void
.end method
