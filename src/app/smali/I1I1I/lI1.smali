.class public final synthetic LI1I1I/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIlIl/o;


# instance fields
.field public final synthetic _______:LI1I1I/II1;

.field public final synthetic ________:I

.field public final synthetic _________:LIl/oOoO;

.field public final synthetic __________:LIl/g0;

.field public final synthetic l:LI1I1I/lll1;


# direct methods
.method public synthetic constructor <init>(LI1I1I/lll1;LI1I1I/II1;ILIl/oOoO;LIl/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI1I1I/lI1;->l:LI1I1I/lll1;

    .line 6
    iput-object p2, p0, LI1I1I/lI1;->_______:LI1I1I/II1;

    .line 8
    iput p3, p0, LI1I1I/lI1;->________:I

    .line 10
    iput-object p4, p0, LI1I1I/lI1;->_________:LIl/oOoO;

    .line 12
    iput-object p5, p0, LI1I1I/lI1;->__________:LIl/g0;

    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lze/o0O;
    .locals 7

    .line 1
    iget-object v0, p0, LI1I1I/lI1;->_______:LI1I1I/II1;

    .line 3
    move-object v2, p1

    .line 4
    check-cast v2, Landroid/view/Surface;

    .line 6
    iget-object p1, p0, LI1I1I/lI1;->l:LI1I1I/lll1;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    :try_start_0
    invoke-virtual {v0}, Llll1/b;->oo()V
    :try_end_0
    .catch Llll1/b$o; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    new-instance v1, LI1I1I/llIl;

    .line 19
    iget-object p1, p1, LI1I1I/lll1;->OO:Llll1/a1;

    .line 21
    invoke-virtual {p1}, Llll1/a1;->Oo()Landroid/util/Size;

    .line 24
    move-result-object v4

    .line 25
    iget v3, p0, LI1I1I/lI1;->________:I

    .line 27
    iget-object v5, p0, LI1I1I/lI1;->_________:LIl/oOoO;

    .line 29
    iget-object v6, p0, LI1I1I/lI1;->__________:LIl/g0;

    .line 31
    invoke-direct/range {v1 .. v6}, LI1I1I/llIl;-><init>(Landroid/view/Surface;ILandroid/util/Size;LIl/oOoO;LIl/g0;)V

    .line 34
    new-instance p1, LI1I1I/l1;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {p1, v0, v2}, LI1I1I/l1;-><init>(LI1I1I/II1;I)V

    .line 40
    invoke-static {}, LIl/o0O;->oOoO()LlIlI/o;

    .line 43
    move-result-object v2

    .line 44
    iget-object v3, v1, LI1I1I/llIl;->_o0l:Lc3/OoOoO;

    .line 46
    iget-object v3, v3, Lc3/OoOoO;->_______:Lc3/O0O0O;

    .line 48
    invoke-virtual {v3, p1, v2}, Lc3/oOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 51
    iget-object p1, v0, LI1I1I/II1;->o0Oo:LI1I1I/llIl;

    .line 53
    if-nez p1, :cond_0

    .line 55
    const/4 p1, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p1, 0x0

    .line 58
    :goto_0
    const-string v2, "Consumer can only be linked once."

    .line 60
    invoke-static {v2, p1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 63
    iput-object v1, v0, LI1I1I/II1;->o0Oo:LI1I1I/llIl;

    .line 65
    invoke-static {v1}, LIlIl/OoOoO;->o0(Ljava/lang/Object;)LIlIl/I;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    new-instance v0, LIlIl/I;

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, p1, v1}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 78
    return-object v0
.end method
