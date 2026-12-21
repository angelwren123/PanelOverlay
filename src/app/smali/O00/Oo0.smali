.class public final LO00/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LO00/I;

.field public final synthetic ________:LO00/OoOoO;

.field public final synthetic _________:LO00/o00;

.field public final synthetic l:LO00/o0o0$o;


# direct methods
.method public constructor <init>(LO00/o00;LO00/o0o0$o;LO00/I;LO00/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LO00/Oo0;->_________:LO00/o00;

    .line 6
    iput-object p2, p0, LO00/Oo0;->l:LO00/o0o0$o;

    .line 8
    iput-object p3, p0, LO00/Oo0;->_______:LO00/I;

    .line 10
    iput-object p4, p0, LO00/Oo0;->________:LO00/OoOoO;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, LO00/Oo0;->_________:LO00/o00;

    .line 3
    iget-object v0, v0, LO00/o00;->l:LO00/o0o0;

    .line 5
    iget-object v1, p0, LO00/Oo0;->l:LO00/o0o0$o;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v0, LO00/o0o0;->g:Z

    .line 12
    iget-object v1, v1, LO00/o0o0$o;->O:LO00/OoOoO;

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, LO00/OoOoO;->o0(Z)V

    .line 18
    iput-boolean v2, v0, LO00/o0o0;->g:Z

    .line 20
    :cond_0
    iget-object v0, p0, LO00/Oo0;->_______:LO00/I;

    .line 22
    invoke-virtual {v0}, LO00/I;->isEnabled()Z

    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-virtual {v0}, LO00/I;->hasSubMenu()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    const/4 v1, 0x4

    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v3, p0, LO00/Oo0;->________:LO00/OoOoO;

    .line 38
    invoke-virtual {v3, v0, v2, v1}, LO00/OoOoO;->O0O0(Landroid/view/MenuItem;LO00/lll1;I)Z

    .line 41
    :cond_1
    return-void
.end method
