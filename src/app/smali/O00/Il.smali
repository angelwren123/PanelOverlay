.class public final LO00/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/MenuItem$OnActionExpandListener;


# instance fields
.field public final synthetic O:LO00/l1;

.field public final o:Landroid/view/MenuItem$OnActionExpandListener;


# direct methods
.method public constructor <init>(LO00/l1;Landroid/view/MenuItem$OnActionExpandListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO00/Il;->O:LO00/l1;

    .line 6
    iput-object p2, p0, LO00/Il;->o:Landroid/view/MenuItem$OnActionExpandListener;

    .line 8
    return-void
.end method


# virtual methods
.method public final onMenuItemActionCollapse(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/Il;->O:LO00/l1;

    .line 3
    invoke-virtual {v0, p1}, Lcrashguard/android/library/oOoO;->Oo0(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LO00/Il;->o:Landroid/view/MenuItem$OnActionExpandListener;

    .line 9
    invoke-interface {v0, p1}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final onMenuItemActionExpand(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LO00/Il;->O:LO00/l1;

    .line 3
    invoke-virtual {v0, p1}, Lcrashguard/android/library/oOoO;->Oo0(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, LO00/Il;->o:Landroid/view/MenuItem$OnActionExpandListener;

    .line 9
    invoke-interface {v0, p1}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method
