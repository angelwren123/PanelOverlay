.class public final Lr1/oOoO;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Lkotlin/jvm/internal/_l0o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILkotlin/jvm/internal/_l0o;)V
    .locals 0

    .line 1
    iput p1, p0, Lr1/oOoO;->l:I

    .line 3
    iput-object p2, p0, Lr1/oOoO;->_______:Lkotlin/jvm/internal/_l0o;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lr1/oOoO;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    .line 8
    iget-object v0, p0, Lr1/oOoO;->_______:Lkotlin/jvm/internal/_l0o;

    .line 10
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 12
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Ls1/oOoO;

    .line 17
    iget-boolean v0, p1, Ls1/oOoO;->_oO0_:Z

    .line 19
    if-eqz v0, :cond_0

    .line 21
    iget-boolean v0, p1, Ls1/oOoO;->_lI1_:Z

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lr1/oOoO;->_______:Lkotlin/jvm/internal/_l0o;

    .line 27
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 29
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    return-object p1

    .line 32
    :pswitch_1
    check-cast p1, Ls1/oOoO;

    .line 34
    sget-object v0, Ly1/g1;->l:Ly1/g1;

    .line 36
    iget-boolean v1, p1, Ls1/oOoO;->_lI1_:Z

    .line 38
    if-eqz v1, :cond_1

    .line 40
    iget-object v1, p0, Lr1/oOoO;->_______:Lkotlin/jvm/internal/_l0o;

    .line 42
    iput-object p1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 44
    iget-boolean p1, p1, Ls1/oOoO;->_oO0_:Z

    .line 46
    if-eqz p1, :cond_1

    .line 48
    sget-object v0, Ly1/g1;->_______:Ly1/g1;

    .line 50
    :cond_1
    return-object v0

    .line 51
    :pswitch_2
    check-cast p1, Ls1/oOoO;

    .line 53
    iget-object v0, p0, Lr1/oOoO;->_______:Lkotlin/jvm/internal/_l0o;

    .line 55
    iget-object v1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 57
    if-nez v1, :cond_2

    .line 59
    iget-boolean v2, p1, Ls1/oOoO;->_lI1_:Z

    .line 61
    if-eqz v2, :cond_2

    .line 63
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 68
    iget-boolean v1, p1, Ls1/oOoO;->_oO0_:Z

    .line 70
    if-eqz v1, :cond_3

    .line 72
    iget-boolean v1, p1, Ls1/oOoO;->_lI1_:Z

    .line 74
    if-eqz v1, :cond_3

    .line 76
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 78
    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    return-object p1

    .line 81
    :pswitch_3
    check-cast p1, Ly1/h1;

    .line 83
    invoke-interface {p1}, Ly1/lI;->Oo()Lx0/l1;

    .line 86
    move-result-object v0

    .line 87
    iget-boolean v0, v0, Lx0/l1;->_oo0:Z

    .line 89
    if-eqz v0, :cond_4

    .line 91
    iget-object v0, p0, Lr1/oOoO;->_______:Lkotlin/jvm/internal/_l0o;

    .line 93
    iput-object p1, v0, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 95
    const/4 p1, 0x0

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 p1, 0x1

    .line 98
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
