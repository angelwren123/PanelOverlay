.class public final Lz1/llIl;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/platform/o0o0;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/o0o0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz1/llIl;->l:I

    .line 3
    iput-object p1, p0, Lz1/llIl;->_______:Landroidx/compose/ui/platform/o0o0;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz1/llIl;->l:I

    .line 3
    iget-object v1, p0, Lz1/llIl;->_______:Landroidx/compose/ui/platform/o0o0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lz1/k1;

    .line 10
    sget-object v0, Landroidx/compose/ui/platform/o0o0;->IlIlI:Landroidx/compose/ui/platform/o0o0$o;

    .line 12
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/o0o0;->_______(Lz1/k1;)V

    .line 15
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    .line 20
    invoke-virtual {v1}, Landroidx/compose/ui/platform/o0o0;->lIlIl()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/platform/o0o0;->lIlIl()Landroidx/compose/ui/platform/AndroidComposeView;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
