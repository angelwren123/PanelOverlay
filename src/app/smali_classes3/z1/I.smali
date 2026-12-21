.class public final Lz1/I;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final synthetic ________:Landroid/view/MotionEvent;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz1/I;->l:I

    .line 3
    iput-object p1, p0, Lz1/I;->_______:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 5
    iput-object p2, p0, Lz1/I;->________:Landroid/view/MotionEvent;

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz1/I;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lz1/I;->_______:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 8
    iget-object v1, p0, Lz1/I;->________:Landroid/view/MotionEvent;

    .line 10
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->lI(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;)Z

    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lz1/I;->_______:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 21
    iget-object v1, p0, Lz1/I;->________:Landroid/view/MotionEvent;

    .line 23
    invoke-static {v0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->lI(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/view/MotionEvent;)Z

    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
