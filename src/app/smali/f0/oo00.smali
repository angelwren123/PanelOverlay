.class public final Lf0/oo00;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/oo00;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lf0/oo00;->_______:Llj/lI;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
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
    invoke-virtual {p0, p1, p2}, Lf0/oo00;->oO(Lj0/l1;I)V

    .line 12
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    and-int/lit8 p2, p2, 0x3

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne p2, v2, :cond_1

    .line 11
    move-object p2, p1

    .line 12
    check-cast p2, Lj0/lI1;

    .line 14
    invoke-virtual {p2}, Lj0/lI1;->l_()Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2}, Lj0/lI1;->g()V

    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    sget p2, Lj0/lll1;->o0O:I

    .line 27
    check-cast p1, Lj0/lI1;

    .line 29
    const p2, 0x593b88c6

    .line 32
    invoke-virtual {p1, p2}, Lj0/lI1;->n(I)V

    .line 35
    iget-object p2, p0, Lf0/oo00;->l:Llj/lI;

    .line 37
    if-nez p2, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-interface {p2, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 45
    :goto_1
    invoke-virtual {p1, v0}, Lj0/lI1;->ll11(Z)V

    .line 48
    iget-object p2, p0, Lf0/oo00;->_______:Llj/lI;

    .line 50
    invoke-interface {p2, p1, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    return-void
.end method
