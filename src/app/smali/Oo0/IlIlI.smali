.class public final LOo0/IlIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lo0o0/q0;
.implements LO00/oo00;


# instance fields
.field public final synthetic l:LOo0/_;


# direct methods
.method public synthetic constructor <init>(LOo0/_;)V
    .locals 0

    .line 1
    iput-object p1, p0, LOo0/IlIlI;->l:LOo0/_;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public OO0(LO00/OoOoO;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public oOoO(LO00/OoOoO;)V
    .locals 4

    .line 1
    iget-object v0, p0, LOo0/IlIlI;->l:LOo0/_;

    .line 3
    iget-object v1, v0, LOo0/_;->O:Landroid/view/Window$Callback;

    .line 5
    iget-object v0, v0, LOo0/_;->o:Landroidx/appcompat/widget/I;

    .line 7
    iget-object v0, v0, Landroidx/appcompat/widget/I;->o:Landroidx/appcompat/widget/Toolbar;

    .line 9
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->OoOo()Z

    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x6c

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v1, v0, v3, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-interface {v1, v2, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 32
    :cond_1
    return-void
.end method
