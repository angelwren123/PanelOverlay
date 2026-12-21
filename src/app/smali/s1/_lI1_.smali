.class public final Ls1/_lI1_;
.super Lx0/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ls1/_0ol;
.implements Ls1/__;
.implements Lx2/Oo0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/_lI1_$o;
    }
.end annotation


# instance fields
.field private _0_o_O:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field private _11l:Ljava/lang/Object;

.field private _1_l_I:Lkotlinx/coroutines/b0;

.field private _lI1_:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private _ll1:Ljava/lang/Object;

.field private _oO0_:[Ljava/lang/Object;

.field private a:Ls1/ll;

.field private final b:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;

.field private final d:Ll0/oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/oo;"
        }
    .end annotation
.end field

.field private e:Ls1/ll;

.field public f:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lx0/l1;-><init>()V

    .line 3
    iput-object p1, p0, Ls1/_lI1_;->_ll1:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Ls1/_lI1_;->_11l:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Ls1/_lI1_;->_oO0_:[Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Ls1/_lI1_;->_0_o_O:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 7
    invoke-static {}, Ls1/_o0l;->O()Ls1/ll;

    move-result-object p1

    iput-object p1, p0, Ls1/_lI1_;->a:Ls1/ll;

    .line 8
    new-instance p1, Ll0/oo;

    const/16 p2, 0x10

    new-array p3, p2, [Ls1/_lI1_$o;

    const/4 p4, 0x0

    invoke-direct {p1, p3, p4}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 9
    iput-object p1, p0, Ls1/_lI1_;->b:Ll0/oo;

    .line 10
    iput-object p1, p0, Ls1/_lI1_;->c:Ljava/lang/Object;

    .line 11
    new-instance p1, Ll0/oo;

    new-array p2, p2, [Ls1/_lI1_$o;

    invoke-direct {p1, p2, p4}, Ll0/oo;-><init>([Ljava/lang/Object;I)V

    .line 12
    iput-object p1, p0, Ls1/_lI1_;->d:Ll0/oo;

    .line 13
    sget-object p1, Lx2/lI1;->O:Lx2/ll1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ls1/_lI1_;->f:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p3, v0

    .line 1
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Ls1/_lI1_;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Llj/lI;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 14
    sget-object v0, Ls1/_oo0;->l:Ls1/_oo0;

    .line 15
    invoke-direct {p0, p1, p2, p3, v0}, Ls1/_lI1_;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 16
    iput-object p4, p0, Ls1/_lI1_;->_lI1_:Llj/lI;

    return-void
.end method

.method public static final synthetic A0(Ls1/_lI1_;)Llj/lI;
    .locals 0

    .line 1
    iget-object p0, p0, Ls1/_lI1_;->_lI1_:Llj/lI;

    .line 3
    return-object p0
.end method

.method public static final synthetic x0(Ls1/_lI1_;)Ls1/ll;
    .locals 0

    .line 1
    iget-object p0, p0, Ls1/_lI1_;->a:Ls1/ll;

    .line 3
    return-object p0
.end method

.method public static final synthetic y0(Ls1/_lI1_;)Ll0/oo;
    .locals 0

    .line 1
    iget-object p0, p0, Ls1/_lI1_;->b:Ll0/oo;

    .line 3
    return-object p0
.end method

.method public static final synthetic z0(Ls1/_lI1_;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls1/_lI1_;->c:Ljava/lang/Object;

    .line 3
    return-object p0
.end method


# virtual methods
.method public final B0(Ls1/ll;Ls1/Il;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls1/_lI1_;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ls1/_lI1_;->d:Ll0/oo;

    .line 6
    iget-object v2, p0, Ls1/_lI1_;->b:Ll0/oo;

    .line 8
    iget v3, v1, Ll0/oo;->________:I

    .line 10
    invoke-virtual {v1, v3, v2}, Ll0/oo;->oO(ILl0/oo;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_1

    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p1, Lkotlin/II;

    .line 29
    invoke-direct {p1}, Lkotlin/II;-><init>()V

    .line 32
    throw p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v0, p0, Ls1/_lI1_;->d:Ll0/oo;

    .line 37
    iget v2, v0, Ll0/oo;->________:I

    .line 39
    sub-int/2addr v2, v1

    .line 40
    iget-object v0, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 42
    array-length v1, v0

    .line 43
    if-ge v2, v1, :cond_3

    .line 45
    :goto_0
    if-ltz v2, :cond_3

    .line 47
    aget-object v1, v0, v2

    .line 49
    check-cast v1, Ls1/_lI1_$o;

    .line 51
    invoke-virtual {v1, p1, p2}, Ls1/_lI1_$o;->Oo0(Ls1/ll;Ls1/Il;)V

    .line 54
    add-int/lit8 v2, v2, -0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    :goto_1
    iget-object v0, p0, Ls1/_lI1_;->d:Ll0/oo;

    .line 59
    iget-object v1, v0, Ll0/oo;->l:[Ljava/lang/Object;

    .line 61
    iget v0, v0, Ll0/oo;->________:I

    .line 63
    const/4 v2, 0x0

    .line 64
    :goto_2
    if-ge v2, v0, :cond_3

    .line 66
    aget-object v3, v1, v2

    .line 68
    check-cast v3, Ls1/_lI1_$o;

    .line 70
    invoke-virtual {v3, p1, p2}, Ls1/_lI1_$o;->Oo0(Ls1/ll;Ls1/Il;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p1, p0, Ls1/_lI1_;->d:Ll0/oo;

    .line 78
    invoke-virtual {p1}, Ll0/oo;->o0O()V

    .line 81
    return-void

    .line 82
    :goto_3
    iget-object p2, p0, Ls1/_lI1_;->d:Ll0/oo;

    .line 84
    invoke-virtual {p2}, Ll0/oo;->o0O()V

    .line 87
    throw p1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    monitor-exit v0

    .line 90
    throw p1
.end method

.method public final C()F
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->ll1()Lx2/Oo0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lx2/Oo0;->C()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public C0()Landroidx/compose/ui/input/pointer/PointerInputEventHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Ls1/_lI1_;->_0_o_O:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 3
    return-object v0
.end method

.method public final D0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/_lI1_;->_1_l_I:Lkotlinx/coroutines/b0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ls1/_;

    .line 7
    invoke-direct {v1}, Ls1/_;-><init>()V

    .line 10
    invoke-interface {v0, v1}, Lkotlinx/coroutines/b0;->OO(Ljava/util/concurrent/CancellationException;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ls1/_lI1_;->_1_l_I:Lkotlinx/coroutines/b0;

    .line 16
    :cond_0
    return-void
.end method

.method public final E0(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/_lI1_;->_ll1:Ljava/lang/Object;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Ls1/_lI1_;->_ll1:Ljava/lang/Object;

    .line 11
    iget-object p1, p0, Ls1/_lI1_;->_11l:Ljava/lang/Object;

    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 19
    move v0, v1

    .line 20
    :cond_0
    iput-object p2, p0, Ls1/_lI1_;->_11l:Ljava/lang/Object;

    .line 22
    iget-object p1, p0, Ls1/_lI1_;->_oO0_:[Ljava/lang/Object;

    .line 24
    if-eqz p1, :cond_1

    .line 26
    if-nez p3, :cond_1

    .line 28
    move v0, v1

    .line 29
    :cond_1
    if-nez p1, :cond_2

    .line 31
    if-eqz p3, :cond_2

    .line 33
    move v0, v1

    .line 34
    :cond_2
    if-eqz p1, :cond_3

    .line 36
    if-eqz p3, :cond_3

    .line 38
    invoke-static {p3, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 44
    move v0, v1

    .line 45
    :cond_3
    iput-object p3, p0, Ls1/_lI1_;->_oO0_:[Ljava/lang/Object;

    .line 47
    invoke-virtual {p0}, Ls1/_lI1_;->C0()Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    move-result-object p2

    .line 59
    if-eq p1, p2, :cond_4

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    move v1, v0

    .line 63
    :goto_0
    if-eqz v1, :cond_5

    .line 65
    invoke-virtual {p0}, Ls1/_lI1_;->D0()V

    .line 68
    :cond_5
    iput-object p4, p0, Ls1/_lI1_;->_0_o_O:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 70
    return-void
.end method

.method public F(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/Il;

    .line 3
    invoke-static {p2}, Lkotlin/coroutines/intrinsics/o0;->oO(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/Il;-><init>(Lkotlin/coroutines/o0O;I)V

    .line 11
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->__()V

    .line 14
    new-instance v1, Ls1/_lI1_$o;

    .line 16
    invoke-direct {v1, p0, v0}, Ls1/_lI1_$o;-><init>(Ls1/_lI1_;Lkotlin/coroutines/o0O;)V

    .line 19
    iget-object v2, p0, Ls1/_lI1_;->c:Ljava/lang/Object;

    .line 21
    monitor-enter v2

    .line 22
    :try_start_0
    iget-object v3, p0, Ls1/_lI1_;->b:Ll0/oo;

    .line 24
    invoke-virtual {v3, v1}, Ll0/oo;->O(Ljava/lang/Object;)V

    .line 27
    invoke-static {p1, v1, v1}, Lkotlin/coroutines/oOoO;->o0(Llj/lI;Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 30
    move-result-object p1

    .line 31
    sget-object v3, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 33
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    invoke-static {v3}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    invoke-interface {p1, v3}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    monitor-exit v2

    .line 43
    new-instance p1, Ls1/_0_o_O;

    .line 45
    invoke-direct {p1, v1}, Ls1/_0_o_O;-><init>(Ls1/_lI1_$o;)V

    .line 48
    invoke-interface {v0, p1}, Lkotlinx/coroutines/lI;->________(Llj/OoOoO;)V

    .line 51
    invoke-virtual {v0}, Lkotlinx/coroutines/Il;->I()Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    if-ne p1, v0, :cond_0

    .line 61
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 64
    :cond_0
    return-object p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit v2

    .line 67
    throw p1
.end method

.method public final W()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls1/_lI1_;->D0()V

    .line 4
    return-void
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->ll1()Lx2/Oo0;

    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lx2/Oo0;->getDensity()F

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getViewConfiguration()Lz1/b2;
    .locals 1

    .line 1
    invoke-static {p0}, Ly1/Il;->O00(Ly1/lI;)Ly1/________;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ly1/________;->_l()Lz1/b2;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls1/_lI1_;->D0()V

    .line 4
    return-void
.end method

.method public l(Ls1/ll;Ls1/Il;J)V
    .locals 6

    .line 1
    iput-wide p3, p0, Ls1/_lI1_;->f:J

    .line 3
    sget-object p3, Ls1/Il;->l:Ls1/Il;

    .line 5
    if-ne p2, p3, :cond_0

    .line 7
    iput-object p1, p0, Ls1/_lI1_;->a:Ls1/ll;

    .line 9
    :cond_0
    iget-object p3, p0, Ls1/_lI1_;->_1_l_I:Lkotlinx/coroutines/b0;

    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 14
    invoke-virtual {p0}, Lx0/l1;->d0()Lkotlinx/coroutines/________;

    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 20
    new-instance v3, Lrm/l;

    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {v3, p0, p4, p3}, Lrm/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Ls1/_lI1_;->_1_l_I:Lkotlinx/coroutines/b0;

    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2}, Ls1/_lI1_;->B0(Ls1/ll;Ls1/Il;)V

    .line 38
    invoke-virtual {p1}, Ls1/ll;->o()Ljava/util/List;

    .line 41
    move-result-object p2

    .line 42
    move-object p3, p2

    .line 43
    check-cast p3, Ljava/util/Collection;

    .line 45
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 48
    move-result p3

    .line 49
    const/4 v0, 0x0

    .line 50
    move v1, v0

    .line 51
    :goto_0
    if-ge v1, p3, :cond_3

    .line 53
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ls1/IlIl;

    .line 59
    invoke-static {v2}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v0, 0x1

    .line 70
    :goto_1
    if-nez v0, :cond_4

    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object p1, p4

    .line 74
    :goto_2
    iput-object p1, p0, Ls1/_lI1_;->e:Ls1/ll;

    .line 76
    return-void
.end method

.method public final oOoO()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls1/_lI1_;->D0()V

    .line 4
    return-void
.end method

.method public final s()V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Ls1/_lI1_;->e:Ls1/ll;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Ls1/ll;->o()Ljava/util/List;

    .line 11
    move-result-object v2

    .line 12
    move-object v3, v2

    .line 13
    check-cast v3, Ljava/util/Collection;

    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v3, :cond_3

    .line 23
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Ls1/IlIl;

    .line 29
    iget-boolean v6, v6, Ls1/IlIl;->oo:Z

    .line 31
    if-eqz v6, :cond_2

    .line 33
    invoke-virtual {v1}, Ls1/ll;->o()Ljava/util/List;

    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    move-object v3, v1

    .line 47
    check-cast v3, Ljava/util/Collection;

    .line 49
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 52
    move-result v3

    .line 53
    :goto_1
    if-ge v4, v3, :cond_1

    .line 55
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ls1/IlIl;

    .line 61
    iget-wide v7, v5, Ls1/IlIl;->o:J

    .line 63
    iget-wide v11, v5, Ls1/IlIl;->o0:J

    .line 65
    iget-wide v9, v5, Ls1/IlIl;->O:J

    .line 67
    iget v14, v5, Ls1/IlIl;->oO:F

    .line 69
    iget-boolean v6, v5, Ls1/IlIl;->oo:Z

    .line 71
    iget v5, v5, Ls1/IlIl;->Oo0:I

    .line 73
    move/from16 v19, v6

    .line 75
    new-instance v6, Ls1/IlIl;

    .line 77
    const/16 v24, 0x400

    .line 79
    const/16 v25, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const-wide/16 v22, 0x0

    .line 84
    move-wide v15, v9

    .line 85
    move-wide/from16 v17, v11

    .line 87
    move/from16 v20, v19

    .line 89
    move/from16 v21, v5

    .line 91
    invoke-direct/range {v6 .. v25}, Ls1/IlIl;-><init>(JJJZFJJZZIJILkotlin/jvm/internal/ll1;)V

    .line 94
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    new-instance v1, Ls1/ll;

    .line 102
    invoke-direct {v1, v2}, Ls1/ll;-><init>(Ljava/util/List;)V

    .line 105
    iput-object v1, v0, Ls1/_lI1_;->a:Ls1/ll;

    .line 107
    sget-object v2, Ls1/Il;->l:Ls1/Il;

    .line 109
    invoke-virtual {v0, v1, v2}, Ls1/_lI1_;->B0(Ls1/ll;Ls1/Il;)V

    .line 112
    sget-object v2, Ls1/Il;->_______:Ls1/Il;

    .line 114
    invoke-virtual {v0, v1, v2}, Ls1/_lI1_;->B0(Ls1/ll;Ls1/Il;)V

    .line 117
    sget-object v2, Ls1/Il;->________:Ls1/Il;

    .line 119
    invoke-virtual {v0, v1, v2}, Ls1/_lI1_;->B0(Ls1/ll;Ls1/Il;)V

    .line 122
    const/4 v1, 0x0

    .line 123
    iput-object v1, v0, Ls1/_lI1_;->e:Ls1/ll;

    .line 125
    return-void

    .line 126
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    return-void
.end method
