.class public final LO0oo/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Landroid/os/Bundle;

.field public final synthetic _________:LO0oo/o0Oo;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(LO0oo/o0Oo;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO0oo/o0o0;->_________:LO0oo/o0Oo;

    .line 6
    iput p2, p0, LO0oo/o0o0;->l:I

    .line 8
    iput p3, p0, LO0oo/o0o0;->_______:I

    .line 10
    iput-object p4, p0, LO0oo/o0o0;->________:Landroid/os/Bundle;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LO0oo/o0o0;->_________:LO0oo/o0Oo;

    .line 3
    iget-object v0, v0, LO0oo/o0Oo;->_______:LO0oo/o0;

    .line 5
    iget v1, p0, LO0oo/o0o0;->_______:I

    .line 7
    iget-object v2, p0, LO0oo/o0o0;->________:Landroid/os/Bundle;

    .line 9
    iget v3, p0, LO0oo/o0o0;->l:I

    .line 11
    invoke-virtual {v0, v3, v1, v2}, LO0oo/o0;->onActivityResized(IILandroid/os/Bundle;)V

    .line 14
    return-void
.end method
