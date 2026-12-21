.class public final synthetic Lo0/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/__;


# instance fields
.field public final synthetic _______:Lo0/O0O0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lo0/O0O0O;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0/o0o0;->l:I

    .line 3
    iput-object p1, p0, Lo0/o0o0;->_______:Lo0/O0O0O;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final oO(Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V
    .locals 2

    .line 1
    iget v0, p0, Lo0/o0o0;->l:I

    .line 3
    iget-object v1, p0, Lo0/o0o0;->_______:Lo0/O0O0O;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-static {v1, p1, p2}, Lo0/O0O0O;->oo(Lo0/O0O0O;Landroidx/lifecycle/_____;Landroidx/lifecycle/I1l1;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    sget v0, Lo0/O0O0O;->l:I

    .line 14
    const-string v0, "<unused var>"

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string p1, "event"

    .line 21
    invoke-static {p2, p1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 26
    if-ne p2, p1, :cond_0

    .line 28
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 43
    :cond_0
    return-void

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
