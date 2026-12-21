.class public Landroidx/lifecycle/d;
.super Landroid/app/Fragment;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/d$o;,
        Landroidx/lifecycle/d$o0;
    }
.end annotation


# static fields
.field public static final _______:Landroidx/lifecycle/d$o;


# instance fields
.field private l:Landroidx/lifecycle/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/d$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/lifecycle/d$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/lifecycle/d;->_______:Landroidx/lifecycle/d$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final O(Landroidx/lifecycle/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/d;->l:Landroidx/lifecycle/c;

    .line 3
    return-void
.end method

.method public final o(Landroidx/lifecycle/I1l1;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-ge v0, v1, :cond_0

    .line 7
    sget-object v0, Landroidx/lifecycle/d;->_______:Landroidx/lifecycle/d$o;

    .line 9
    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "getActivity(...)"

    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/d$o;->o(Landroid/app/Activity;Landroidx/lifecycle/I1l1;)V

    .line 21
    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 4
    sget-object p1, Landroidx/lifecycle/I1l1;->ON_CREATE:Landroidx/lifecycle/I1l1;

    .line 6
    invoke-virtual {p0, p1}, Landroidx/lifecycle/d;->o(Landroidx/lifecycle/I1l1;)V

    .line 9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 4
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_DESTROY:Landroidx/lifecycle/I1l1;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/lifecycle/d;->o(Landroidx/lifecycle/I1l1;)V

    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Landroidx/lifecycle/d;->l:Landroidx/lifecycle/c;

    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 4
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_PAUSE:Landroidx/lifecycle/I1l1;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/lifecycle/d;->o(Landroidx/lifecycle/I1l1;)V

    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 4
    iget-object v0, p0, Landroidx/lifecycle/d;->l:Landroidx/lifecycle/c;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast v0, Lyg/oo;

    .line 10
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroidx/lifecycle/_1_l_I;

    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/_1_l_I;->oO()V

    .line 17
    :cond_0
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_RESUME:Landroidx/lifecycle/I1l1;

    .line 19
    invoke-virtual {p0, v0}, Landroidx/lifecycle/d;->o(Landroidx/lifecycle/I1l1;)V

    .line 22
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 4
    iget-object v0, p0, Landroidx/lifecycle/d;->l:Landroidx/lifecycle/c;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    check-cast v0, Lyg/oo;

    .line 10
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroidx/lifecycle/_1_l_I;

    .line 14
    invoke-virtual {v0}, Landroidx/lifecycle/_1_l_I;->Oo()V

    .line 17
    :cond_0
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_START:Landroidx/lifecycle/I1l1;

    .line 19
    invoke-virtual {p0, v0}, Landroidx/lifecycle/d;->o(Landroidx/lifecycle/I1l1;)V

    .line 22
    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 4
    sget-object v0, Landroidx/lifecycle/I1l1;->ON_STOP:Landroidx/lifecycle/I1l1;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/lifecycle/d;->o(Landroidx/lifecycle/I1l1;)V

    .line 9
    return-void
.end method
