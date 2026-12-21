.class public Lr5/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lr5/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/oOoO$o;
    }
.end annotation


# instance fields
.field public _0:Lm5/IlIlI;

.field public final _______:Lj5/_oO0_;

.field public final ________:Lj5/_lI1_;

.field public final _________:Lr5/oOoO$o;

.field public final __________:Landroid/util/SparseArray;

.field public _o:Z

.field public final l:Lm5/o0O;

.field public l_:Lj5/_oo0;

.field public o_:Lm5/II;


# direct methods
.method public constructor <init>(Lm5/o0O;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lr5/oOoO;->l:Lm5/o0O;

    .line 9
    new-instance v0, Lm5/II;

    .line 11
    sget v1, Lm5/____;->o:I

    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    new-instance v2, Lr5/o00;

    .line 26
    const/16 v3, 0xf

    .line 28
    invoke-direct {v2, v3}, Lr5/o00;-><init>(I)V

    .line 31
    invoke-direct {v0, v1, p1, v2}, Lm5/II;-><init>(Landroid/os/Looper;Lm5/o0O;Lm5/Il;)V

    .line 34
    iput-object v0, p0, Lr5/oOoO;->o_:Lm5/II;

    .line 36
    new-instance p1, Lj5/_oO0_;

    .line 38
    invoke-direct {p1}, Lj5/_oO0_;-><init>()V

    .line 41
    iput-object p1, p0, Lr5/oOoO;->_______:Lj5/_oO0_;

    .line 43
    new-instance v0, Lj5/_lI1_;

    .line 45
    invoke-direct {v0}, Lj5/_lI1_;-><init>()V

    .line 48
    iput-object v0, p0, Lr5/oOoO;->________:Lj5/_lI1_;

    .line 50
    new-instance v0, Lr5/oOoO$o;

    .line 52
    invoke-direct {v0, p1}, Lr5/oOoO$o;-><init>(Lj5/_oO0_;)V

    .line 55
    iput-object v0, p0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 57
    new-instance p1, Landroid/util/SparseArray;

    .line 59
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 62
    iput-object p1, p0, Lr5/oOoO;->__________:Landroid/util/SparseArray;

    .line 64
    return-void
.end method


# virtual methods
.method public final I(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o00;

    .line 7
    const/16 v0, 0xd

    .line 9
    invoke-direct {p2, v0}, Lr5/o00;-><init>(I)V

    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final I1I1I(Lr5/o0;ILm5/lI;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/oOoO;->__________:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lr5/oOoO;->o_:Lm5/II;

    .line 8
    invoke-virtual {p1, p2, p3}, Lm5/II;->oO(ILm5/lI;)V

    .line 11
    return-void
.end method

.method public final I1l1()Lr5/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 3
    iget-object v0, v0, Lr5/oOoO$o;->oo:La6/I1l1;

    .line 5
    invoke-virtual {p0, v0}, Lr5/oOoO;->l1I1(La6/I1l1;)Lr5/o0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final II(ILa6/I1l1;La6/ll1;La6/lll1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lq5/llIl;

    .line 7
    invoke-direct/range {p1 .. p6}, Lq5/llIl;-><init>(Lr5/o0;La6/ll1;La6/lll1;Ljava/io/IOException;Z)V

    .line 10
    const/16 p3, 0x3eb

    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 15
    return-void
.end method

.method public final II1(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o00;

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-direct {p2, v0}, Lr5/o00;-><init>(I)V

    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 15
    return-void
.end method

.method public final Il(ILa6/I1l1;La6/ll1;La6/lll1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lo9/lI1;

    .line 7
    const/16 p3, 0x17

    .line 9
    invoke-direct {p2, p3}, Lo9/lI1;-><init>(I)V

    .line 12
    const/16 p3, 0x3e8

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final Il1(ILa6/I1l1;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o00;

    .line 7
    const/16 p3, 0x17

    .line 9
    invoke-direct {p2, p3}, Lr5/o00;-><init>(I)V

    .line 12
    const/16 p3, 0x400

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final IlIl(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr5/o00;

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {v0, v1}, Lr5/o00;-><init>(I)V

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 15
    return-void
.end method

.method public final IlIlI()Lr5/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 3
    iget-object v0, v0, Lr5/oOoO$o;->Oo:La6/I1l1;

    .line 5
    invoke-virtual {p0, v0}, Lr5/oOoO;->l1I1(La6/I1l1;)Lr5/o0;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final O(Lj5/k;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->IlIlI()Lr5/o0;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq5/IlIl;

    .line 7
    invoke-direct {v1, v0, p1}, Lq5/IlIl;-><init>(Lr5/o0;Lj5/k;)V

    .line 10
    const/16 p1, 0x19

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 15
    return-void
.end method

.method public final O00(Lj5/l_;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lq5/ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lq5/ll1;

    .line 8
    iget-object v0, v0, Lq5/ll1;->_0:La6/I1l1;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {p0, v0}, Lr5/oOoO;->l1I1(La6/I1l1;)Lr5/o0;

    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lq5/llIl;

    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-direct {v1, v0, p1, v2}, Lq5/llIl;-><init>(Lr5/o0;Ljava/lang/Object;I)V

    .line 27
    const/16 p1, 0xa

    .line 29
    invoke-virtual {p0, v0, p1, v1}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 32
    return-void
.end method

.method public final O0O0(Lj5/_____;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lo9/lI1;

    .line 7
    const/16 v1, 0x16

    .line 9
    invoke-direct {v0, v1}, Lo9/lI1;-><init>(I)V

    .line 12
    const/16 v1, 0xe

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final O0O0O(Ll5/oo;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lo9/lI1;

    .line 7
    const/16 v1, 0x15

    .line 9
    invoke-direct {v0, v1}, Lo9/lI1;-><init>(I)V

    .line 12
    const/16 v1, 0x1b

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final O0oo(ILa6/I1l1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o0o0;

    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, v0}, Lr5/o0o0;-><init>(I)V

    .line 11
    const/16 v0, 0x3ff

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final OO(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr5/o0o0;

    .line 7
    const/16 v1, 0x9

    .line 9
    invoke-direct {v0, v1}, Lr5/o0o0;-><init>(I)V

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 15
    return-void
.end method

.method public final OO0(Lj5/_______;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr5/o00;

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lr5/o00;-><init>(I)V

    .line 11
    const/16 v1, 0x1c

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final Oo(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr5/o00;

    .line 7
    const/16 v1, 0x14

    .line 9
    invoke-direct {v0, v1}, Lr5/o00;-><init>(I)V

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final Oo0(Lj5/_o0l;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final OoOo(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq5/lIlI;

    .line 7
    invoke-direct {v1, v0, p1}, Lq5/lIlI;-><init>(Lr5/o0;Ljava/util/List;)V

    .line 10
    const/16 p1, 0x1b

    .line 12
    invoke-virtual {p0, v0, p1, v1}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 15
    return-void
.end method

.method public final OoOoO(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lo9/lI1;

    .line 7
    const/16 v1, 0x19

    .line 9
    invoke-direct {v0, v1}, Lo9/lI1;-><init>(I)V

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final _(Lj5/_oo0;Landroid/os/Looper;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 7
    iget-object v0, v0, Lr5/oOoO$o;->O:Lve/_________;

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iput-object p1, p0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 27
    const/4 v0, 0x0

    .line 28
    iget-object v1, p0, Lr5/oOoO;->l:Lm5/o0O;

    .line 30
    check-cast v1, Lm5/ll11;

    .line 32
    invoke-virtual {v1, p2, v0}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lr5/oOoO;->_0:Lm5/IlIlI;

    .line 38
    iget-object v0, p0, Lr5/oOoO;->o_:Lm5/II;

    .line 40
    new-instance v5, Lr5/Oo0;

    .line 42
    invoke-direct {v5, p0, p1}, Lr5/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    iget-object v4, v0, Lm5/II;->o:Lm5/o0O;

    .line 47
    new-instance v1, Lm5/II;

    .line 49
    iget-object v2, v0, Lm5/II;->oo:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 51
    iget-boolean v6, v0, Lm5/II;->Oo0:Z

    .line 53
    move-object v3, p2

    .line 54
    invoke-direct/range {v1 .. v6}, Lm5/II;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Lm5/o0O;Lm5/Il;Z)V

    .line 57
    iput-object v1, p0, Lr5/oOoO;->o_:Lm5/II;

    .line 59
    return-void
.end method

.method public final l(ILa6/I1l1;La6/ll1;La6/lll1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o00;

    .line 7
    const/16 p3, 0x18

    .line 9
    invoke-direct {p2, p3}, Lr5/o00;-><init>(I)V

    .line 12
    const/16 p3, 0x3e9

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final l1(ILj5/_0ol;Lj5/_0ol;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lr5/oOoO;->_o:Z

    .line 7
    :cond_0
    iget-object v0, p0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, p0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 14
    iget-object v2, v1, Lr5/oOoO$o;->O:Lve/_________;

    .line 16
    iget-object v3, v1, Lr5/oOoO$o;->oO:La6/I1l1;

    .line 18
    iget-object v4, v1, Lr5/oOoO$o;->o:Lj5/_oO0_;

    .line 20
    invoke-static {v0, v2, v3, v4}, Lr5/oOoO$o;->O(Lj5/_oo0;Lve/_________;La6/I1l1;Lj5/_oO0_;)La6/I1l1;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, v1, Lr5/oOoO$o;->oo:La6/I1l1;

    .line 26
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lq5/Il1;

    .line 32
    invoke-direct {v1, v0, p1, p2, p3}, Lq5/Il1;-><init>(Lr5/o0;ILj5/_0ol;Lj5/_0ol;)V

    .line 35
    const/16 p1, 0xb

    .line 37
    invoke-virtual {p0, v0, p1, v1}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 40
    return-void
.end method

.method public final l1I1(La6/I1l1;)Lr5/o0;
    .locals 3

    .line 1
    iget-object v0, p0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 13
    iget-object v1, v1, Lr5/oOoO$o;->o0:Lve/u;

    .line 15
    invoke-virtual {v1, p1}, Lve/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lj5/_0_o_O;

    .line 21
    :goto_0
    if-eqz p1, :cond_2

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p1, La6/I1l1;->o:Ljava/lang/Object;

    .line 28
    iget-object v2, p0, Lr5/oOoO;->_______:Lj5/_oO0_;

    .line 30
    invoke-virtual {v1, v0, v2}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lj5/_oO0_;->o0:I

    .line 36
    invoke-virtual {p0, v1, v0, p1}, Lr5/oOoO;->ll11(Lj5/_0_o_O;ILa6/I1l1;)Lr5/o0;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_2
    :goto_1
    iget-object p1, p0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 43
    check-cast p1, Landroidx/media3/exoplayer/o;

    .line 45
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 51
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 53
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lj5/_0_o_O;->oOoO()I

    .line 60
    move-result v2

    .line 61
    if-ge p1, v2, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    sget-object v1, Lj5/_0_o_O;->o:Lj5/_11l;

    .line 66
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, Lr5/oOoO;->ll11(Lj5/_0_o_O;ILa6/I1l1;)Lr5/o0;

    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method

.method public final lI(ILa6/I1l1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o00;

    .line 7
    const/16 p3, 0x15

    .line 9
    invoke-direct {p2, p3}, Lr5/o00;-><init>(I)V

    .line 12
    const/16 p3, 0x3fe

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final lI1(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr5/o0o0;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Lr5/o0o0;-><init>(I)V

    .line 11
    const/16 v1, 0x8

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final lIlI(Lj5/l_;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lq5/ll1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lq5/ll1;

    .line 7
    iget-object p1, p1, Lq5/ll1;->_0:La6/I1l1;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p0, p1}, Lr5/oOoO;->l1I1(La6/I1l1;)Lr5/o0;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lr5/o00;

    .line 22
    const/16 v1, 0xc

    .line 24
    invoke-direct {v0, v1}, Lr5/o00;-><init>(I)V

    .line 27
    const/16 v1, 0xa

    .line 29
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 32
    return-void
.end method

.method public final lIlIl(ILa6/I1l1;)Lr5/o0;
    .locals 1

    .line 1
    iget-object v0, p0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    if-eqz p2, :cond_1

    .line 8
    iget-object v0, p0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 10
    iget-object v0, v0, Lr5/oOoO$o;->o0:Lve/u;

    .line 12
    invoke-virtual {v0, p2}, Lve/u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj5/_0_o_O;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p0, p2}, Lr5/oOoO;->l1I1(La6/I1l1;)Lr5/o0;

    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object v0, Lj5/_0_o_O;->o:Lj5/_11l;

    .line 27
    invoke-virtual {p0, v0, p1, p2}, Lr5/oOoO;->ll11(Lj5/_0_o_O;ILa6/I1l1;)Lr5/o0;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object p2, p0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 34
    check-cast p2, Landroidx/media3/exoplayer/o;

    .line 36
    invoke-virtual {p2}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lj5/_0_o_O;->oOoO()I

    .line 43
    move-result v0

    .line 44
    if-ge p1, v0, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object p2, Lj5/_0_o_O;->o:Lj5/_11l;

    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p2, p1, v0}, Lr5/oOoO;->ll11(Lj5/_0_o_O;ILa6/I1l1;)Lr5/o0;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final ll(ILa6/I1l1;La6/ll1;La6/lll1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o00;

    .line 7
    const/16 p3, 0x12

    .line 9
    invoke-direct {p2, p3}, Lr5/o00;-><init>(I)V

    .line 12
    const/16 p3, 0x3ea

    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final ll1(Lj5/_0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr5/o0o0;

    .line 7
    const/16 v1, 0xc

    .line 9
    invoke-direct {v0, v1}, Lr5/o0o0;-><init>(I)V

    .line 12
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 15
    return-void
.end method

.method public final ll11(Lj5/_0_o_O;ILa6/I1l1;)Lr5/o0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move/from16 v5, p2

    .line 7
    invoke-virtual {v4}, Lj5/_0_o_O;->OoOo()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v6, p3

    .line 18
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 21
    move-result-wide v2

    .line 22
    iget-object v1, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 24
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 26
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v4, v1}, Lj5/_0_o_O;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iget-object v1, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 38
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 40
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 43
    move-result v1

    .line 44
    if-ne v5, v1, :cond_1

    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    :goto_1
    const-wide/16 v7, 0x0

    .line 51
    if-eqz v6, :cond_2

    .line 53
    invoke-virtual {v6}, La6/I1l1;->O()Z

    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_2

    .line 59
    if-eqz v1, :cond_5

    .line 61
    iget-object v1, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 63
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 65
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->O0O0O()I

    .line 68
    move-result v1

    .line 69
    iget v9, v6, La6/I1l1;->O:I

    .line 71
    if-ne v1, v9, :cond_5

    .line 73
    iget-object v1, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 75
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 77
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->o0o0o()I

    .line 80
    move-result v1

    .line 81
    iget v9, v6, La6/I1l1;->o0:I

    .line 83
    if-ne v1, v9, :cond_5

    .line 85
    iget-object v1, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 87
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 89
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->oOoOo()J

    .line 92
    move-result-wide v7

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    if-eqz v1, :cond_3

    .line 96
    iget-object v1, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 98
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 100
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 103
    iget-object v7, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 105
    invoke-virtual {v1, v7}, Landroidx/media3/exoplayer/o;->oo00(Lq5/_l0o;)J

    .line 108
    move-result-wide v7

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-virtual {v4}, Lj5/_0_o_O;->OoOo()Z

    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 116
    goto :goto_2

    .line 117
    :cond_4
    iget-object v1, v0, Lr5/oOoO;->________:Lj5/_lI1_;

    .line 119
    invoke-virtual {v4, v5, v1, v7, v8}, Lj5/_0_o_O;->O00(ILj5/_lI1_;J)Lj5/_lI1_;

    .line 122
    move-result-object v1

    .line 123
    iget-wide v7, v1, Lj5/_lI1_;->o00:J

    .line 125
    invoke-static {v7, v8}, Lm5/____;->___(J)J

    .line 128
    move-result-wide v7

    .line 129
    :cond_5
    :goto_2
    iget-object v1, v0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 131
    iget-object v11, v1, Lr5/oOoO$o;->oo:La6/I1l1;

    .line 133
    new-instance v1, Lr5/o0;

    .line 135
    iget-object v9, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 137
    check-cast v9, Landroidx/media3/exoplayer/o;

    .line 139
    invoke-virtual {v9}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 142
    move-result-object v9

    .line 143
    iget-object v10, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 145
    check-cast v10, Landroidx/media3/exoplayer/o;

    .line 147
    invoke-virtual {v10}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 150
    move-result v10

    .line 151
    iget-object v12, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 153
    check-cast v12, Landroidx/media3/exoplayer/o;

    .line 155
    invoke-virtual {v12}, Landroidx/media3/exoplayer/o;->oOoOo()J

    .line 158
    move-result-wide v12

    .line 159
    iget-object v14, v0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 161
    check-cast v14, Landroidx/media3/exoplayer/o;

    .line 163
    invoke-virtual {v14}, Landroidx/media3/exoplayer/o;->______()V

    .line 166
    iget-object v14, v14, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 168
    iget-wide v14, v14, Lq5/_l0o;->o0Oo:J

    .line 170
    invoke-static {v14, v15}, Lm5/____;->___(J)J

    .line 173
    move-result-wide v14

    .line 174
    invoke-direct/range {v1 .. v15}, Lr5/o0;-><init>(JLj5/_0_o_O;ILa6/I1l1;JLj5/_0_o_O;ILa6/I1l1;JJ)V

    .line 177
    return-object v1
.end method

.method public final llIl(Lj5/_l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lo9/lI1;

    .line 7
    const/16 v1, 0x1b

    .line 9
    invoke-direct {v0, v1}, Lo9/lI1;-><init>(I)V

    .line 12
    const/16 v1, 0xd

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final lll1(ILa6/I1l1;La6/lll1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o0o0;

    .line 7
    const/4 p3, 0x2

    .line 8
    invoke-direct {p2, p3}, Lr5/o0o0;-><init>(I)V

    .line 11
    const/16 p3, 0x3ed

    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final o(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr5/o00;

    .line 7
    const/16 v1, 0x9

    .line 9
    invoke-direct {v0, v1}, Lr5/o00;-><init>(I)V

    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final o0(Lj5/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lo9/lI1;

    .line 7
    const/16 v1, 0x14

    .line 9
    invoke-direct {v0, v1}, Lo9/lI1;-><init>(I)V

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final o00(I)V
    .locals 4

    .line 1
    iget-object p1, p0, Lr5/oOoO;->l_:Lj5/_oo0;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lr5/oOoO;->_________:Lr5/oOoO$o;

    .line 8
    iget-object v1, v0, Lr5/oOoO$o;->O:Lve/_________;

    .line 10
    iget-object v2, v0, Lr5/oOoO$o;->oO:La6/I1l1;

    .line 12
    iget-object v3, v0, Lr5/oOoO$o;->o:Lj5/_oO0_;

    .line 14
    invoke-static {p1, v1, v2, v3}, Lr5/oOoO$o;->O(Lj5/_oo0;Lve/_________;La6/I1l1;Lj5/_oO0_;)La6/I1l1;

    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lr5/oOoO$o;->oo:La6/I1l1;

    .line 20
    check-cast p1, Landroidx/media3/exoplayer/o;

    .line 22
    invoke-virtual {p1}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lr5/oOoO$o;->oo(Lj5/_0_o_O;)V

    .line 29
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lo9/lI1;

    .line 35
    const/16 v1, 0x1d

    .line 37
    invoke-direct {v0, v1}, Lo9/lI1;-><init>(I)V

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 44
    return-void
.end method

.method public final o0O(Lj5/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr5/o0o0;

    .line 7
    const/16 v1, 0xa

    .line 9
    invoke-direct {v0, v1}, Lr5/o0o0;-><init>(I)V

    .line 12
    const/16 v1, 0x13

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final o0Oo(ILa6/I1l1;La6/lll1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/Oo0;

    .line 7
    invoke-direct {p2, p1, p3}, Lr5/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    const/16 p3, 0x3ec

    .line 12
    invoke-virtual {p0, p1, p3, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 15
    return-void
.end method

.method public final o0o0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0o0o(ILa6/I1l1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o00;

    .line 7
    const/16 v0, 0x16

    .line 9
    invoke-direct {p2, v0}, Lr5/o00;-><init>(I)V

    .line 12
    const/16 v0, 0x402

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final oO(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->IlIlI()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr5/o00;

    .line 7
    const/16 v1, 0x11

    .line 9
    invoke-direct {v0, v1}, Lr5/o00;-><init>(I)V

    .line 12
    const/16 v1, 0x15

    .line 14
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final oOoO(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->IlIlI()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lr5/o00;

    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, v1}, Lr5/o00;-><init>(I)V

    .line 11
    const/16 v1, 0x17

    .line 13
    invoke-virtual {p0, p1, v1, v0}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final oOoOo(ILa6/I1l1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o00;

    .line 7
    const/16 v0, 0x1b

    .line 9
    invoke-direct {p2, v0}, Lr5/o00;-><init>(I)V

    .line 12
    const/16 v0, 0x401

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method

.method public final oo(Lj5/__;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->I1l1()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o00;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p2, v0}, Lr5/o00;-><init>(I)V

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 15
    return-void
.end method

.method public final oo0(ILa6/I1l1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lr5/oOoO;->lIlIl(ILa6/I1l1;)Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o0o0;

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-direct {p2, v0}, Lr5/o0o0;-><init>(I)V

    .line 11
    const/16 v0, 0x403

    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 16
    return-void
.end method

.method public final oo00(II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lr5/oOoO;->IlIlI()Lr5/o0;

    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lr5/o0o0;

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-direct {p2, v0}, Lr5/o0o0;-><init>(I)V

    .line 12
    const/16 v0, 0x18

    .line 14
    invoke-virtual {p0, p1, v0, p2}, Lr5/oOoO;->I1I1I(Lr5/o0;ILm5/lI;)V

    .line 17
    return-void
.end method
