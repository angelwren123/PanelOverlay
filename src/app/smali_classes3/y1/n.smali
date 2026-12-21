.class public final Ly1/n;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1/n$o;
    }
.end annotation


# instance fields
.field private final O:Ly1/p;

.field private OO:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private OO0:Ly1/n$o;

.field private Oo:Lx0/l1;

.field private final Oo0:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private final o:Ly1/________;

.field private final o0:Ly1/l1I1;

.field private o0O:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private final oO:Lx0/l1;

.field private oo:Ly1/r;


# direct methods
.method public constructor <init>(Ly1/________;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly1/n;->o:Ly1/________;

    .line 6
    new-instance v0, Ly1/p;

    .line 8
    invoke-direct {v0}, Lx0/l1;-><init>()V

    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, v0, Lx0/l1;->_________:I

    .line 14
    iput-object v0, p0, Ly1/n;->O:Ly1/p;

    .line 16
    new-instance v0, Ly1/l1I1;

    .line 18
    invoke-direct {v0, p1}, Ly1/l1I1;-><init>(Ly1/________;)V

    .line 21
    iput-object v0, p0, Ly1/n;->o0:Ly1/l1I1;

    .line 23
    iput-object v0, p0, Ly1/n;->oo:Ly1/r;

    .line 25
    invoke-virtual {v0}, Ly1/l1I1;->b1()Ly1/c1;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Ly1/n;->oO:Lx0/l1;

    .line 31
    iput-object p1, p0, Ly1/n;->Oo:Lx0/l1;

    .line 33
    new-instance p1, Ll0/oo;

    .line 35
    const/16 v0, 0x10

    .line 37
    new-array v0, v0, [Lx0/ll1;

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p1, v0, v1}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 43
    iput-object p1, p0, Ly1/n;->Oo0:Ll0/oo;

    .line 45
    return-void
.end method

.method public static final O(Ly1/n;Lx0/l1;Ly1/r;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lx0/l1;->f0()Lx0/l1;

    .line 7
    move-result-object p1

    .line 8
    :goto_0
    if-eqz p1, :cond_3

    .line 10
    iget-object v0, p0, Ly1/n;->O:Ly1/p;

    .line 12
    if-ne p1, v0, :cond_1

    .line 14
    iget-object p1, p0, Ly1/n;->o:Ly1/________;

    .line 16
    invoke-virtual {p1}, Ly1/________;->_0()Ly1/________;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Ly1/________;->II1()Ly1/r;

    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_1
    invoke-virtual {p2, p1}, Ly1/r;->S0(Ly1/r;)V

    .line 31
    iput-object p2, p0, Ly1/n;->oo:Ly1/r;

    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Lx0/l1;->________:I

    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 38
    if-eqz v0, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Lx0/l1;->w0(Ly1/r;)V

    .line 44
    invoke-virtual {p1}, Lx0/l1;->f0()Lx0/l1;

    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_2
    return-void
.end method

.method public static OoOo(Lx0/II;Lx0/II;Lx0/l1;)V
    .locals 1

    .line 1
    instance-of p0, p0, Ly1/h;

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 6
    instance-of p0, p1, Ly1/h;

    .line 8
    if-eqz p0, :cond_1

    .line 10
    check-cast p1, Ly1/h;

    .line 12
    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    .line 14
    invoke-static {p2, p0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1, p2}, Ly1/h;->o0Oo(Lx0/l1;)V

    .line 20
    iget-boolean p0, p2, Lx0/l1;->_oo0:Z

    .line 22
    if-eqz p0, :cond_0

    .line 24
    invoke-static {p2}, Ly1/w;->oO(Lx0/l1;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iput-boolean v0, p2, Lx0/l1;->_l:Z

    .line 30
    return-void

    .line 31
    :cond_1
    instance-of p0, p2, Ly1/o0O;

    .line 33
    if-eqz p0, :cond_3

    .line 35
    move-object p0, p2

    .line 36
    check-cast p0, Ly1/o0O;

    .line 38
    invoke-virtual {p0, p1}, Ly1/o0O;->A0(Lx0/II;)V

    .line 41
    iget-boolean p0, p2, Lx0/l1;->_oo0:Z

    .line 43
    if-eqz p0, :cond_2

    .line 45
    invoke-static {p2}, Ly1/w;->oO(Lx0/l1;)V

    .line 48
    return-void

    .line 49
    :cond_2
    iput-boolean v0, p2, Lx0/l1;->_l:Z

    .line 51
    return-void

    .line 52
    :cond_3
    const-string p0, "Unknown Modifier.Node type"

    .line 54
    invoke-static {p0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 57
    return-void
.end method

.method public static final o(Ly1/n;)I
    .locals 0

    .line 1
    iget-object p0, p0, Ly1/n;->Oo:Lx0/l1;

    .line 3
    iget p0, p0, Lx0/l1;->_________:I

    .line 5
    return p0
.end method

.method public static o0(Lx0/II;Lx0/l1;)Lx0/l1;
    .locals 1

    .line 1
    instance-of v0, p0, Ly1/h;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ly1/h;

    .line 7
    invoke-virtual {p0}, Ly1/h;->O0O0()Lx0/l1;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ly1/w;->o0O(Lx0/l1;)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lx0/l1;->________:I

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ly1/o0O;

    .line 20
    invoke-direct {v0, p0}, Ly1/o0O;-><init>(Lx0/II;)V

    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 30
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 33
    :cond_1
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lx0/l1;->_o:Z

    .line 36
    invoke-virtual {p1}, Lx0/l1;->b0()Lx0/l1;

    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {v0, p0}, Lx0/l1;->u0(Lx0/l1;)V

    .line 45
    invoke-virtual {p0, v0}, Lx0/l1;->r0(Lx0/l1;)V

    .line 48
    :cond_2
    invoke-virtual {p1, p0}, Lx0/l1;->r0(Lx0/l1;)V

    .line 51
    invoke-virtual {p0, p1}, Lx0/l1;->u0(Lx0/l1;)V

    .line 54
    return-object p0
.end method

.method public static oo(Lx0/l1;)Lx0/l1;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lx0/l1;->_oo0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p0}, Ly1/w;->oo(Lx0/l1;)V

    .line 8
    invoke-virtual {p0}, Lx0/l1;->p0()V

    .line 11
    invoke-virtual {p0}, Lx0/l1;->i0()V

    .line 14
    :cond_0
    invoke-virtual {p0}, Lx0/l1;->b0()Lx0/l1;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lx0/l1;->f0()Lx0/l1;

    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Lx0/l1;->u0(Lx0/l1;)V

    .line 28
    invoke-virtual {p0, v2}, Lx0/l1;->r0(Lx0/l1;)V

    .line 31
    :cond_1
    if-eqz v1, :cond_2

    .line 33
    invoke-virtual {v1, v0}, Lx0/l1;->r0(Lx0/l1;)V

    .line 36
    invoke-virtual {p0, v2}, Lx0/l1;->u0(Lx0/l1;)V

    .line 39
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 42
    return-object v1
.end method


# virtual methods
.method public final O00(ILl0/oo;Ll0/oo;Lx0/l1;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly1/n;->OO0:Ly1/n$o;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v1, Ly1/n$o;

    .line 7
    move-object v2, p0

    .line 8
    move v4, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v3, p4

    .line 12
    move v7, p5

    .line 13
    invoke-direct/range {v1 .. v7}, Ly1/n$o;-><init>(Ly1/n;Lx0/l1;ILl0/oo;Ll0/oo;Z)V

    .line 16
    iput-object v1, v2, Ly1/n;->OO0:Ly1/n$o;

    .line 18
    move-object v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, p0

    .line 21
    move v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    move-object v3, p4

    .line 25
    move v7, p5

    .line 26
    invoke-virtual {v0, v3}, Ly1/n$o;->OO(Lx0/l1;)V

    .line 29
    iput v4, v0, Ly1/n$o;->O:I

    .line 31
    invoke-virtual {v0, v5}, Ly1/n$o;->Oo(Ll0/oo;)V

    .line 34
    invoke-virtual {v0, v6}, Ly1/n$o;->oO(Ll0/oo;)V

    .line 37
    iput-boolean v7, v0, Ly1/n$o;->oO:Z

    .line 39
    :goto_0
    iget p1, v5, Ll0/oo;->________:I

    .line 41
    sub-int/2addr p1, v4

    .line 42
    iget p2, v6, Ll0/oo;->________:I

    .line 44
    sub-int/2addr p2, v4

    .line 45
    invoke-static {p1, p2, v0}, Ly1/m;->o(IILy1/II1;)V

    .line 48
    iget-object p1, v2, Ly1/n;->oO:Lx0/l1;

    .line 50
    invoke-virtual {p1}, Lx0/l1;->f0()Lx0/l1;

    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x0

    .line 55
    :goto_1
    if-eqz p1, :cond_1

    .line 57
    iget-object p3, v2, Ly1/n;->O:Ly1/p;

    .line 59
    if-eq p1, p3, :cond_1

    .line 61
    iget p3, p1, Lx0/l1;->________:I

    .line 63
    or-int/2addr p2, p3

    .line 64
    iput p2, p1, Lx0/l1;->_________:I

    .line 66
    invoke-virtual {p1}, Lx0/l1;->f0()Lx0/l1;

    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method

.method public final OO()Ly1/________;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/n;->o:Ly1/________;

    .line 3
    return-object v0
.end method

.method public final OO0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/n;->Oo:Lx0/l1;

    .line 3
    iget v0, v0, Lx0/l1;->_________:I

    .line 5
    and-int/2addr p1, v0

    .line 6
    if-eqz p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final Oo()Ly1/l1I1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/n;->o0:Ly1/l1I1;

    .line 3
    return-object v0
.end method

.method public final Oo0()Lx0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/n;->oO:Lx0/l1;

    .line 3
    return-object v0
.end method

.method public final o00()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly1/n;->oO()Lx0/l1;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lx0/l1;->n0()V

    .line 10
    iget-boolean v1, v0, Lx0/l1;->_o:Z

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {v0}, Ly1/w;->o(Lx0/l1;)V

    .line 17
    :cond_0
    iget-boolean v1, v0, Lx0/l1;->_l:Z

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-static {v0}, Ly1/w;->oO(Lx0/l1;)V

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, v0, Lx0/l1;->_o:Z

    .line 27
    iput-boolean v1, v0, Lx0/l1;->_l:Z

    .line 29
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final o0O()Ly1/r;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/n;->oo:Ly1/r;

    .line 3
    return-object v0
.end method

.method public final o0o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Ly1/n;->o0:Ly1/l1I1;

    .line 3
    iget-object v1, p0, Ly1/n;->oO:Lx0/l1;

    .line 5
    invoke-virtual {v1}, Lx0/l1;->f0()Lx0/l1;

    .line 8
    move-result-object v1

    .line 9
    :goto_0
    if-eqz v1, :cond_3

    .line 11
    invoke-static {v1}, Ly1/Il;->o0(Lx0/l1;)Ly1/___;

    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_2

    .line 17
    invoke-virtual {v1}, Lx0/l1;->c0()Ly1/r;

    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-virtual {v1}, Lx0/l1;->c0()Ly1/r;

    .line 26
    move-result-object v3

    .line 27
    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    check-cast v3, Ly1/____;

    .line 34
    invoke-virtual {v3}, Ly1/____;->b1()Ly1/___;

    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v2}, Ly1/____;->e1(Ly1/___;)V

    .line 41
    if-eq v4, v1, :cond_1

    .line 43
    invoke-virtual {v3}, Ly1/r;->G0()V

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    new-instance v3, Ly1/____;

    .line 49
    iget-object v4, p0, Ly1/n;->o:Ly1/________;

    .line 51
    invoke-direct {v3, v4, v2}, Ly1/____;-><init>(Ly1/________;Ly1/___;)V

    .line 54
    invoke-virtual {v1, v3}, Lx0/l1;->w0(Ly1/r;)V

    .line 57
    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Ly1/r;->S0(Ly1/r;)V

    .line 60
    invoke-virtual {v3, v0}, Ly1/r;->R0(Ly1/r;)V

    .line 63
    move-object v0, v3

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {v1, v0}, Lx0/l1;->w0(Ly1/r;)V

    .line 68
    :goto_2
    invoke-virtual {v1}, Lx0/l1;->f0()Lx0/l1;

    .line 71
    move-result-object v1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, p0, Ly1/n;->o:Ly1/________;

    .line 75
    invoke-virtual {v1}, Ly1/________;->_0()Ly1/________;

    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 81
    invoke-virtual {v1}, Ly1/________;->II1()Ly1/r;

    .line 84
    move-result-object v1

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/4 v1, 0x0

    .line 87
    :goto_3
    invoke-virtual {v0, v1}, Ly1/r;->S0(Ly1/r;)V

    .line 90
    iput-object v0, p0, Ly1/n;->oo:Ly1/r;

    .line 92
    return-void
.end method

.method public final oO()Lx0/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/n;->Oo:Lx0/l1;

    .line 3
    return-object v0
.end method

.method public final oOoO(Lx0/ll1;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ly1/n;->Oo:Lx0/l1;

    .line 3
    iget-object v1, p0, Ly1/n;->O:Ly1/p;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "padChain called on already padded chain"

    .line 10
    invoke-static {v0}, Lv1/o;->O(Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object v0, p0, Ly1/n;->Oo:Lx0/l1;

    .line 15
    iget-object v1, p0, Ly1/n;->O:Ly1/p;

    .line 17
    invoke-virtual {v0, v1}, Lx0/l1;->u0(Lx0/l1;)V

    .line 20
    iget-object v1, p0, Ly1/n;->O:Ly1/p;

    .line 22
    invoke-virtual {v1, v0}, Lx0/l1;->r0(Lx0/l1;)V

    .line 25
    iget-object v6, p0, Ly1/n;->O:Ly1/p;

    .line 27
    iget-object v2, p0, Ly1/n;->OO:Ll0/oo;

    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 32
    iget v1, v2, Ll0/oo;->________:I

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v0

    .line 36
    :goto_1
    iget-object v3, p0, Ly1/n;->o0O:Ll0/oo;

    .line 38
    const/16 v4, 0x10

    .line 40
    if-nez v3, :cond_2

    .line 42
    new-instance v3, Ll0/oo;

    .line 44
    new-array v5, v4, [Lx0/II;

    .line 46
    invoke-direct {v3, v5, v0}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 49
    :cond_2
    iget-object v5, p0, Ly1/n;->Oo0:Ll0/oo;

    .line 51
    invoke-virtual {v5, p1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 54
    const/4 p1, 0x0

    .line 55
    move-object v7, p1

    .line 56
    :goto_2
    iget v8, v5, Ll0/oo;->________:I

    .line 58
    if-eqz v8, :cond_6

    .line 60
    add-int/lit8 v8, v8, -0x1

    .line 62
    invoke-virtual {v5, v8}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lx0/ll1;

    .line 68
    instance-of v9, v8, Lx0/O0O0O;

    .line 70
    if-eqz v9, :cond_3

    .line 72
    check-cast v8, Lx0/O0O0O;

    .line 74
    invoke-virtual {v8}, Lx0/O0O0O;->O0O0()Lx0/ll1;

    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v5, v9}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 81
    invoke-virtual {v8}, Lx0/O0O0O;->o0Oo()Lx0/ll1;

    .line 84
    move-result-object v8

    .line 85
    invoke-virtual {v5, v8}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    instance-of v9, v8, Lx0/II;

    .line 91
    if-eqz v9, :cond_4

    .line 93
    invoke-virtual {v3, v8}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    if-nez v7, :cond_5

    .line 99
    new-instance v7, L_0/d;

    .line 101
    const/16 v9, 0x14

    .line 103
    invoke-direct {v7, v3, v9}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 106
    :cond_5
    move-object v9, v7

    .line 107
    invoke-interface {v8, v7}, Lx0/ll1;->o(Llj/OoOoO;)Z

    .line 110
    move-object v7, v9

    .line 111
    goto :goto_2

    .line 112
    :cond_6
    iget v5, v3, Ll0/oo;->________:I

    .line 114
    const-string v7, "expected prior modifier list to be non-empty"

    .line 116
    const/4 v8, 0x1

    .line 117
    if-ne v5, v1, :cond_e

    .line 119
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 122
    move-result-object v4

    .line 123
    move v5, v1

    .line 124
    move v1, v0

    .line 125
    :goto_3
    if-eqz v4, :cond_a

    .line 127
    if-ge v1, v5, :cond_a

    .line 129
    if-eqz v2, :cond_9

    .line 131
    iget-object v9, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 133
    aget-object v9, v9, v1

    .line 135
    check-cast v9, Lx0/II;

    .line 137
    iget-object v10, v3, Ll0/oo;->l:[Ljava/lang/Object;

    .line 139
    aget-object v10, v10, v1

    .line 141
    check-cast v10, Lx0/II;

    .line 143
    invoke-static {v9, v10}, Ly1/q;->o(Lx0/II;Lx0/II;)I

    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_8

    .line 149
    if-eq v11, v8, :cond_7

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-static {v9, v10, v4}, Ly1/n;->OoOo(Lx0/II;Lx0/II;Lx0/l1;)V

    .line 155
    :goto_4
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 158
    move-result-object v4

    .line 159
    add-int/lit8 v1, v1, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-virtual {v4}, Lx0/l1;->f0()Lx0/l1;

    .line 165
    move-result-object v4

    .line 166
    goto :goto_5

    .line 167
    :cond_9
    invoke-static {v7}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 170
    move-result-object p1

    .line 171
    throw p1

    .line 172
    :cond_a
    :goto_5
    if-ge v1, v5, :cond_d

    .line 174
    if-eqz v2, :cond_c

    .line 176
    if-eqz v4, :cond_b

    .line 178
    iget-object v0, p0, Ly1/n;->o:Ly1/________;

    .line 180
    invoke-virtual {v0}, Ly1/________;->ll()Z

    .line 183
    move-result v0

    .line 184
    xor-int/lit8 v5, v0, 0x1

    .line 186
    move-object v0, p0

    .line 187
    invoke-virtual/range {v0 .. v5}, Ly1/n;->O00(ILl0/oo;Ll0/oo;Lx0/l1;Z)V

    .line 190
    goto/16 :goto_c

    .line 192
    :cond_b
    move-object v1, p0

    .line 193
    const-string p1, "structuralUpdate requires a non-null tail"

    .line 195
    invoke-static {p1}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 198
    move-result-object p1

    .line 199
    throw p1

    .line 200
    :cond_c
    move-object v1, p0

    .line 201
    invoke-static {v7}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 204
    move-result-object p1

    .line 205
    throw p1

    .line 206
    :cond_d
    move-object v1, p0

    .line 207
    goto/16 :goto_b

    .line 209
    :cond_e
    move v5, v1

    .line 210
    move-object v1, p0

    .line 211
    iget-object v9, v1, Ly1/n;->o:Ly1/________;

    .line 213
    invoke-virtual {v9}, Ly1/________;->ll()Z

    .line 216
    move-result v9

    .line 217
    if-eqz v9, :cond_11

    .line 219
    if-nez v5, :cond_11

    .line 221
    move v4, v0

    .line 222
    move-object v5, v6

    .line 223
    :goto_6
    iget v7, v3, Ll0/oo;->________:I

    .line 225
    if-ge v4, v7, :cond_f

    .line 227
    iget-object v7, v3, Ll0/oo;->l:[Ljava/lang/Object;

    .line 229
    aget-object v7, v7, v4

    .line 231
    check-cast v7, Lx0/II;

    .line 233
    invoke-static {v7, v5}, Ly1/n;->o0(Lx0/II;Lx0/l1;)Lx0/l1;

    .line 236
    move-result-object v5

    .line 237
    add-int/lit8 v4, v4, 0x1

    .line 239
    goto :goto_6

    .line 240
    :cond_f
    iget-object v4, v1, Ly1/n;->oO:Lx0/l1;

    .line 242
    invoke-virtual {v4}, Lx0/l1;->f0()Lx0/l1;

    .line 245
    move-result-object v4

    .line 246
    :goto_7
    if-eqz v4, :cond_10

    .line 248
    iget-object v5, v1, Ly1/n;->O:Ly1/p;

    .line 250
    if-eq v4, v5, :cond_10

    .line 252
    iget v5, v4, Lx0/l1;->________:I

    .line 254
    or-int/2addr v0, v5

    .line 255
    iput v0, v4, Lx0/l1;->_________:I

    .line 257
    invoke-virtual {v4}, Lx0/l1;->f0()Lx0/l1;

    .line 260
    move-result-object v4

    .line 261
    goto :goto_7

    .line 262
    :cond_10
    :goto_8
    move-object v0, v1

    .line 263
    goto :goto_c

    .line 264
    :cond_11
    iget v5, v3, Ll0/oo;->________:I

    .line 266
    if-nez v5, :cond_15

    .line 268
    if-eqz v2, :cond_14

    .line 270
    invoke-virtual {v6}, Lx0/l1;->b0()Lx0/l1;

    .line 273
    move-result-object v4

    .line 274
    move v5, v0

    .line 275
    :goto_9
    if-eqz v4, :cond_12

    .line 277
    iget v7, v2, Ll0/oo;->________:I

    .line 279
    if-ge v5, v7, :cond_12

    .line 281
    invoke-static {v4}, Ly1/n;->oo(Lx0/l1;)Lx0/l1;

    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, Lx0/l1;->b0()Lx0/l1;

    .line 288
    move-result-object v4

    .line 289
    add-int/lit8 v5, v5, 0x1

    .line 291
    goto :goto_9

    .line 292
    :cond_12
    iget-object v4, v1, Ly1/n;->o0:Ly1/l1I1;

    .line 294
    iget-object v5, v1, Ly1/n;->o:Ly1/________;

    .line 296
    invoke-virtual {v5}, Ly1/________;->_0()Ly1/________;

    .line 299
    move-result-object v5

    .line 300
    if-eqz v5, :cond_13

    .line 302
    invoke-virtual {v5}, Ly1/________;->II1()Ly1/r;

    .line 305
    move-result-object v5

    .line 306
    goto :goto_a

    .line 307
    :cond_13
    move-object v5, p1

    .line 308
    :goto_a
    invoke-virtual {v4, v5}, Ly1/r;->S0(Ly1/r;)V

    .line 311
    iget-object v4, v1, Ly1/n;->o0:Ly1/l1I1;

    .line 313
    iput-object v4, v1, Ly1/n;->oo:Ly1/r;

    .line 315
    :goto_b
    move v8, v0

    .line 316
    goto :goto_8

    .line 317
    :cond_14
    invoke-static {v7}, Lra/o;->O00(Ljava/lang/String;)Lkotlin/oo00;

    .line 320
    move-result-object p1

    .line 321
    throw p1

    .line 322
    :cond_15
    if-nez v2, :cond_16

    .line 324
    new-instance v2, Ll0/oo;

    .line 326
    new-array v4, v4, [Lx0/II;

    .line 328
    invoke-direct {v2, v4, v0}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 331
    :cond_16
    move-object v4, v2

    .line 332
    iget-object v0, v1, Ly1/n;->o:Ly1/________;

    .line 334
    invoke-virtual {v0}, Ly1/________;->ll()Z

    .line 337
    move-result v0

    .line 338
    xor-int/lit8 v7, v0, 0x1

    .line 340
    move-object v5, v3

    .line 341
    const/4 v3, 0x0

    .line 342
    move-object v2, v1

    .line 343
    invoke-virtual/range {v2 .. v7}, Ly1/n;->O00(ILl0/oo;Ll0/oo;Lx0/l1;Z)V

    .line 346
    move-object v0, v2

    .line 347
    move-object v3, v5

    .line 348
    move-object v2, v4

    .line 349
    :goto_c
    iput-object v3, v0, Ly1/n;->OO:Ll0/oo;

    .line 351
    if-eqz v2, :cond_17

    .line 353
    invoke-virtual {v2}, Ll0/oo;->o0O()V

    .line 356
    goto :goto_d

    .line 357
    :cond_17
    move-object v2, p1

    .line 358
    :goto_d
    iput-object v2, v0, Ly1/n;->o0O:Ll0/oo;

    .line 360
    iget-object v1, v0, Ly1/n;->O:Ly1/p;

    .line 362
    if-ne v6, v1, :cond_18

    .line 364
    goto :goto_e

    .line 365
    :cond_18
    const-string v1, "trimChain called on already trimmed chain"

    .line 367
    invoke-static {v1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 370
    :goto_e
    iget-object v1, v0, Ly1/n;->O:Ly1/p;

    .line 372
    invoke-virtual {v1}, Lx0/l1;->b0()Lx0/l1;

    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_19

    .line 378
    iget-object v1, v0, Ly1/n;->oO:Lx0/l1;

    .line 380
    :cond_19
    invoke-virtual {v1, p1}, Lx0/l1;->u0(Lx0/l1;)V

    .line 383
    iget-object v2, v0, Ly1/n;->O:Ly1/p;

    .line 385
    invoke-virtual {v2, p1}, Lx0/l1;->r0(Lx0/l1;)V

    .line 388
    iget-object v2, v0, Ly1/n;->O:Ly1/p;

    .line 390
    const/4 v3, -0x1

    .line 391
    iput v3, v2, Lx0/l1;->_________:I

    .line 393
    invoke-virtual {v2, p1}, Lx0/l1;->w0(Ly1/r;)V

    .line 396
    iget-object p1, v0, Ly1/n;->O:Ly1/p;

    .line 398
    if-eq v1, p1, :cond_1a

    .line 400
    goto :goto_f

    .line 401
    :cond_1a
    const-string p1, "trimChain did not update the head"

    .line 403
    invoke-static {p1}, Lv1/o;->O(Ljava/lang/String;)V

    .line 406
    :goto_f
    iput-object v1, v0, Ly1/n;->Oo:Lx0/l1;

    .line 408
    if-eqz v8, :cond_1b

    .line 410
    invoke-virtual {p0}, Ly1/n;->o0o0()V

    .line 413
    :cond_1b
    return-void
.end method

.method public final oo0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly1/n;->O:Ly1/p;

    .line 3
    invoke-virtual {v0}, Lx0/l1;->b0()Lx0/l1;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "["

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Ly1/n;->Oo:Lx0/l1;

    .line 10
    iget-object v2, p0, Ly1/n;->oO:Lx0/l1;

    .line 12
    const-string v3, "]"

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p0}, Ly1/n;->oO()Lx0/l1;

    .line 23
    move-result-object v1

    .line 24
    :goto_0
    if-eqz v1, :cond_2

    .line 26
    invoke-virtual {p0}, Ly1/n;->Oo0()Lx0/l1;

    .line 29
    move-result-object v2

    .line 30
    if-eq v1, v2, :cond_2

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Lx0/l1;->b0()Lx0/l1;

    .line 42
    move-result-object v2

    .line 43
    iget-object v4, p0, Ly1/n;->oO:Lx0/l1;

    .line 45
    if-ne v2, v4, :cond_1

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v2, ","

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v1}, Lx0/l1;->b0()Lx0/l1;

    .line 59
    move-result-object v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    const-string v1, "toString(...)"

    .line 67
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    return-object v0
.end method
