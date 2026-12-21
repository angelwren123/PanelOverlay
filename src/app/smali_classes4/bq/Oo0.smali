.class public abstract Lbq/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroidx/lifecycle/_11l;
.implements Ljava/lang/Runnable;


# instance fields
.field public _______:Z

.field public final l:Laq/o0O;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Laq/o0o0;->O:Laq/o0O;

    .line 6
    iput-object v0, p0, Lbq/Oo0;->l:Laq/o0O;

    .line 8
    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public abstract O(Ljava/lang/Object;Z)V
.end method

.method public final o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbq/Oo0;->_______:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbq/Oo0;->l:Laq/o0O;

    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lbq/Oo0;->O(Ljava/lang/Object;Z)V

    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lbq/Oo0;->_______:Z

    .line 18
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbq/Oo0;->_______:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lbq/Oo0;->l:Laq/o0O;

    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Lbq/Oo0;->O(Ljava/lang/Object;Z)V

    .line 16
    iput-boolean v1, p0, Lbq/Oo0;->_______:Z

    .line 18
    return-void
.end method
