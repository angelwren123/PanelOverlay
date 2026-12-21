.class public final LO0oo/o0Oo;
.super LO/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic _______:LO0oo/o0;

.field public final l:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LO0oo/o0;)V
    .locals 1

    .line 1
    iput-object p1, p0, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 3
    invoke-direct {p0}, LO/o0;-><init>()V

    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    iput-object p1, p0, LO0oo/o0Oo;->l:Landroid/os/Handler;

    .line 17
    return-void
.end method
