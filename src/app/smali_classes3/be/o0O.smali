.class public final Lbe/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic O:Lbe/Oo0;

.field public final synthetic o:Lbe/o0;


# direct methods
.method public constructor <init>(Lbe/Oo0;Lbe/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbe/o0O;->O:Lbe/Oo0;

    .line 6
    iput-object p2, p0, Lbe/o0O;->o:Lbe/o0;

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbe/o0O;->O:Lbe/Oo0;

    .line 3
    iget-object v0, v0, Lbe/oo;->o:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lbe/o0O;->o:Lbe/o0;

    .line 9
    invoke-interface {v0}, Lbe/o0;->O()V

    .line 12
    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbe/o0O;->o:Lbe/o0;

    .line 3
    invoke-interface {v0}, Lbe/o0;->o0()V

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbe/o0O;->O:Lbe/Oo0;

    .line 3
    iget-object v0, v0, Lbe/oo;->o:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lo0/oo;

    .line 9
    invoke-direct {v0, p1}, Lo0/oo;-><init>(Landroid/window/BackEvent;)V

    .line 12
    iget-object p1, p0, Lbe/o0O;->o:Lbe/o0;

    .line 14
    invoke-interface {p1, v0}, Lbe/o0;->o(Lo0/oo;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbe/o0O;->O:Lbe/Oo0;

    .line 3
    iget-object v0, v0, Lbe/oo;->o:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lo0/oo;

    .line 9
    invoke-direct {v0, p1}, Lo0/oo;-><init>(Landroid/window/BackEvent;)V

    .line 12
    iget-object p1, p0, Lbe/o0O;->o:Lbe/o0;

    .line 14
    invoke-interface {p1, v0}, Lbe/o0;->oo(Lo0/oo;)V

    .line 17
    :cond_0
    return-void
.end method
