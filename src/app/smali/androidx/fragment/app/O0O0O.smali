.class public final Landroidx/fragment/app/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/fragment/app/O0O0O;->l:I

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/O0O0O;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/fragment/app/O0O0O;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Landroidx/fragment/app/O0O0O;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroidx/fragment/app/_0ol;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/fragment/app/_0ol;->oOoOo(Z)Z

    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/O0O0O;->_______:Ljava/lang/Object;

    .line 17
    check-cast v0, Landroidx/fragment/app/y;

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/y;->Oo0()V

    .line 22
    return-void

    .line 23
    :pswitch_1
    iget-object v0, p0, Landroidx/fragment/app/O0O0O;->_______:Ljava/lang/Object;

    .line 25
    check-cast v0, Landroidx/fragment/app/lI;

    .line 27
    invoke-static {v0}, Landroidx/fragment/app/lI;->access$100(Landroidx/fragment/app/lI;)Landroid/content/DialogInterface$OnDismissListener;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0}, Landroidx/fragment/app/lI;->access$000(Landroidx/fragment/app/lI;)Landroid/app/Dialog;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
