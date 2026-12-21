.class public final Lf0/w2;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/I;
.implements Ly1/d0;


# instance fields
.field public final _0_o_O:F

.field private final _1_l_I:Le1/_l;

.field public final _lI1_:Z

.field private final _oO0_:L_oO0_/I;

.field private a:Ly1/lI;


# direct methods
.method public constructor <init>(L_oO0_/I;ZFLe1/_l;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/l1;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/w2;->_oO0_:L_oO0_/I;

    .line 6
    iput-boolean p2, p0, Lf0/w2;->_lI1_:Z

    .line 8
    iput p3, p0, Lf0/w2;->_0_o_O:F

    .line 10
    iput-object p4, p0, Lf0/w2;->_1_l_I:Le1/_l;

    .line 12
    return-void
.end method

.method public static final B0(Lf0/w2;)V
    .locals 5

    .line 1
    new-instance v0, Lf0/u2;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lf0/u2;-><init>(Ljava/lang/Object;I)V

    .line 7
    new-instance v1, Lf0/v2;

    .line 9
    invoke-direct {v1, p0}, Lf0/v2;-><init>(Lf0/w2;)V

    .line 12
    iget-object v2, p0, Lf0/w2;->_oO0_:L_oO0_/I;

    .line 14
    iget-boolean v3, p0, Lf0/w2;->_lI1_:Z

    .line 16
    iget v4, p0, Lf0/w2;->_0_o_O:F

    .line 18
    invoke-static {v2, v3, v4, v0, v1}, Le0/I;->o0(L_oO0_/I;ZFLe1/_l;Llj/o;)Ly1/lI;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lf0/w2;->a:Ly1/lI;

    .line 28
    return-void
.end method

.method public static final synthetic C0(Lf0/w2;)Le1/_l;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0/w2;->_1_l_I:Le1/_l;

    .line 3
    return-object p0
.end method

.method public static final synthetic D0(Lf0/w2;)Ly1/lI;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0/w2;->a:Ly1/lI;

    .line 3
    return-object p0
.end method

.method public static final E0(Lf0/w2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/w2;->a:Ly1/lI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, v0}, Ly1/l1;->z0(Ly1/lI;)V

    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public final _________()V
    .locals 2

    .line 1
    new-instance v0, L_l/lI1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-static {p0, v0}, Ly1/e0;->o(Lx0/l1;Llj/o;)V

    .line 10
    return-void
.end method

.method public final j0()V
    .locals 2

    .line 1
    new-instance v0, L_l/lI1;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-static {p0, v0}, Ly1/e0;->o(Lx0/l1;Llj/o;)V

    .line 10
    return-void
.end method
