.class public final Lf0/vb;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Llj/lI;

.field public final synthetic l:Llj/lI;


# direct methods
.method public constructor <init>(Llj/lI;Llj/lI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/vb;->l:Llj/lI;

    .line 3
    iput-object p2, p0, Lf0/vb;->_______:Llj/lI;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    check-cast p2, Lj0/l1;

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result p3

    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lf0/vb;->oO(ZLj0/l1;I)V

    .line 18
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 20
    return-object p1
.end method

.method public final oO(ZLj0/l1;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v1

    .line 6
    and-int/lit8 v2, p3, 0x6

    .line 8
    if-nez v2, :cond_1

    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lj0/lI1;

    .line 13
    invoke-virtual {v2, p1}, Lj0/lI1;->Il(Z)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 v2, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, v2

    .line 23
    :cond_1
    and-int/lit8 p3, p3, 0x13

    .line 25
    const/16 v2, 0x12

    .line 27
    if-ne p3, v2, :cond_3

    .line 29
    move-object p3, p2

    .line 30
    check-cast p3, Lj0/lI1;

    .line 32
    invoke-virtual {p3}, Lj0/lI1;->l_()Z

    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 42
    return-void

    .line 43
    :cond_3
    :goto_1
    sget p3, Lj0/lll1;->o0O:I

    .line 45
    check-cast p2, Lj0/lI1;

    .line 47
    if-eqz p1, :cond_4

    .line 49
    const p1, 0x59e2b22

    .line 52
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 55
    iget-object p1, p0, Lf0/vb;->l:Llj/lI;

    .line 57
    :goto_2
    invoke-interface {p1, p2, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-virtual {p2, v0}, Lj0/lI1;->ll11(Z)V

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const p1, 0x59e2dc4

    .line 67
    invoke-virtual {p2, p1}, Lj0/lI1;->n(I)V

    .line 70
    iget-object p1, p0, Lf0/vb;->_______:Llj/lI;

    .line 72
    goto :goto_2

    .line 73
    :goto_3
    return-void
.end method
