.class public final synthetic Landroidx/fragment/app/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/o0o0;Landroid/view/View;Landroidx/fragment/app/o0o0$o;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/fragment/app/o0O;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/o0O;->_________:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/o0O;->_______:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/o0O;->________:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/fragment/app/o0O;->l:I

    iput-object p1, p0, Landroidx/fragment/app/o0O;->_______:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/fragment/app/o0O;->________:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/o0O;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Landroidx/fragment/app/o0O;->l:I

    .line 3
    const-string v1, "this$0"

    .line 5
    iget-object v2, p0, Landroidx/fragment/app/o0O;->________:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Landroidx/fragment/app/o0O;->_______:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Landroidx/fragment/app/o0O;->_________:Ljava/lang/Object;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v4, Landroidx/fragment/app/o0o0;

    .line 16
    check-cast v3, Landroid/view/View;

    .line 18
    check-cast v2, Landroidx/fragment/app/o0o0$o;

    .line 20
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "$animationInfo"

    .line 25
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v4}, Landroidx/fragment/app/y;->O00()Landroid/view/ViewGroup;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 35
    invoke-virtual {v2}, Landroidx/fragment/app/o0o0$o0;->o()V

    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast v3, Landroidx/fragment/app/s;

    .line 41
    check-cast v2, Landroid/view/View;

    .line 43
    check-cast v4, Landroid/graphics/Rect;

    .line 45
    sget v0, Landroidx/fragment/app/o0o0;->OO:I

    .line 47
    const-string v0, "$impl"

    .line 49
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    const-string v0, "$lastInEpicenterRect"

    .line 54
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-static {v2, v4}, Landroidx/fragment/app/s;->OO(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 60
    return-void

    .line 61
    :pswitch_1
    check-cast v3, Ljava/util/List;

    .line 63
    check-cast v2, Landroidx/fragment/app/y$oo;

    .line 65
    check-cast v4, Landroidx/fragment/app/o0o0;

    .line 67
    sget v0, Landroidx/fragment/app/o0o0;->OO:I

    .line 69
    const-string v0, "$awaitingContainerChanges"

    .line 71
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    const-string v0, "$operation"

    .line 76
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 88
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {v2}, Landroidx/fragment/app/y$oo;->Oo()Landroidx/fragment/app/lIlI;

    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Landroidx/fragment/app/lIlI;->mView:Landroid/view/View;

    .line 97
    invoke-virtual {v2}, Landroidx/fragment/app/y$oo;->oO()Landroidx/fragment/app/c0;

    .line 100
    move-result-object v1

    .line 101
    const-string v2, "view"

    .line 103
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1, v0}, Landroidx/fragment/app/c0;->o0(Landroid/view/View;)V

    .line 109
    :cond_0
    return-void

    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
