.class public final Lc1/I1I1I;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final synthetic ________:Landroidx/compose/ui/focus/FocusTargetNode;

.field public final synthetic _________:I

.field public final synthetic __________:Llj/OoOoO;

.field public final synthetic l:I

.field public final synthetic o_:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;Ljava/lang/Object;ILlj/OoOoO;I)V
    .locals 0

    .line 1
    iput p6, p0, Lc1/I1I1I;->l:I

    .line 3
    iput-object p1, p0, Lc1/I1I1I;->_______:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 5
    iput-object p2, p0, Lc1/I1I1I;->________:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 7
    iput-object p3, p0, Lc1/I1I1I;->o_:Ljava/lang/Object;

    .line 9
    iput p4, p0, Lc1/I1I1I;->_________:I

    .line 11
    iput-object p5, p0, Lc1/I1I1I;->__________:Llj/OoOoO;

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc1/I1I1I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lw1/Oo0;

    .line 8
    iget-object v0, p0, Lc1/I1I1I;->________:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 10
    invoke-static {v0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lc1/I1I1I;->_______:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 24
    if-eq v2, v1, :cond_0

    .line 26
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lc1/I1I1I;->o_:Ljava/lang/Object;

    .line 31
    check-cast v1, Ld1/oOoO;

    .line 33
    iget v2, p0, Lc1/I1I1I;->_________:I

    .line 35
    iget-object v3, p0, Lc1/I1I1I;->__________:Llj/OoOoO;

    .line 37
    invoke-static {v0, v2, v1, v3}, Lc1/___;->OO0(Landroidx/compose/ui/focus/FocusTargetNode;ILd1/oOoO;Llj/OoOoO;)Z

    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v1

    .line 45
    if-nez v0, :cond_2

    .line 47
    invoke-interface {p1}, Lw1/Oo0;->o()Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move-object p1, v1

    .line 57
    :goto_1
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, Lw1/Oo0;

    .line 60
    iget-object v0, p0, Lc1/I1I1I;->________:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 62
    invoke-static {v0}, Ly1/Il;->o0o0(Ly1/lI;)Ly1/m0;

    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Ly1/m0;->getFocusOwner()Lc1/lI;

    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Lc1/lI;->oo()Landroidx/compose/ui/focus/FocusTargetNode;

    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lc1/I1I1I;->_______:Landroidx/compose/ui/focus/FocusTargetNode;

    .line 76
    if-eq v2, v1, :cond_3

    .line 78
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object v1, p0, Lc1/I1I1I;->o_:Ljava/lang/Object;

    .line 83
    check-cast v1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 85
    iget v2, p0, Lc1/I1I1I;->_________:I

    .line 87
    iget-object v3, p0, Lc1/I1I1I;->__________:Llj/OoOoO;

    .line 89
    invoke-static {v0, v1, v2, v3}, Lc1/_;->OO(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILlj/OoOoO;)Z

    .line 92
    move-result v0

    .line 93
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    move-result-object v1

    .line 97
    if-nez v0, :cond_5

    .line 99
    invoke-interface {p1}, Lw1/Oo0;->o()Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_4

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    const/4 p1, 0x0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    move-object p1, v1

    .line 109
    :goto_3
    return-object p1

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
