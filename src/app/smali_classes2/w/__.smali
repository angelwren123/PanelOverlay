.class public final Lw/__;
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
    iput-object p1, p0, Lw/__;->_oO0_:L_oO0_/I;

    .line 6
    iput-boolean p2, p0, Lw/__;->_lI1_:Z

    .line 8
    iput p3, p0, Lw/__;->_0_o_O:F

    .line 10
    iput-object p4, p0, Lw/__;->_1_l_I:Le1/_l;

    .line 12
    return-void
.end method

.method public static B0(Lw/__;)Lkotlin/_____;
    .locals 5

    .line 1
    invoke-static {}, Lw/t;->oo()Lj0/z0;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0}, Ly1/ll;->o(Ly1/I;Lj0/lIlIl;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lw/r;

    .line 11
    if-nez v0, :cond_1

    .line 13
    iget-object v0, p0, Lw/__;->a:Ly1/lI;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, v0}, Ly1/l1;->z0(Ly1/lI;)V

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lw/__;->a:Ly1/lI;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lw/__;->a:Ly1/lI;

    .line 26
    if-nez v0, :cond_2

    .line 28
    new-instance v0, Lf0/u2;

    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, p0, v1}, Lf0/u2;-><init>(Ljava/lang/Object;I)V

    .line 34
    new-instance v1, Lw/_;

    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v1, p0, v2}, Lw/_;-><init>(Lw/__;I)V

    .line 40
    iget-object v2, p0, Lw/__;->_oO0_:L_oO0_/I;

    .line 42
    iget-boolean v3, p0, Lw/__;->_lI1_:Z

    .line 44
    iget v4, p0, Lw/__;->_0_o_O:F

    .line 46
    invoke-static {v2, v3, v4, v0, v1}, Le0/I;->o0(L_oO0_/I;ZFLe1/_l;Llj/o;)Ly1/lI;

    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lw/__;->a:Ly1/lI;

    .line 56
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 58
    return-object p0
.end method

.method public static final synthetic C0(Lw/__;)Le1/_l;
    .locals 0

    .line 1
    iget-object p0, p0, Lw/__;->_1_l_I:Le1/_l;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final _________()V
    .locals 2

    .line 1
    new-instance v0, Lw/_;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lw/_;-><init>(Lw/__;I)V

    .line 7
    invoke-static {p0, v0}, Ly1/e0;->o(Lx0/l1;Llj/o;)V

    .line 10
    return-void
.end method

.method public final j0()V
    .locals 2

    .line 1
    new-instance v0, Lw/_;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lw/_;-><init>(Lw/__;I)V

    .line 7
    invoke-static {p0, v0}, Ly1/e0;->o(Lx0/l1;Llj/o;)V

    .line 10
    return-void
.end method
