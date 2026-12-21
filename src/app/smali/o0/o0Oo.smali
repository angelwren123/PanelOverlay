.class public final Lo0/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final synthetic _______:Landroid/content/ContextWrapper;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0/o0Oo;->l:I

    .line 3
    iput-object p1, p0, Lo0/o0Oo;->_______:Landroid/content/ContextWrapper;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 1

    .line 1
    iget v0, p0, Lo0/o0Oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 8
    if-ne p2, p1, :cond_0

    .line 10
    iget-object p1, p0, Lo0/o0Oo;->_______:Landroid/content/ContextWrapper;

    .line 12
    check-cast p1, Lyi/o0Oo;

    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p1, Lyi/o0Oo;->o:Landroid/view/LayoutInflater;

    .line 17
    iput-object p2, p1, Lyi/o0Oo;->O:Landroid/view/LayoutInflater;

    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    const-string v0, "source"

    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const-string p1, "event"

    .line 27
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object p1, p0, Lo0/o0Oo;->_______:Landroid/content/ContextWrapper;

    .line 32
    check-cast p1, Lo0/O0O0O;

    .line 34
    invoke-static {p1}, Lo0/O0O0O;->access$ensureViewModelStore(Lo0/O0O0O;)V

    .line 37
    invoke-virtual {p1}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, p0}, Landroidx/lifecycle/ll11;->oo(Landroidx/lifecycle/____;)V

    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
