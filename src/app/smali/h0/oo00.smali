.class public final Lh0/oo00;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Z

.field public final synthetic l:Lh0/lll1;


# direct methods
.method public constructor <init>(Lh0/lll1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh0/oo00;->l:Lh0/lll1;

    .line 3
    iput-boolean p2, p0, Lh0/oo00;->_______:Z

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
    check-cast p1, L_0_o_O/lll1;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lh0/oo00;->oO(L_0_o_O/lll1;Lj0/l1;I)V

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final oO(L_0_o_O/lll1;Lj0/l1;I)V
    .locals 12

    .line 1
    and-int/lit8 v0, p3, 0x6

    .line 3
    if-nez v0, :cond_1

    .line 5
    invoke-interface {p2, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    :goto_0
    or-int/2addr p3, v0

    .line 15
    :cond_1
    and-int/lit8 p3, p3, 0x13

    .line 17
    const/16 v0, 0x12

    .line 19
    if-ne p3, v0, :cond_3

    .line 21
    move-object p3, p2

    .line 22
    check-cast p3, Lj0/lI1;

    .line 24
    invoke-virtual {p3}, Lj0/lI1;->l_()Z

    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 34
    return-void

    .line 35
    :cond_3
    :goto_1
    sget p3, Lj0/lll1;->o0O:I

    .line 37
    sget-object v0, Lh0/Oo0;->o:Lh0/Oo0;

    .line 39
    sget-object p3, Lx0/ll1;->o:Lx0/Il;

    .line 41
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 43
    invoke-virtual {v1}, Lx0/o0O;->O00()Lx0/o0o0;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1, p3, v1}, L_0_o_O/lll1;->o(Lx0/ll1;Lx0/o0o0;)Lx0/ll1;

    .line 50
    move-result-object v3

    .line 51
    const/high16 v10, 0x180000

    .line 53
    const/16 v11, 0x38

    .line 55
    iget-object v1, p0, Lh0/oo00;->l:Lh0/lll1;

    .line 57
    iget-boolean v2, p0, Lh0/oo00;->_______:Z

    .line 59
    const-wide/16 v4, 0x0

    .line 61
    const-wide/16 v6, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    move-object v9, p2

    .line 65
    invoke-virtual/range {v0 .. v11}, Lh0/Oo0;->o(Lh0/lll1;ZLx0/ll1;JJFLj0/l1;II)V

    .line 68
    return-void
.end method
