.class public final La1/Oo0;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/h1;
.implements La1/o00;
.implements Ly1/_;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La1/Oo0$o;
    }
.end annotation


# static fields
.field private static final a:La1/Oo0$o;

.field public static final synthetic b:I


# instance fields
.field private _0_o_O:La1/o00;

.field private final _11l:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public _1_l_I:J

.field private _lI1_:La1/Oo0;

.field private _ll1:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final _oO0_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La1/Oo0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, La1/Oo0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, La1/Oo0;->a:La1/Oo0$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    invoke-direct {p0, v0, v0, v1, v0}, La1/Oo0;-><init>(Llj/lI;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Llj/lI;Llj/OoOoO;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 4
    iput-object p1, p0, La1/Oo0;->_ll1:Llj/lI;

    .line 5
    iput-object p2, p0, La1/Oo0;->_11l:Llj/OoOoO;

    .line 6
    sget-object p1, La1/o0O;->o:La1/o0O;

    iput-object p1, p0, La1/Oo0;->_oO0_:Ljava/lang/Object;

    .line 7
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, La1/Oo0;->_1_l_I:J

    return-void
.end method

.method public synthetic constructor <init>(Llj/lI;Llj/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, La1/Oo0;-><init>(Llj/lI;Llj/OoOoO;)V

    return-void
.end method

.method public static final synthetic A0(La1/Oo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La1/Oo0;->_lI1_:La1/Oo0;

    .line 4
    return-void
.end method

.method public static final synthetic B0(La1/Oo0;La1/o00;)V
    .locals 0

    .line 1
    iput-object p1, p0, La1/Oo0;->_0_o_O:La1/o00;

    .line 3
    return-void
.end method

.method public static final synthetic y0(La1/Oo0;)Llj/OoOoO;
    .locals 0

    .line 1
    iget-object p0, p0, La1/Oo0;->_11l:Llj/OoOoO;

    .line 3
    return-object p0
.end method

.method public static final synthetic z0(La1/Oo0;)La1/o00;
    .locals 0

    .line 1
    iget-object p0, p0, La1/Oo0;->_0_o_O:La1/o00;

    .line 3
    return-object p0
.end method


# virtual methods
.method public D(La1/o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, La1/Oo0;->_0_o_O:La1/o00;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, La1/o00;->D(La1/o0;)V

    .line 8
    :cond_0
    iget-object v0, p0, La1/Oo0;->_lI1_:La1/Oo0;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0, p1}, La1/Oo0;->D(La1/o0;)V

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, La1/Oo0;->_lI1_:La1/Oo0;

    .line 18
    return-void
.end method

.method public O0oo()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La1/Oo0;->_oO0_:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public V(La1/o0;)V
    .locals 2

    .line 1
    new-instance v0, L_0/d;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, v1}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 7
    invoke-virtual {v0, p0}, L_0/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    sget-object v1, Ly1/g1;->l:Ly1/g1;

    .line 13
    if-eq p1, v1, :cond_0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0, v0}, Ly1/i1;->Oo(Ly1/h1;Llj/OoOoO;)V

    .line 19
    return-void
.end method

.method public Y(La1/o0;)V
    .locals 3

    .line 1
    iget-object v0, p0, La1/Oo0;->_lI1_:La1/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, La1/oOoO;->o(La1/o0;)J

    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2}, Lcom/bumptech/glide/o0O;->oo(La1/Oo0;J)Z

    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 16
    move-object v1, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p0}, Ly1/lI;->Oo()Lx0/l1;

    .line 21
    move-result-object v1

    .line 22
    iget-boolean v1, v1, Lx0/l1;->_oo0:Z

    .line 24
    if-nez v1, :cond_1

    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 30
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 33
    new-instance v2, La1/Oo0$o0;

    .line 35
    invoke-direct {v2, v1, p0, p1}, La1/Oo0$o0;-><init>(Lkotlin/jvm/internal/_l0o;La1/Oo0;La1/o0;)V

    .line 38
    invoke-static {p0, v2}, Ly1/i1;->Oo(Ly1/h1;Llj/OoOoO;)V

    .line 41
    iget-object v1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 43
    check-cast v1, Ly1/h1;

    .line 45
    :goto_0
    check-cast v1, La1/Oo0;

    .line 47
    :goto_1
    if-eqz v1, :cond_2

    .line 49
    if-nez v0, :cond_2

    .line 51
    invoke-interface {v1, p1}, La1/o00;->lIlI(La1/o0;)V

    .line 54
    invoke-interface {v1, p1}, La1/o00;->Y(La1/o0;)V

    .line 57
    iget-object v0, p0, La1/Oo0;->_0_o_O:La1/o00;

    .line 59
    if-eqz v0, :cond_8

    .line 61
    invoke-interface {v0, p1}, La1/o00;->D(La1/o0;)V

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    if-nez v1, :cond_4

    .line 67
    if-eqz v0, :cond_4

    .line 69
    iget-object v2, p0, La1/Oo0;->_0_o_O:La1/o00;

    .line 71
    if-eqz v2, :cond_3

    .line 73
    invoke-interface {v2, p1}, La1/o00;->lIlI(La1/o0;)V

    .line 76
    invoke-interface {v2, p1}, La1/o00;->Y(La1/o0;)V

    .line 79
    :cond_3
    invoke-virtual {v0, p1}, La1/Oo0;->D(La1/o0;)V

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_6

    .line 89
    if-eqz v1, :cond_5

    .line 91
    invoke-interface {v1, p1}, La1/o00;->lIlI(La1/o0;)V

    .line 94
    invoke-interface {v1, p1}, La1/o00;->Y(La1/o0;)V

    .line 97
    :cond_5
    if-eqz v0, :cond_8

    .line 99
    invoke-virtual {v0, p1}, La1/Oo0;->D(La1/o0;)V

    .line 102
    goto :goto_2

    .line 103
    :cond_6
    if-eqz v1, :cond_7

    .line 105
    invoke-virtual {v1, p1}, La1/Oo0;->Y(La1/o0;)V

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    iget-object v0, p0, La1/Oo0;->_0_o_O:La1/o00;

    .line 111
    if-eqz v0, :cond_8

    .line 113
    invoke-interface {v0, p1}, La1/o00;->Y(La1/o0;)V

    .line 116
    :cond_8
    :goto_2
    iput-object v1, p0, La1/Oo0;->_lI1_:La1/Oo0;

    .line 118
    return-void
.end method

.method public __(La1/o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, La1/Oo0;->_0_o_O:La1/o00;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, La1/Oo0;->_lI1_:La1/Oo0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, La1/Oo0;->__(La1/o0;)V

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v0, p1}, La1/o00;->__(La1/o0;)V

    .line 16
    return-void
.end method

.method public final k0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, La1/Oo0;->_0_o_O:La1/o00;

    .line 4
    iput-object v0, p0, La1/Oo0;->_lI1_:La1/Oo0;

    .line 6
    return-void
.end method

.method public lIlI(La1/o0;)V
    .locals 1

    .line 1
    iget-object v0, p0, La1/Oo0;->_0_o_O:La1/o00;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, La1/Oo0;->_lI1_:La1/Oo0;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, La1/Oo0;->lIlI(La1/o0;)V

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v0, p1}, La1/o00;->lIlI(La1/o0;)V

    .line 16
    return-void
.end method

.method public m(La1/o0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La1/Oo0;->_lI1_:La1/Oo0;

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, La1/Oo0;->_0_o_O:La1/o00;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1}, La1/o00;->m(La1/o0;)Z

    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, La1/Oo0;->m(La1/o0;)Z

    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public final oo00(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, La1/Oo0;->_1_l_I:J

    .line 3
    return-void
.end method

.method public x0(La1/o0;)Z
    .locals 3

    .line 1
    new-instance v0, Lkotlin/jvm/internal/_0;

    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 6
    new-instance v1, L_l/o0Oo;

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, p1, p0, v0, v2}, L_l/o0Oo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    invoke-virtual {v1, p0}, L_l/o0Oo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    sget-object v2, Ly1/g1;->l:Ly1/g1;

    .line 18
    if-eq p1, v2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p0, v1}, Ly1/i1;->Oo(Ly1/h1;Llj/OoOoO;)V

    .line 24
    :goto_0
    iget-boolean p1, v0, Lkotlin/jvm/internal/_0;->l:Z

    .line 26
    return p1
.end method
