.class public final synthetic Lo0o0/m0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroidx/appcompat/widget/Toolbar;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/widget/Toolbar;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo0o0/m0;->l:I

    .line 3
    iput-object p1, p0, Lo0o0/m0;->_______:Landroidx/appcompat/widget/Toolbar;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lo0o0/m0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo0o0/m0;->_______:Landroidx/appcompat/widget/Toolbar;

    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o0o0()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lo0o0/m0;->_______:Landroidx/appcompat/widget/Toolbar;

    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->u:Landroidx/appcompat/widget/OoOoO;

    .line 16
    if-nez v0, :cond_0

    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/OoOoO;->_______:LO00/I;

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {v0}, LO00/I;->collapseActionView()Z

    .line 27
    :cond_1
    return-void

    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
