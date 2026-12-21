.class public final Lj0/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj0/_________;
.implements Lj0/s1;
.implements Lj0/e1;
.implements Lj0/j0;


# instance fields
.field private final _0:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field public _0_o_O:I

.field private final _0ol:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private _11l:Lj0/w1;

.field private final _1_l_I:Lj0/____;

.field private final _______:Lj0/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/o0O;"
        }
    .end annotation
.end field

.field private final ________:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final _________:Ljava/lang/Object;

.field private final __________:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lj0/p1;",
            ">;"
        }
    .end annotation
.end field

.field private final _l:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final _l0o:Lk0/o;

.field private _lI1_:Lj0/l1I1;

.field public _ll1:Z

.field private final _o:L_0/_oO0_;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_oO0_;"
        }
    .end annotation
.end field

.field private final _o0l:Lk0/o;

.field private _oO0_:Lj0/p0;

.field private _oo0:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final a:Ls0/lI1;

.field private final b:Lj0/lI1;

.field private final c:Lkotlin/coroutines/l;

.field public d:I

.field private e:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field

.field private final l:Lj0/lIlI;

.field private final l_:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final o_:Lj0/y1;


# direct methods
.method public constructor <init>(Lj0/lIlI;Lj0/o0O;Lkotlin/coroutines/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/lIlI;",
            "Lj0/o0O;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj0/l1I1;->l:Lj0/lIlI;

    .line 3
    iput-object p2, p0, Lj0/l1I1;->_______:Lj0/o0O;

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 7
    new-instance v0, L_0/_oO0_;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1}, L_0/_oO0_;-><init>(IILkotlin/jvm/internal/ll1;)V

    invoke-virtual {v0}, L_0/_oO0_;->o0O()Ljava/util/Set;

    move-result-object v7

    iput-object v7, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 8
    new-instance v9, Lj0/y1;

    invoke-direct {v9}, Lj0/y1;-><init>()V

    .line 9
    invoke-virtual {p1}, Lj0/lIlI;->oO()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Lj0/y1;->o0O()V

    .line 10
    :cond_0
    invoke-virtual {p1}, Lj0/lIlI;->OO()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lj0/y1;->oo0()V

    .line 11
    :cond_1
    iput-object v9, p0, Lj0/l1I1;->o_:Lj0/y1;

    .line 12
    invoke-static {}, Ll0/o0o0;->o0()L_0/_11l;

    move-result-object v0

    iput-object v0, p0, Lj0/l1I1;->l_:L_0/_11l;

    .line 13
    new-instance v0, L_0/_oO0_;

    invoke-direct {v0, v3, v4, v1}, L_0/_oO0_;-><init>(IILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, Lj0/l1I1;->_0:L_0/_oO0_;

    .line 14
    new-instance v0, L_0/_oO0_;

    invoke-direct {v0, v3, v4, v1}, L_0/_oO0_;-><init>(IILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, Lj0/l1I1;->_o:L_0/_oO0_;

    .line 15
    invoke-static {}, Ll0/o0o0;->o0()L_0/_11l;

    move-result-object v0

    iput-object v0, p0, Lj0/l1I1;->_l:L_0/_11l;

    .line 16
    new-instance v10, Lk0/o;

    invoke-direct {v10}, Lk0/o;-><init>()V

    iput-object v10, p0, Lj0/l1I1;->_o0l:Lk0/o;

    .line 17
    new-instance v6, Lk0/o;

    invoke-direct {v6}, Lk0/o;-><init>()V

    iput-object v6, p0, Lj0/l1I1;->_l0o:Lk0/o;

    .line 18
    invoke-static {}, Ll0/o0o0;->o0()L_0/_11l;

    move-result-object v0

    iput-object v0, p0, Lj0/l1I1;->_0ol:L_0/_11l;

    .line 19
    invoke-static {}, Ll0/o0o0;->o0()L_0/_11l;

    move-result-object v0

    iput-object v0, p0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 20
    new-instance v0, Lj0/____;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lj0/____;-><init>(Lw0/oo00;ZLj0/lIlI;ILkotlin/jvm/internal/ll1;)V

    iput-object v0, p0, Lj0/l1I1;->_1_l_I:Lj0/____;

    .line 21
    new-instance v1, Ls0/lI1;

    invoke-direct {v1}, Ls0/lI1;-><init>()V

    iput-object v1, p0, Lj0/l1I1;->a:Ls0/lI1;

    move-object v4, v7

    move-object v7, v0

    .line 22
    new-instance v0, Lj0/lI1;

    move-object v8, p0

    move-object v2, p1

    move-object v1, p2

    move-object v3, v9

    move-object v5, v10

    invoke-direct/range {v0 .. v8}, Lj0/lI1;-><init>(Lj0/o0O;Lj0/lIlI;Lj0/y1;Ljava/util/Set;Lk0/o;Lk0/o;Lj0/____;Lj0/l1I1;)V

    .line 23
    invoke-virtual {p1, v0}, Lj0/lIlI;->o0Oo(Lj0/l1;)V

    iput-object v0, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 24
    iput-object p3, p0, Lj0/l1I1;->c:Lkotlin/coroutines/l;

    .line 25
    sget-object v0, Lj0/O0O0O;->o:Lj0/O0O0O;

    invoke-virtual {v0}, Lj0/O0O0O;->O()Llj/lI;

    move-result-object v0

    iput-object v0, p0, Lj0/l1I1;->e:Llj/lI;

    return-void
.end method

.method public synthetic constructor <init>(Lj0/lIlI;Lj0/o0O;Lkotlin/coroutines/l;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lj0/l1I1;-><init>(Lj0/lIlI;Lj0/o0O;Lkotlin/coroutines/l;)V

    return-void
.end method


# virtual methods
.method public final I(ZLlj/lI;)Lj0/p0;
    .locals 10

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "A pausable composition is in progress"

    .line 8
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 11
    :goto_0
    iget-object v3, p0, Lj0/l1I1;->l:Lj0/lIlI;

    .line 13
    iget-object v4, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 15
    iget-object v5, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 17
    iget-object v8, p0, Lj0/l1I1;->_______:Lj0/o0O;

    .line 19
    iget-object v9, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 21
    new-instance v1, Lj0/p0;

    .line 23
    move-object v2, p0

    .line 24
    move v7, p1

    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v9}, Lj0/p0;-><init>(Lj0/l1I1;Lj0/lIlI;Lj0/lI1;Ljava/util/Set;Llj/lI;ZLj0/o0O;Ljava/lang/Object;)V

    .line 29
    iput-object v1, v2, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 31
    return-object v1
.end method

.method public final I1l1(L_0/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/p;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 4
    if-eqz p1, :cond_0

    .line 6
    iget-object v0, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 8
    invoke-virtual {v0, p1}, Ls0/lI1;->OoOo(L_0/p;)V

    .line 11
    const/4 p1, 0x2

    .line 12
    iput p1, p0, Lj0/l1I1;->d:I

    .line 14
    :cond_0
    return-void
.end method

.method public final II()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-static {}, Lkotlin/collections/b;->oo0()Ljava/util/Set;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lj0/ll11;->o0()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_1

    .line 29
    check-cast v0, Ljava/util/Set;

    .line 31
    invoke-virtual {p0, v0, v2}, Lj0/l1I1;->O0oo(Ljava/util/Set;Z)V

    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v1, v0, [Ljava/lang/Object;

    .line 37
    if-eqz v1, :cond_2

    .line 39
    check-cast v0, [Ljava/util/Set;

    .line 41
    array-length v1, v0

    .line 42
    move v3, v2

    .line 43
    :goto_0
    if-ge v3, v1, :cond_3

    .line 45
    aget-object v4, v0, v3

    .line 47
    invoke-virtual {p0, v4, v2}, Lj0/l1I1;->O0oo(Ljava/util/Set;Z)V

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v1, "corrupt pendingModifications drain: "

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    iget-object v1, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 72
    new-instance v0, Lkotlin/oo00;

    .line 74
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 77
    throw v0

    .line 78
    :cond_3
    :goto_1
    return-void
.end method

.method public final II1()Lj0/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/l1I1;->o_:Lj0/y1;

    .line 3
    return-object v0
.end method

.method public final Il()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lj0/ll11;->o0()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_3

    .line 18
    instance-of v1, v0, Ljava/util/Set;

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 23
    check-cast v0, Ljava/util/Set;

    .line 25
    invoke-virtual {p0, v0, v2}, Lj0/l1I1;->O0oo(Ljava/util/Set;Z)V

    .line 28
    return-void

    .line 29
    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    check-cast v0, [Ljava/util/Set;

    .line 35
    array-length v1, v0

    .line 36
    move v3, v2

    .line 37
    :goto_0
    if-ge v3, v1, :cond_3

    .line 39
    aget-object v4, v0, v3

    .line 41
    invoke-virtual {p0, v4, v2}, Lj0/l1I1;->O0oo(Ljava/util/Set;Z)V

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v0, :cond_2

    .line 49
    const-string v0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    .line 51
    invoke-static {v0}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 54
    new-instance v0, Lkotlin/oo00;

    .line 56
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 59
    throw v0

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    const-string v1, "corrupt pendingModifications drain: "

    .line 64
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    iget-object v1, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 79
    new-instance v0, Lkotlin/oo00;

    .line 81
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 84
    throw v0

    .line 85
    :cond_3
    return-void
.end method

.method public final Il1()Lj0/____;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_1_l_I:Lj0/____;

    .line 3
    return-object v0
.end method

.method public final IlIl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 3
    iget-boolean v0, v0, Lj0/lI1;->lI1:Z

    .line 5
    return v0
.end method

.method public final IlIlI()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lj0/l1I1;->II()V

    .line 7
    iget-object v1, p0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 9
    invoke-static {}, Ll0/o0o0;->o0()L_0/_11l;

    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lj0/l1I1;->_oo0:L_0/_11l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 17
    invoke-virtual {v2, v1}, Lj0/lI1;->u(L_0/_11l;)V

    .line 20
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v2

    .line 25
    :try_start_2
    iput-object v1, p0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 27
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 28
    :catchall_1
    move-exception v1

    .line 29
    monitor-exit v0

    .line 30
    throw v1
.end method

.method public O(Lj0/w1;)Lj0/w1;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_11l:Lj0/w1;

    .line 3
    iput-object p1, p0, Lj0/l1I1;->_11l:Lj0/w1;

    .line 5
    return-object v0
.end method

.method public O00(Llj/lI;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    invoke-virtual {p0}, Lj0/l1I1;->lI()V

    .line 7
    iget-object v1, p0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 9
    invoke-static {}, Ll0/o0o0;->o0()L_0/_11l;

    .line 12
    move-result-object v2

    .line 13
    iput-object v2, p0, Lj0/l1I1;->_oo0:L_0/_11l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 15
    :try_start_2
    iget-object v2, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 17
    iget-object v3, p0, Lj0/l1I1;->_11l:Lj0/w1;

    .line 19
    invoke-virtual {v2, v1, p1, v3}, Lj0/lI1;->lI1(L_0/_11l;Llj/lI;Lj0/w1;)V

    .line 22
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :catchall_1
    move-exception p1

    .line 29
    :try_start_4
    iput-object v1, p0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 31
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 32
    :catchall_2
    move-exception p1

    .line 33
    :try_start_5
    monitor-exit v0

    .line 34
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 35
    :goto_0
    :try_start_6
    iget-object v0, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 37
    check-cast v0, Ljava/util/Collection;

    .line 39
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 45
    iget-object v0, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 47
    iget-object v1, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 49
    iget-object v2, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 51
    invoke-virtual {v2}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 54
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 55
    :try_start_7
    invoke-virtual {v0, v1, v2}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 58
    invoke-virtual {v0}, Ls0/lI1;->OO0()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 61
    :try_start_8
    invoke-virtual {v0}, Ls0/lI1;->Oo0()V

    .line 64
    goto :goto_1

    .line 65
    :catchall_3
    move-exception p1

    .line 66
    goto :goto_2

    .line 67
    :catchall_4
    move-exception p1

    .line 68
    invoke-virtual {v0}, Ls0/lI1;->Oo0()V

    .line 71
    throw p1

    .line 72
    :cond_0
    :goto_1
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 73
    :goto_2
    invoke-virtual {p0}, Lj0/l1I1;->O0O0()V

    .line 76
    throw p1
.end method

.method public final O0O0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lj0/l1I1;->_o0l:Lk0/o;

    .line 9
    invoke-virtual {v0}, Lk0/o;->o()V

    .line 12
    iget-object v0, p0, Lj0/l1I1;->_l0o:Lk0/o;

    .line 14
    invoke-virtual {v0}, Lk0/o;->o()V

    .line 17
    iget-object v0, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 27
    iget-object v0, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 29
    iget-object v1, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 31
    iget-object v2, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 33
    invoke-virtual {v2}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 36
    move-result-object v2

    .line 37
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 40
    invoke-virtual {v0}, Ls0/lI1;->OO0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-virtual {v0}, Ls0/lI1;->Oo0()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    invoke-virtual {v0}, Ls0/lI1;->Oo0()V

    .line 51
    throw v1

    .line 52
    :cond_0
    return-void
.end method

.method public final O0O0O(Lk0/o;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 5
    iget-object v2, v1, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 7
    iget-object v3, v1, Lj0/l1I1;->b:Lj0/lI1;

    .line 9
    invoke-virtual {v3}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v2, v3}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 16
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lk0/o;->o0()Z

    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 20
    if-eqz v0, :cond_1

    .line 22
    :try_start_1
    iget-object v0, v1, Lj0/l1I1;->_l0o:Lk0/o;

    .line 24
    invoke-virtual {v0}, Lk0/o;->o0()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    iget-object v0, v1, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 32
    if-nez v0, :cond_0

    .line 34
    iget-object v0, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 36
    invoke-virtual {v0}, Ls0/lI1;->OO0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    iget-object v0, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 44
    invoke-virtual {v0}, Ls0/lI1;->Oo0()V

    .line 47
    return-void

    .line 48
    :goto_1
    iget-object v2, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 50
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 53
    throw v0

    .line 54
    :cond_1
    :try_start_2
    const-string v0, "Compose:applyChanges"

    .line 56
    sget-object v2, Ls0/I1l1;->o:Ls0/I1l1;

    .line 58
    invoke-virtual {v2, v0}, Ls0/I1l1;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 62
    :try_start_3
    iget-object v0, v1, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 64
    if-eqz v0, :cond_2

    .line 66
    invoke-virtual {v0}, Lj0/p0;->oO()Lj0/k1;

    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    goto/16 :goto_e

    .line 76
    :cond_2
    iget-object v0, v1, Lj0/l1I1;->_______:Lj0/o0O;

    .line 78
    :goto_2
    iget-object v4, v1, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 80
    if-eqz v4, :cond_3

    .line 82
    invoke-virtual {v4}, Lj0/p0;->Oo()Ls0/lI1;

    .line 85
    move-result-object v4

    .line 86
    if-nez v4, :cond_4

    .line 88
    :cond_3
    iget-object v4, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 90
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    iget-object v5, v1, Lj0/l1I1;->o_:Lj0/y1;

    .line 95
    invoke-virtual {v5}, Lj0/y1;->ll()Lj0/b2;

    .line 98
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    const/4 v6, 0x0

    .line 100
    :try_start_4
    iget-object v7, v1, Lj0/l1I1;->b:Lj0/lI1;

    .line 102
    invoke-virtual {v7}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 105
    move-result-object v7

    .line 106
    move-object/from16 v8, p1

    .line 108
    invoke-virtual {v8, v0, v5, v4, v7}, Lk0/o;->O(Lj0/o0O;Lj0/b2;Lj0/o1;Lk0/_________;)V

    .line 111
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 113
    const/4 v4, 0x1

    .line 114
    :try_start_5
    invoke-virtual {v5, v4}, Lj0/b2;->o00(Z)V

    .line 117
    invoke-interface {v0}, Lj0/o0O;->oO()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    :try_start_6
    invoke-virtual {v2, v3}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 123
    iget-object v0, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 125
    invoke-virtual {v0}, Ls0/lI1;->o00()V

    .line 128
    iget-object v0, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 130
    invoke-virtual {v0}, Ls0/lI1;->O00()V

    .line 133
    iget-boolean v0, v1, Lj0/l1I1;->_ll1:Z

    .line 135
    if-eqz v0, :cond_12

    .line 137
    const-string v0, "Compose:unobserve"

    .line 139
    invoke-virtual {v2, v0}, Ls0/I1l1;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 143
    :try_start_7
    iput-boolean v6, v1, Lj0/l1I1;->_ll1:Z

    .line 145
    iget-object v0, v1, Lj0/l1I1;->l_:L_0/_11l;

    .line 147
    iget-object v3, v0, L_0/m;->o:[J

    .line 149
    array-length v5, v3

    .line 150
    add-int/lit8 v5, v5, -0x2

    .line 152
    if-ltz v5, :cond_11

    .line 154
    move v7, v6

    .line 155
    :goto_3
    aget-wide v8, v3, v7

    .line 157
    not-long v10, v8

    .line 158
    const/4 v12, 0x7

    .line 159
    shl-long/2addr v10, v12

    .line 160
    and-long/2addr v10, v8

    .line 161
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 166
    and-long/2addr v10, v13

    .line 167
    cmp-long v10, v10, v13

    .line 169
    if-eqz v10, :cond_10

    .line 171
    sub-int v10, v7, v5

    .line 173
    not-int v10, v10

    .line 174
    ushr-int/lit8 v10, v10, 0x1f

    .line 176
    const/16 v11, 0x8

    .line 178
    rsub-int/lit8 v10, v10, 0x8

    .line 180
    move v15, v6

    .line 181
    :goto_4
    if-ge v15, v10, :cond_f

    .line 183
    const-wide/16 v16, 0xff

    .line 185
    and-long v18, v8, v16

    .line 187
    const-wide/16 v20, 0x80

    .line 189
    cmp-long v18, v18, v20

    .line 191
    if-gez v18, :cond_e

    .line 193
    shl-int/lit8 v18, v7, 0x3

    .line 195
    add-int v4, v18, v15

    .line 197
    move/from16 v18, v12

    .line 199
    iget-object v12, v0, L_0/m;->O:[Ljava/lang/Object;

    .line 201
    aget-object v12, v12, v4

    .line 203
    iget-object v12, v0, L_0/m;->o0:[Ljava/lang/Object;

    .line 205
    aget-object v12, v12, v4

    .line 207
    move-wide/from16 v22, v13

    .line 209
    instance-of v13, v12, L_0/_oO0_;

    .line 211
    if-eqz v13, :cond_b

    .line 213
    const-string v13, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 215
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    check-cast v12, L_0/_oO0_;

    .line 220
    iget-object v13, v12, L_0/p;->O:[Ljava/lang/Object;

    .line 222
    iget-object v14, v12, L_0/p;->o:[J

    .line 224
    array-length v6, v14

    .line 225
    add-int/lit8 v6, v6, -0x2

    .line 227
    if-ltz v6, :cond_9

    .line 229
    move-wide/from16 v25, v8

    .line 231
    move/from16 v24, v11

    .line 233
    const/4 v11, 0x0

    .line 234
    :goto_5
    aget-wide v8, v14, v11

    .line 236
    move-object/from16 v27, v13

    .line 238
    move-object/from16 v28, v14

    .line 240
    not-long v13, v8

    .line 241
    shl-long v13, v13, v18

    .line 243
    and-long/2addr v13, v8

    .line 244
    and-long v13, v13, v22

    .line 246
    cmp-long v13, v13, v22

    .line 248
    if-eqz v13, :cond_8

    .line 250
    sub-int v13, v11, v6

    .line 252
    not-int v13, v13

    .line 253
    ushr-int/lit8 v13, v13, 0x1f

    .line 255
    rsub-int/lit8 v13, v13, 0x8

    .line 257
    const/4 v14, 0x0

    .line 258
    :goto_6
    if-ge v14, v13, :cond_7

    .line 260
    and-long v29, v8, v16

    .line 262
    cmp-long v29, v29, v20

    .line 264
    if-gez v29, :cond_5

    .line 266
    shl-int/lit8 v29, v11, 0x3

    .line 268
    move-object/from16 v30, v3

    .line 270
    add-int v3, v29, v14

    .line 272
    aget-object v29, v27, v3

    .line 274
    check-cast v29, Lj0/c1;

    .line 276
    invoke-virtual/range {v29 .. v29}, Lj0/c1;->Oo0()Z

    .line 279
    move-result v29

    .line 280
    if-nez v29, :cond_6

    .line 282
    invoke-virtual {v12, v3}, L_0/_oO0_;->oo00(I)V

    .line 285
    goto :goto_7

    .line 286
    :catchall_2
    move-exception v0

    .line 287
    goto/16 :goto_c

    .line 289
    :cond_5
    move-object/from16 v30, v3

    .line 291
    :cond_6
    :goto_7
    shr-long v8, v8, v24

    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 295
    move-object/from16 v3, v30

    .line 297
    goto :goto_6

    .line 298
    :cond_7
    move-object/from16 v30, v3

    .line 300
    move/from16 v3, v24

    .line 302
    if-ne v13, v3, :cond_a

    .line 304
    goto :goto_8

    .line 305
    :cond_8
    move-object/from16 v30, v3

    .line 307
    :goto_8
    if-eq v11, v6, :cond_a

    .line 309
    add-int/lit8 v11, v11, 0x1

    .line 311
    move-object/from16 v13, v27

    .line 313
    move-object/from16 v14, v28

    .line 315
    move-object/from16 v3, v30

    .line 317
    const/16 v24, 0x8

    .line 319
    goto :goto_5

    .line 320
    :cond_9
    move-object/from16 v30, v3

    .line 322
    move-wide/from16 v25, v8

    .line 324
    :cond_a
    invoke-virtual {v12}, L_0/p;->O()Z

    .line 327
    move-result v3

    .line 328
    goto :goto_9

    .line 329
    :cond_b
    move-object/from16 v30, v3

    .line 331
    move-wide/from16 v25, v8

    .line 333
    const-string v3, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 335
    invoke-static {v12, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    check-cast v12, Lj0/c1;

    .line 340
    invoke-virtual {v12}, Lj0/c1;->Oo0()Z

    .line 343
    move-result v3

    .line 344
    if-nez v3, :cond_c

    .line 346
    const/4 v3, 0x1

    .line 347
    goto :goto_9

    .line 348
    :cond_c
    const/4 v3, 0x0

    .line 349
    :goto_9
    if-eqz v3, :cond_d

    .line 351
    invoke-virtual {v0, v4}, L_0/_11l;->OoOo(I)Ljava/lang/Object;

    .line 354
    :cond_d
    const/16 v3, 0x8

    .line 356
    goto :goto_a

    .line 357
    :cond_e
    move-object/from16 v30, v3

    .line 359
    move-wide/from16 v25, v8

    .line 361
    move/from16 v18, v12

    .line 363
    move-wide/from16 v22, v13

    .line 365
    move v3, v11

    .line 366
    :goto_a
    shr-long v8, v25, v3

    .line 368
    add-int/lit8 v15, v15, 0x1

    .line 370
    move v11, v3

    .line 371
    move/from16 v12, v18

    .line 373
    move-wide/from16 v13, v22

    .line 375
    move-object/from16 v3, v30

    .line 377
    const/4 v4, 0x1

    .line 378
    const/4 v6, 0x0

    .line 379
    goto/16 :goto_4

    .line 381
    :cond_f
    move-object/from16 v30, v3

    .line 383
    move v3, v11

    .line 384
    if-ne v10, v3, :cond_11

    .line 386
    goto :goto_b

    .line 387
    :cond_10
    move-object/from16 v30, v3

    .line 389
    :goto_b
    if-eq v7, v5, :cond_11

    .line 391
    add-int/lit8 v7, v7, 0x1

    .line 393
    move-object/from16 v3, v30

    .line 395
    const/4 v4, 0x1

    .line 396
    const/4 v6, 0x0

    .line 397
    goto/16 :goto_3

    .line 399
    :cond_11
    invoke-virtual {v1}, Lj0/l1I1;->oOoOo()V

    .line 402
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 404
    :try_start_8
    sget-object v0, Ls0/I1l1;->o:Ls0/I1l1;

    .line 406
    invoke-virtual {v0, v2}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 409
    goto :goto_d

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    goto :goto_f

    .line 412
    :goto_c
    sget-object v3, Ls0/I1l1;->o:Ls0/I1l1;

    .line 414
    invoke-virtual {v3, v2}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 417
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 418
    :cond_12
    :goto_d
    :try_start_9
    iget-object v0, v1, Lj0/l1I1;->_l0o:Lk0/o;

    .line 420
    invoke-virtual {v0}, Lk0/o;->o0()Z

    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_0

    .line 426
    iget-object v0, v1, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 428
    if-nez v0, :cond_0

    .line 430
    iget-object v0, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 432
    invoke-virtual {v0}, Ls0/lI1;->OO0()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 435
    goto/16 :goto_0

    .line 437
    :catchall_4
    move-exception v0

    .line 438
    iget-object v2, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 440
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 443
    throw v0

    .line 444
    :catchall_5
    move-exception v0

    .line 445
    const/4 v2, 0x0

    .line 446
    :try_start_a
    invoke-virtual {v5, v2}, Lj0/b2;->o00(Z)V

    .line 449
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 450
    :goto_e
    :try_start_b
    sget-object v2, Ls0/I1l1;->o:Ls0/I1l1;

    .line 452
    invoke-virtual {v2, v3}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 455
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 456
    :goto_f
    :try_start_c
    iget-object v2, v1, Lj0/l1I1;->_l0o:Lk0/o;

    .line 458
    invoke-virtual {v2}, Lk0/o;->o0()Z

    .line 461
    move-result v2

    .line 462
    if-eqz v2, :cond_13

    .line 464
    iget-object v2, v1, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 466
    if-nez v2, :cond_13

    .line 468
    iget-object v2, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 470
    invoke-virtual {v2}, Ls0/lI1;->OO0()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 473
    goto :goto_10

    .line 474
    :catchall_6
    move-exception v0

    .line 475
    goto :goto_11

    .line 476
    :cond_13
    :goto_10
    iget-object v2, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 478
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 481
    throw v0

    .line 482
    :goto_11
    iget-object v2, v1, Lj0/l1I1;->a:Ls0/lI1;

    .line 484
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 487
    throw v0
.end method

.method public final O0oo(Ljava/util/Set;Z)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    instance-of v3, v1, Ll0/Oo0;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v9, 0x7

    .line 11
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 16
    const/16 v13, 0x8

    .line 18
    if-eqz v3, :cond_b

    .line 20
    check-cast v1, Ll0/Oo0;

    .line 22
    invoke-virtual {v1}, Ll0/Oo0;->o()L_0/p;

    .line 25
    move-result-object v1

    .line 26
    iget-object v3, v1, L_0/p;->O:[Ljava/lang/Object;

    .line 28
    iget-object v1, v1, L_0/p;->o:[J

    .line 30
    array-length v14, v1

    .line 31
    add-int/lit8 v14, v14, -0x2

    .line 33
    if-ltz v14, :cond_a

    .line 35
    const/4 v15, 0x0

    .line 36
    const-wide/16 v16, 0x80

    .line 38
    :goto_0
    aget-wide v5, v1, v15

    .line 40
    const-wide/16 v18, 0xff

    .line 42
    not-long v7, v5

    .line 43
    shl-long/2addr v7, v9

    .line 44
    and-long/2addr v7, v5

    .line 45
    and-long/2addr v7, v10

    .line 46
    cmp-long v7, v7, v10

    .line 48
    if-eqz v7, :cond_9

    .line 50
    sub-int v7, v15, v14

    .line 52
    not-int v7, v7

    .line 53
    ushr-int/lit8 v7, v7, 0x1f

    .line 55
    rsub-int/lit8 v7, v7, 0x8

    .line 57
    const/4 v8, 0x0

    .line 58
    :goto_1
    if-ge v8, v7, :cond_8

    .line 60
    and-long v20, v5, v18

    .line 62
    cmp-long v20, v20, v16

    .line 64
    if-gez v20, :cond_7

    .line 66
    shl-int/lit8 v20, v15, 0x3

    .line 68
    add-int v20, v20, v8

    .line 70
    move/from16 v21, v9

    .line 72
    aget-object v9, v3, v20

    .line 74
    move-wide/from16 v22, v10

    .line 76
    instance-of v10, v9, Lj0/c1;

    .line 78
    if-eqz v10, :cond_0

    .line 80
    check-cast v9, Lj0/c1;

    .line 82
    invoke-virtual {v9, v4}, Lj0/c1;->oo0(Ljava/lang/Object;)Lj0/c;

    .line 85
    move-wide/from16 v25, v5

    .line 87
    move/from16 p1, v14

    .line 89
    goto/16 :goto_6

    .line 91
    :cond_0
    invoke-virtual {v0, v9, v2}, Lj0/l1I1;->o0Oo(Ljava/lang/Object;Z)V

    .line 94
    iget-object v10, v0, Lj0/l1I1;->_l:L_0/_11l;

    .line 96
    invoke-virtual {v10, v9}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    move-result-object v9

    .line 100
    if-eqz v9, :cond_5

    .line 102
    instance-of v10, v9, L_0/_oO0_;

    .line 104
    if-eqz v10, :cond_4

    .line 106
    check-cast v9, L_0/_oO0_;

    .line 108
    iget-object v10, v9, L_0/p;->O:[Ljava/lang/Object;

    .line 110
    iget-object v9, v9, L_0/p;->o:[J

    .line 112
    array-length v11, v9

    .line 113
    add-int/lit8 v11, v11, -0x2

    .line 115
    if-ltz v11, :cond_5

    .line 117
    move-wide/from16 v25, v5

    .line 119
    const/4 v12, 0x0

    .line 120
    :goto_2
    aget-wide v4, v9, v12

    .line 122
    move v6, v13

    .line 123
    move/from16 p1, v14

    .line 125
    not-long v13, v4

    .line 126
    shl-long v13, v13, v21

    .line 128
    and-long/2addr v13, v4

    .line 129
    and-long v13, v13, v22

    .line 131
    cmp-long v13, v13, v22

    .line 133
    if-eqz v13, :cond_3

    .line 135
    sub-int v13, v12, v11

    .line 137
    not-int v13, v13

    .line 138
    ushr-int/lit8 v13, v13, 0x1f

    .line 140
    rsub-int/lit8 v13, v13, 0x8

    .line 142
    const/4 v14, 0x0

    .line 143
    :goto_3
    if-ge v14, v13, :cond_2

    .line 145
    and-long v27, v4, v18

    .line 147
    cmp-long v27, v27, v16

    .line 149
    if-gez v27, :cond_1

    .line 151
    shl-int/lit8 v27, v12, 0x3

    .line 153
    add-int v27, v27, v14

    .line 155
    aget-object v27, v10, v27

    .line 157
    move/from16 v28, v6

    .line 159
    move-object/from16 v6, v27

    .line 161
    check-cast v6, Lj0/l_;

    .line 163
    invoke-virtual {v0, v6, v2}, Lj0/l1I1;->o0Oo(Ljava/lang/Object;Z)V

    .line 166
    goto :goto_4

    .line 167
    :cond_1
    move/from16 v28, v6

    .line 169
    :goto_4
    shr-long v4, v4, v28

    .line 171
    add-int/lit8 v14, v14, 0x1

    .line 173
    move/from16 v6, v28

    .line 175
    goto :goto_3

    .line 176
    :cond_2
    if-ne v13, v6, :cond_6

    .line 178
    :cond_3
    if-eq v12, v11, :cond_6

    .line 180
    add-int/lit8 v12, v12, 0x1

    .line 182
    move/from16 v14, p1

    .line 184
    const/16 v13, 0x8

    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-wide/from16 v25, v5

    .line 189
    move/from16 p1, v14

    .line 191
    check-cast v9, Lj0/l_;

    .line 193
    invoke-virtual {v0, v9, v2}, Lj0/l1I1;->o0Oo(Ljava/lang/Object;Z)V

    .line 196
    goto :goto_5

    .line 197
    :cond_5
    move-wide/from16 v25, v5

    .line 199
    move/from16 p1, v14

    .line 201
    :cond_6
    :goto_5
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;

    .line 203
    :goto_6
    const/16 v6, 0x8

    .line 205
    goto :goto_7

    .line 206
    :cond_7
    move-wide/from16 v25, v5

    .line 208
    move/from16 v21, v9

    .line 210
    move-wide/from16 v22, v10

    .line 212
    move/from16 p1, v14

    .line 214
    move v6, v13

    .line 215
    :goto_7
    shr-long v4, v25, v6

    .line 217
    add-int/lit8 v8, v8, 0x1

    .line 219
    move/from16 v14, p1

    .line 221
    move v13, v6

    .line 222
    move/from16 v9, v21

    .line 224
    move-wide/from16 v10, v22

    .line 226
    move-wide v5, v4

    .line 227
    const/4 v4, 0x0

    .line 228
    goto/16 :goto_1

    .line 230
    :cond_8
    move/from16 v21, v9

    .line 232
    move-wide/from16 v22, v10

    .line 234
    move v6, v13

    .line 235
    move/from16 p1, v14

    .line 237
    if-ne v7, v6, :cond_12

    .line 239
    move/from16 v14, p1

    .line 241
    goto :goto_8

    .line 242
    :cond_9
    move/from16 v21, v9

    .line 244
    move-wide/from16 v22, v10

    .line 246
    :goto_8
    if-eq v15, v14, :cond_12

    .line 248
    add-int/lit8 v15, v15, 0x1

    .line 250
    move/from16 v9, v21

    .line 252
    move-wide/from16 v10, v22

    .line 254
    const/4 v4, 0x0

    .line 255
    const/16 v13, 0x8

    .line 257
    goto/16 :goto_0

    .line 259
    :cond_a
    move/from16 v21, v9

    .line 261
    move-wide/from16 v22, v10

    .line 263
    const-wide/16 v16, 0x80

    .line 265
    const-wide/16 v18, 0xff

    .line 267
    goto/16 :goto_c

    .line 269
    :cond_b
    move/from16 v21, v9

    .line 271
    move-wide/from16 v22, v10

    .line 273
    const-wide/16 v16, 0x80

    .line 275
    const-wide/16 v18, 0xff

    .line 277
    check-cast v1, Ljava/lang/Iterable;

    .line 279
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    move-result-object v1

    .line 283
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    move-result v3

    .line 287
    if-eqz v3, :cond_12

    .line 289
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    move-result-object v3

    .line 293
    instance-of v4, v3, Lj0/c1;

    .line 295
    if-eqz v4, :cond_c

    .line 297
    check-cast v3, Lj0/c1;

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-virtual {v3, v4}, Lj0/c1;->oo0(Ljava/lang/Object;)Lj0/c;

    .line 303
    goto :goto_9

    .line 304
    :cond_c
    const/4 v4, 0x0

    .line 305
    invoke-virtual {v0, v3, v2}, Lj0/l1I1;->o0Oo(Ljava/lang/Object;Z)V

    .line 308
    iget-object v5, v0, Lj0/l1I1;->_l:L_0/_11l;

    .line 310
    invoke-virtual {v5, v3}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    move-result-object v3

    .line 314
    if-eqz v3, :cond_11

    .line 316
    instance-of v5, v3, L_0/_oO0_;

    .line 318
    if-eqz v5, :cond_10

    .line 320
    check-cast v3, L_0/_oO0_;

    .line 322
    iget-object v5, v3, L_0/p;->O:[Ljava/lang/Object;

    .line 324
    iget-object v3, v3, L_0/p;->o:[J

    .line 326
    array-length v7, v3

    .line 327
    add-int/lit8 v7, v7, -0x2

    .line 329
    if-ltz v7, :cond_11

    .line 331
    const/4 v8, 0x0

    .line 332
    :goto_a
    aget-wide v9, v3, v8

    .line 334
    not-long v11, v9

    .line 335
    shl-long v11, v11, v21

    .line 337
    and-long/2addr v11, v9

    .line 338
    and-long v11, v11, v22

    .line 340
    cmp-long v11, v11, v22

    .line 342
    if-eqz v11, :cond_f

    .line 344
    sub-int v11, v8, v7

    .line 346
    not-int v11, v11

    .line 347
    ushr-int/lit8 v11, v11, 0x1f

    .line 349
    const/16 v6, 0x8

    .line 351
    rsub-int/lit8 v13, v11, 0x8

    .line 353
    const/4 v11, 0x0

    .line 354
    :goto_b
    if-ge v11, v13, :cond_e

    .line 356
    and-long v14, v9, v18

    .line 358
    cmp-long v12, v14, v16

    .line 360
    if-gez v12, :cond_d

    .line 362
    shl-int/lit8 v12, v8, 0x3

    .line 364
    add-int/2addr v12, v11

    .line 365
    aget-object v12, v5, v12

    .line 367
    check-cast v12, Lj0/l_;

    .line 369
    invoke-virtual {v0, v12, v2}, Lj0/l1I1;->o0Oo(Ljava/lang/Object;Z)V

    .line 372
    :cond_d
    const/16 v6, 0x8

    .line 374
    shr-long/2addr v9, v6

    .line 375
    add-int/lit8 v11, v11, 0x1

    .line 377
    goto :goto_b

    .line 378
    :cond_e
    const/16 v6, 0x8

    .line 380
    if-ne v13, v6, :cond_11

    .line 382
    :cond_f
    if-eq v8, v7, :cond_11

    .line 384
    add-int/lit8 v8, v8, 0x1

    .line 386
    goto :goto_a

    .line 387
    :cond_10
    check-cast v3, Lj0/l_;

    .line 389
    invoke-virtual {v0, v3, v2}, Lj0/l1I1;->o0Oo(Ljava/lang/Object;Z)V

    .line 392
    :cond_11
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 394
    goto :goto_9

    .line 395
    :cond_12
    :goto_c
    iget-object v1, v0, Lj0/l1I1;->_o:L_0/_oO0_;

    .line 397
    iget-object v3, v0, Lj0/l1I1;->_0:L_0/_oO0_;

    .line 399
    const-string v4, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 401
    const-string v5, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 403
    if-eqz v2, :cond_22

    .line 405
    invoke-virtual {v1}, L_0/p;->o0()Z

    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_22

    .line 411
    iget-object v2, v0, Lj0/l1I1;->l_:L_0/_11l;

    .line 413
    iget-object v8, v2, L_0/m;->o:[J

    .line 415
    array-length v9, v8

    .line 416
    add-int/lit8 v9, v9, -0x2

    .line 418
    if-ltz v9, :cond_21

    .line 420
    const/4 v10, 0x0

    .line 421
    :goto_d
    aget-wide v11, v8, v10

    .line 423
    not-long v13, v11

    .line 424
    shl-long v13, v13, v21

    .line 426
    and-long/2addr v13, v11

    .line 427
    and-long v13, v13, v22

    .line 429
    cmp-long v13, v13, v22

    .line 431
    if-eqz v13, :cond_20

    .line 433
    sub-int v13, v10, v9

    .line 435
    not-int v13, v13

    .line 436
    ushr-int/lit8 v13, v13, 0x1f

    .line 438
    const/16 v6, 0x8

    .line 440
    rsub-int/lit8 v13, v13, 0x8

    .line 442
    const/4 v14, 0x0

    .line 443
    :goto_e
    if-ge v14, v13, :cond_1f

    .line 445
    and-long v24, v11, v18

    .line 447
    cmp-long v15, v24, v16

    .line 449
    if-gez v15, :cond_1e

    .line 451
    shl-int/lit8 v15, v10, 0x3

    .line 453
    add-int/2addr v15, v14

    .line 454
    iget-object v6, v2, L_0/m;->O:[Ljava/lang/Object;

    .line 456
    aget-object v6, v6, v15

    .line 458
    iget-object v6, v2, L_0/m;->o0:[Ljava/lang/Object;

    .line 460
    aget-object v6, v6, v15

    .line 462
    instance-of v7, v6, L_0/_oO0_;

    .line 464
    if-eqz v7, :cond_1a

    .line 466
    invoke-static {v6, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 469
    move-object v7, v6

    .line 470
    check-cast v7, L_0/_oO0_;

    .line 472
    iget-object v6, v7, L_0/p;->O:[Ljava/lang/Object;

    .line 474
    move-object/from16 v24, v6

    .line 476
    iget-object v6, v7, L_0/p;->o:[J

    .line 478
    move-object/from16 v25, v8

    .line 480
    array-length v8, v6

    .line 481
    add-int/lit8 v8, v8, -0x2

    .line 483
    if-ltz v8, :cond_18

    .line 485
    move-object/from16 v26, v6

    .line 487
    move-wide/from16 v29, v11

    .line 489
    const/4 v6, 0x0

    .line 490
    :goto_f
    aget-wide v11, v26, v6

    .line 492
    move/from16 p2, v9

    .line 494
    move/from16 v27, v10

    .line 496
    not-long v9, v11

    .line 497
    shl-long v9, v9, v21

    .line 499
    and-long/2addr v9, v11

    .line 500
    and-long v9, v9, v22

    .line 502
    cmp-long v9, v9, v22

    .line 504
    if-eqz v9, :cond_17

    .line 506
    sub-int v9, v6, v8

    .line 508
    not-int v9, v9

    .line 509
    ushr-int/lit8 v9, v9, 0x1f

    .line 511
    const/16 v28, 0x8

    .line 513
    rsub-int/lit8 v9, v9, 0x8

    .line 515
    const/4 v10, 0x0

    .line 516
    :goto_10
    if-ge v10, v9, :cond_16

    .line 518
    and-long v31, v11, v18

    .line 520
    cmp-long v31, v31, v16

    .line 522
    if-gez v31, :cond_15

    .line 524
    shl-int/lit8 v31, v6, 0x3

    .line 526
    move/from16 v32, v10

    .line 528
    add-int v10, v31, v32

    .line 530
    aget-object v31, v24, v10

    .line 532
    move-wide/from16 v33, v11

    .line 534
    move-object/from16 v11, v31

    .line 536
    check-cast v11, Lj0/c1;

    .line 538
    invoke-virtual {v1, v11}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 541
    move-result v12

    .line 542
    if-nez v12, :cond_13

    .line 544
    invoke-virtual {v3, v11}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 547
    move-result v11

    .line 548
    if-eqz v11, :cond_14

    .line 550
    :cond_13
    invoke-virtual {v7, v10}, L_0/_oO0_;->oo00(I)V

    .line 553
    :cond_14
    :goto_11
    const/16 v10, 0x8

    .line 555
    goto :goto_12

    .line 556
    :cond_15
    move/from16 v32, v10

    .line 558
    move-wide/from16 v33, v11

    .line 560
    goto :goto_11

    .line 561
    :goto_12
    shr-long v11, v33, v10

    .line 563
    add-int/lit8 v28, v32, 0x1

    .line 565
    move/from16 v10, v28

    .line 567
    goto :goto_10

    .line 568
    :cond_16
    const/16 v10, 0x8

    .line 570
    if-ne v9, v10, :cond_19

    .line 572
    :cond_17
    if-eq v6, v8, :cond_19

    .line 574
    add-int/lit8 v6, v6, 0x1

    .line 576
    move/from16 v9, p2

    .line 578
    move/from16 v10, v27

    .line 580
    goto :goto_f

    .line 581
    :cond_18
    move/from16 p2, v9

    .line 583
    move/from16 v27, v10

    .line 585
    move-wide/from16 v29, v11

    .line 587
    :cond_19
    invoke-virtual {v7}, L_0/p;->O()Z

    .line 590
    move-result v6

    .line 591
    goto :goto_14

    .line 592
    :cond_1a
    move-object/from16 v25, v8

    .line 594
    move/from16 p2, v9

    .line 596
    move/from16 v27, v10

    .line 598
    move-wide/from16 v29, v11

    .line 600
    invoke-static {v6, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    check-cast v6, Lj0/c1;

    .line 605
    invoke-virtual {v1, v6}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 608
    move-result v7

    .line 609
    if-nez v7, :cond_1c

    .line 611
    invoke-virtual {v3, v6}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 614
    move-result v6

    .line 615
    if-eqz v6, :cond_1b

    .line 617
    goto :goto_13

    .line 618
    :cond_1b
    const/4 v6, 0x0

    .line 619
    goto :goto_14

    .line 620
    :cond_1c
    :goto_13
    const/4 v6, 0x1

    .line 621
    :goto_14
    if-eqz v6, :cond_1d

    .line 623
    invoke-virtual {v2, v15}, L_0/_11l;->OoOo(I)Ljava/lang/Object;

    .line 626
    :cond_1d
    :goto_15
    const/16 v6, 0x8

    .line 628
    goto :goto_16

    .line 629
    :cond_1e
    move-object/from16 v25, v8

    .line 631
    move/from16 p2, v9

    .line 633
    move/from16 v27, v10

    .line 635
    move-wide/from16 v29, v11

    .line 637
    goto :goto_15

    .line 638
    :goto_16
    shr-long v11, v29, v6

    .line 640
    add-int/lit8 v14, v14, 0x1

    .line 642
    move/from16 v9, p2

    .line 644
    move-object/from16 v8, v25

    .line 646
    move/from16 v10, v27

    .line 648
    goto/16 :goto_e

    .line 650
    :cond_1f
    move-object/from16 v25, v8

    .line 652
    move/from16 p2, v9

    .line 654
    move/from16 v27, v10

    .line 656
    const/16 v6, 0x8

    .line 658
    if-ne v13, v6, :cond_21

    .line 660
    move/from16 v9, p2

    .line 662
    move/from16 v7, v27

    .line 664
    goto :goto_17

    .line 665
    :cond_20
    move-object/from16 v25, v8

    .line 667
    move v7, v10

    .line 668
    :goto_17
    if-eq v7, v9, :cond_21

    .line 670
    add-int/lit8 v10, v7, 0x1

    .line 672
    move-object/from16 v8, v25

    .line 674
    goto/16 :goto_d

    .line 676
    :cond_21
    invoke-virtual {v1}, L_0/_oO0_;->Oo0()V

    .line 679
    invoke-virtual {v0}, Lj0/l1I1;->oOoOo()V

    .line 682
    return-void

    .line 683
    :cond_22
    invoke-virtual {v3}, L_0/p;->o0()Z

    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_31

    .line 689
    iget-object v1, v0, Lj0/l1I1;->l_:L_0/_11l;

    .line 691
    iget-object v2, v1, L_0/m;->o:[J

    .line 693
    array-length v7, v2

    .line 694
    add-int/lit8 v7, v7, -0x2

    .line 696
    if-ltz v7, :cond_30

    .line 698
    const/4 v8, 0x0

    .line 699
    :goto_18
    aget-wide v9, v2, v8

    .line 701
    not-long v11, v9

    .line 702
    shl-long v11, v11, v21

    .line 704
    and-long/2addr v11, v9

    .line 705
    and-long v11, v11, v22

    .line 707
    cmp-long v11, v11, v22

    .line 709
    if-eqz v11, :cond_2f

    .line 711
    sub-int v11, v8, v7

    .line 713
    not-int v11, v11

    .line 714
    ushr-int/lit8 v11, v11, 0x1f

    .line 716
    const/16 v6, 0x8

    .line 718
    rsub-int/lit8 v13, v11, 0x8

    .line 720
    const/4 v11, 0x0

    .line 721
    :goto_19
    if-ge v11, v13, :cond_2e

    .line 723
    and-long v14, v9, v18

    .line 725
    cmp-long v12, v14, v16

    .line 727
    if-gez v12, :cond_23

    .line 729
    const/4 v12, 0x1

    .line 730
    goto :goto_1a

    .line 731
    :cond_23
    const/4 v12, 0x0

    .line 732
    :goto_1a
    if-eqz v12, :cond_2d

    .line 734
    shl-int/lit8 v12, v8, 0x3

    .line 736
    add-int/2addr v12, v11

    .line 737
    iget-object v14, v1, L_0/m;->O:[Ljava/lang/Object;

    .line 739
    aget-object v14, v14, v12

    .line 741
    iget-object v14, v1, L_0/m;->o0:[Ljava/lang/Object;

    .line 743
    aget-object v14, v14, v12

    .line 745
    instance-of v15, v14, L_0/_oO0_;

    .line 747
    if-eqz v15, :cond_2b

    .line 749
    invoke-static {v14, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 752
    check-cast v14, L_0/_oO0_;

    .line 754
    iget-object v15, v14, L_0/p;->O:[Ljava/lang/Object;

    .line 756
    iget-object v6, v14, L_0/p;->o:[J

    .line 758
    array-length v0, v6

    .line 759
    add-int/lit8 v0, v0, -0x2

    .line 761
    move-object/from16 v24, v2

    .line 763
    move-object/from16 v25, v5

    .line 765
    if-ltz v0, :cond_29

    .line 767
    move-object/from16 v26, v6

    .line 769
    const/4 v2, 0x0

    .line 770
    :goto_1b
    aget-wide v5, v26, v2

    .line 772
    move-wide/from16 v29, v9

    .line 774
    not-long v9, v5

    .line 775
    shl-long v9, v9, v21

    .line 777
    and-long/2addr v9, v5

    .line 778
    and-long v9, v9, v22

    .line 780
    cmp-long v9, v9, v22

    .line 782
    if-eqz v9, :cond_28

    .line 784
    sub-int v9, v2, v0

    .line 786
    not-int v9, v9

    .line 787
    ushr-int/lit8 v9, v9, 0x1f

    .line 789
    const/16 v28, 0x8

    .line 791
    rsub-int/lit8 v9, v9, 0x8

    .line 793
    const/4 v10, 0x0

    .line 794
    :goto_1c
    if-ge v10, v9, :cond_27

    .line 796
    and-long v31, v5, v18

    .line 798
    cmp-long v27, v31, v16

    .line 800
    if-gez v27, :cond_24

    .line 802
    const/16 v27, 0x1

    .line 804
    goto :goto_1d

    .line 805
    :cond_24
    const/16 v27, 0x0

    .line 807
    :goto_1d
    if-eqz v27, :cond_26

    .line 809
    shl-int/lit8 v27, v2, 0x3

    .line 811
    move-wide/from16 v31, v5

    .line 813
    add-int v5, v27, v10

    .line 815
    aget-object v6, v15, v5

    .line 817
    check-cast v6, Lj0/c1;

    .line 819
    invoke-virtual {v3, v6}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 822
    move-result v6

    .line 823
    if-eqz v6, :cond_25

    .line 825
    invoke-virtual {v14, v5}, L_0/_oO0_;->oo00(I)V

    .line 828
    :cond_25
    :goto_1e
    const/16 v6, 0x8

    .line 830
    goto :goto_1f

    .line 831
    :cond_26
    move-wide/from16 v31, v5

    .line 833
    goto :goto_1e

    .line 834
    :goto_1f
    shr-long v27, v31, v6

    .line 836
    add-int/lit8 v10, v10, 0x1

    .line 838
    move-wide/from16 v5, v27

    .line 840
    goto :goto_1c

    .line 841
    :cond_27
    const/16 v6, 0x8

    .line 843
    if-ne v9, v6, :cond_2a

    .line 845
    :cond_28
    if-eq v2, v0, :cond_2a

    .line 847
    add-int/lit8 v2, v2, 0x1

    .line 849
    move-wide/from16 v9, v29

    .line 851
    goto :goto_1b

    .line 852
    :cond_29
    move-wide/from16 v29, v9

    .line 854
    :cond_2a
    invoke-virtual {v14}, L_0/p;->O()Z

    .line 857
    move-result v0

    .line 858
    goto :goto_20

    .line 859
    :cond_2b
    move-object/from16 v24, v2

    .line 861
    move-object/from16 v25, v5

    .line 863
    move-wide/from16 v29, v9

    .line 865
    invoke-static {v14, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 868
    check-cast v14, Lj0/c1;

    .line 870
    invoke-virtual {v3, v14}, L_0/p;->o(Ljava/lang/Object;)Z

    .line 873
    move-result v0

    .line 874
    :goto_20
    if-eqz v0, :cond_2c

    .line 876
    invoke-virtual {v1, v12}, L_0/_11l;->OoOo(I)Ljava/lang/Object;

    .line 879
    :cond_2c
    :goto_21
    const/16 v6, 0x8

    .line 881
    goto :goto_22

    .line 882
    :cond_2d
    move-object/from16 v24, v2

    .line 884
    move-object/from16 v25, v5

    .line 886
    move-wide/from16 v29, v9

    .line 888
    goto :goto_21

    .line 889
    :goto_22
    shr-long v9, v29, v6

    .line 891
    add-int/lit8 v11, v11, 0x1

    .line 893
    move-object/from16 v0, p0

    .line 895
    move-object/from16 v2, v24

    .line 897
    move-object/from16 v5, v25

    .line 899
    goto/16 :goto_19

    .line 901
    :cond_2e
    move-object/from16 v24, v2

    .line 903
    move-object/from16 v25, v5

    .line 905
    const/16 v6, 0x8

    .line 907
    if-ne v13, v6, :cond_30

    .line 909
    goto :goto_23

    .line 910
    :cond_2f
    move-object/from16 v24, v2

    .line 912
    move-object/from16 v25, v5

    .line 914
    const/16 v6, 0x8

    .line 916
    :goto_23
    if-eq v8, v7, :cond_30

    .line 918
    add-int/lit8 v8, v8, 0x1

    .line 920
    move-object/from16 v0, p0

    .line 922
    move-object/from16 v2, v24

    .line 924
    move-object/from16 v5, v25

    .line 926
    goto/16 :goto_18

    .line 928
    :cond_30
    invoke-virtual/range {p0 .. p0}, Lj0/l1I1;->oOoOo()V

    .line 931
    invoke-virtual {v3}, L_0/_oO0_;->Oo0()V

    .line 934
    :cond_31
    return-void
.end method

.method public OO(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lkotlin/ll1;

    .line 18
    invoke-virtual {v3}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lj0/t;

    .line 24
    invoke-virtual {v3}, Lj0/t;->O()Lj0/_________;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x1

    .line 39
    :goto_1
    if-nez v1, :cond_2

    .line 41
    const-string v0, "Check failed"

    .line 43
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 46
    :cond_2
    :try_start_0
    iget-object v0, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 48
    invoke-virtual {v0, p1}, Lj0/lI1;->_o(Ljava/util/List;)V

    .line 51
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    iget-object v0, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 57
    check-cast v0, Ljava/util/Collection;

    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_3

    .line 65
    iget-object v0, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 67
    iget-object v1, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 69
    iget-object v2, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 71
    invoke-virtual {v2}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 74
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :try_start_2
    invoke-virtual {v0, v1, v2}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 78
    invoke-virtual {v0}, Ls0/lI1;->OO0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    :try_start_3
    invoke-virtual {v0}, Ls0/lI1;->Oo0()V

    .line 84
    goto :goto_2

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :catchall_2
    move-exception p1

    .line 88
    invoke-virtual {v0}, Ls0/lI1;->Oo0()V

    .line 91
    throw p1

    .line 92
    :cond_3
    :goto_2
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    :goto_3
    invoke-virtual {p0}, Lj0/l1I1;->O0O0()V

    .line 96
    throw p1
.end method

.method public OO0(Lj0/_________;ILlj/o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lj0/_________;",
            "I",
            "Llj/o;",
            ")TR;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    if-ltz p2, :cond_0

    .line 11
    check-cast p1, Lj0/l1I1;

    .line 13
    iput-object p1, p0, Lj0/l1I1;->_lI1_:Lj0/l1I1;

    .line 15
    iput p2, p0, Lj0/l1I1;->_0_o_O:I

    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 p2, 0x0

    .line 19
    :try_start_0
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 22
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iput-object p2, p0, Lj0/l1I1;->_lI1_:Lj0/l1I1;

    .line 25
    iput p1, p0, Lj0/l1I1;->_0_o_O:I

    .line 27
    return-object p3

    .line 28
    :catchall_0
    move-exception p3

    .line 29
    iput-object p2, p0, Lj0/l1I1;->_lI1_:Lj0/l1I1;

    .line 31
    iput p1, p0, Lj0/l1I1;->_0_o_O:I

    .line 33
    throw p3

    .line 34
    :cond_0
    invoke-interface {p3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public Oo(Llj/lI;)Lj0/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")",
            "Lj0/n0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj0/l1I1;->l()Z

    .line 4
    invoke-virtual {p0}, Lj0/l1I1;->l1()V

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, p1}, Lj0/l1I1;->I(ZLlj/lI;)Lj0/p0;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public Oo0(Llj/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj0/l1I1;->l()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lj0/l1I1;->l1()V

    .line 8
    if-eqz v0, :cond_0

    .line 10
    iget-object v0, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 12
    const/16 v1, 0x64

    .line 14
    iput v1, v0, Lj0/lI1;->ll:I

    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lj0/lI1;->I:Z

    .line 19
    iput-object p1, p0, Lj0/l1I1;->e:Llj/lI;

    .line 21
    iget-object v0, p0, Lj0/l1I1;->l:Lj0/lIlI;

    .line 23
    invoke-virtual {v0, p0, p1}, Lj0/lIlI;->o(Lj0/_________;Llj/lI;)V

    .line 26
    iget-object p1, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 28
    invoke-virtual {p1}, Lj0/lI1;->__()V

    .line 31
    return-void

    .line 32
    :cond_0
    iput-object p1, p0, Lj0/l1I1;->e:Llj/lI;

    .line 34
    iget-object v0, p0, Lj0/l1I1;->l:Lj0/lIlI;

    .line 36
    invoke-virtual {v0, p0, p1}, Lj0/lIlI;->o(Lj0/_________;Llj/lI;)V

    .line 39
    return-void
.end method

.method public OoOo(Llj/lI;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj0/l1I1;->l()Z

    .line 4
    invoke-virtual {p0}, Lj0/l1I1;->l1()V

    .line 7
    iget-object v0, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 9
    const/16 v1, 0x64

    .line 11
    iput v1, v0, Lj0/lI1;->ll:I

    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lj0/lI1;->I:Z

    .line 16
    iput-object p1, p0, Lj0/l1I1;->e:Llj/lI;

    .line 18
    iget-object v0, p0, Lj0/l1I1;->l:Lj0/lIlI;

    .line 20
    invoke-virtual {v0, p0, p1}, Lj0/lIlI;->o(Lj0/_________;Llj/lI;)V

    .line 23
    iget-object p1, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 25
    invoke-virtual {p1}, Lj0/lI1;->__()V

    .line 28
    return-void
.end method

.method public final OoOoO()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 6
    invoke-virtual {v1}, Lj0/lI1;->II()V

    .line 9
    iget-object v1, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 11
    check-cast v1, Ljava/util/Collection;

    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    iget-object v1, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 21
    iget-object v2, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 23
    iget-object v3, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 25
    invoke-virtual {v3}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 28
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :try_start_1
    invoke-virtual {v1, v2, v3}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 32
    invoke-virtual {v1}, Ls0/lI1;->OO0()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    :try_start_2
    invoke-virtual {v1}, Ls0/lI1;->Oo0()V

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v2

    .line 42
    invoke-virtual {v1}, Ls0/lI1;->Oo0()V

    .line 45
    throw v2

    .line 46
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_3
    iget-object v2, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 60
    iget-object v2, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 62
    iget-object v3, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 64
    iget-object v4, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 66
    invoke-virtual {v4}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 69
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    :try_start_4
    invoke-virtual {v2, v3, v4}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 73
    invoke-virtual {v2}, Ls0/lI1;->OO0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 76
    :try_start_5
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 79
    goto :goto_2

    .line 80
    :catchall_2
    move-exception v1

    .line 81
    goto :goto_3

    .line 82
    :catchall_3
    move-exception v1

    .line 83
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 86
    throw v1

    .line 87
    :cond_1
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 88
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Lj0/l1I1;->O0O0()V

    .line 91
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 92
    :catchall_4
    move-exception v1

    .line 93
    monitor-exit v0

    .line 94
    throw v1
.end method

.method public final dispose()V
    .locals 7

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 6
    iget-boolean v1, v1, Lj0/lI1;->lI1:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    .line 12
    invoke-static {v1}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    :goto_0
    iget v1, p0, Lj0/l1I1;->d:I

    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_6

    .line 24
    iput v2, p0, Lj0/l1I1;->d:I

    .line 26
    sget-object v1, Lj0/O0O0O;->o:Lj0/O0O0O;

    .line 28
    invoke-virtual {v1}, Lj0/O0O0O;->o()Llj/lI;

    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lj0/l1I1;->e:Llj/lI;

    .line 34
    iget-object v1, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 36
    invoke-virtual {v1}, Lj0/lI1;->_________()Lk0/o;

    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {p0, v1}, Lj0/l1I1;->O0O0O(Lk0/o;)V

    .line 45
    :cond_1
    iget-object v1, p0, Lj0/l1I1;->o_:Lj0/y1;

    .line 47
    iget v1, v1, Lj0/y1;->_______:I

    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x1

    .line 51
    if-lez v1, :cond_2

    .line 53
    move v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :goto_1
    if-nez v1, :cond_3

    .line 58
    iget-object v4, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 60
    check-cast v4, Ljava/util/Collection;

    .line 62
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_5

    .line 68
    :cond_3
    iget-object v4, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 70
    iget-object v5, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 72
    iget-object v6, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 74
    invoke-virtual {v6}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 77
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :try_start_1
    invoke-virtual {v4, v5, v6}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 81
    if-eqz v1, :cond_4

    .line 83
    iget-object v1, p0, Lj0/l1I1;->_______:Lj0/o0O;

    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object v1, p0, Lj0/l1I1;->o_:Lj0/y1;

    .line 90
    invoke-virtual {v1}, Lj0/y1;->ll()Lj0/b2;

    .line 93
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    :try_start_2
    iget-object v5, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 96
    invoke-static {v1, v5}, Lj0/lll1;->OoOo(Lj0/b2;Lj0/o1;)V

    .line 99
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    :try_start_3
    invoke-virtual {v1, v3}, Lj0/b2;->o00(Z)V

    .line 104
    iget-object v1, p0, Lj0/l1I1;->_______:Lj0/o0O;

    .line 106
    invoke-interface {v1}, Lj0/o0O;->clear()V

    .line 109
    iget-object v1, p0, Lj0/l1I1;->_______:Lj0/o0O;

    .line 111
    invoke-interface {v1}, Lj0/o0O;->oO()V

    .line 114
    invoke-virtual {v4}, Ls0/lI1;->o00()V

    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    goto :goto_3

    .line 120
    :catchall_2
    move-exception v3

    .line 121
    invoke-virtual {v1, v2}, Lj0/b2;->o00(Z)V

    .line 124
    throw v3

    .line 125
    :cond_4
    :goto_2
    invoke-virtual {v4}, Ls0/lI1;->OO0()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 128
    :try_start_4
    invoke-virtual {v4}, Ls0/lI1;->Oo0()V

    .line 131
    :cond_5
    iget-object v1, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 133
    invoke-virtual {v1}, Lj0/lI1;->IlIl()V

    .line 136
    goto :goto_4

    .line 137
    :goto_3
    invoke-virtual {v4}, Ls0/lI1;->Oo0()V

    .line 140
    throw v1

    .line 141
    :cond_6
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    monitor-exit v0

    .line 144
    iget-object v0, p0, Lj0/l1I1;->l:Lj0/lIlI;

    .line 146
    invoke-virtual {v0, p0}, Lj0/lIlI;->OoOoO(Lj0/_________;)V

    .line 149
    return-void

    .line 150
    :goto_5
    monitor-exit v0

    .line 151
    throw v1
.end method

.method public final l()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lj0/l1I1;->d:I

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v1, v3, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    if-eqz v3, :cond_1

    .line 14
    iput v2, p0, Lj0/l1I1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    :goto_1
    monitor-exit v0

    .line 20
    return v3

    .line 21
    :goto_2
    monitor-exit v0

    .line 22
    throw v1
.end method

.method public final l1()V
    .locals 2

    .line 1
    iget v0, p0, Lj0/l1I1;->d:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_3

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_2

    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const-string v0, ""

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string v0, "The composition is disposed"

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const-string v0, "A previous pausable composition for this composition was cancelled. This composition must be disposed."

    .line 23
    goto :goto_0

    .line 24
    :cond_3
    const-string v0, "The composition should be activated before setting content."

    .line 26
    :goto_0
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 29
    :goto_1
    iget-object v0, p0, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 31
    if-nez v0, :cond_4

    .line 33
    return-void

    .line 34
    :cond_4
    const-string v0, "A pausable composition is in progress"

    .line 36
    invoke-static {v0}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 39
    return-void
.end method

.method public final l1I1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Lj0/p0;->o0O()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    invoke-virtual {v1}, Lj0/p0;->OO0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_4

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lj0/l1I1;->lI()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    iget-object v1, p0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 27
    invoke-static {}, Ll0/o0o0;->o0()L_0/_11l;

    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lj0/l1I1;->_oo0:L_0/_11l;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    :try_start_3
    iget-object v2, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 35
    iget-object v3, p0, Lj0/l1I1;->_11l:Lj0/w1;

    .line 37
    invoke-virtual {v2, v1, v3}, Lj0/lI1;->_11l(L_0/_11l;Lj0/w1;)Z

    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 43
    invoke-virtual {p0}, Lj0/l1I1;->Il()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    monitor-exit v0

    .line 50
    return v2

    .line 51
    :goto_1
    :try_start_4
    iput-object v1, p0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 53
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 54
    :catchall_2
    move-exception v1

    .line 55
    :try_start_5
    iget-object v2, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 57
    check-cast v2, Ljava/util/Collection;

    .line 59
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 65
    iget-object v2, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 67
    iget-object v3, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 69
    iget-object v4, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 71
    invoke-virtual {v4}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 74
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 75
    :try_start_6
    invoke-virtual {v2, v3, v4}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 78
    invoke-virtual {v2}, Ls0/lI1;->OO0()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 81
    :try_start_7
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 84
    goto :goto_2

    .line 85
    :catchall_3
    move-exception v1

    .line 86
    goto :goto_3

    .line 87
    :catchall_4
    move-exception v1

    .line 88
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 91
    throw v1

    .line 92
    :cond_2
    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 93
    :goto_3
    :try_start_8
    invoke-virtual {p0}, Lj0/l1I1;->O0O0()V

    .line 96
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 97
    :goto_4
    monitor-exit v0

    .line 98
    throw v1
.end method

.method public final lI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-static {}, Lj0/ll11;->o0()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 13
    invoke-static {}, Lj0/ll11;->o0()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    instance-of v1, v0, Ljava/util/Set;

    .line 25
    const/4 v2, 0x1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    check-cast v0, Ljava/util/Set;

    .line 30
    invoke-virtual {p0, v0, v2}, Lj0/l1I1;->O0oo(Ljava/util/Set;Z)V

    .line 33
    return-void

    .line 34
    :cond_0
    instance-of v1, v0, [Ljava/lang/Object;

    .line 36
    if-eqz v1, :cond_1

    .line 38
    check-cast v0, [Ljava/util/Set;

    .line 40
    array-length v1, v0

    .line 41
    const/4 v3, 0x0

    .line 42
    :goto_0
    if-ge v3, v1, :cond_3

    .line 44
    aget-object v4, v0, v3

    .line 46
    invoke-virtual {p0, v4, v2}, Lj0/l1I1;->O0oo(Ljava/util/Set;Z)V

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    const-string v1, "corrupt pendingModifications drain: "

    .line 56
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    iget-object v1, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 71
    new-instance v0, Lkotlin/oo00;

    .line 73
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 76
    throw v0

    .line 77
    :cond_2
    const-string v0, "pending composition has not been applied"

    .line 79
    invoke-static {v0}, Lj0/lll1;->oO(Ljava/lang/String;)Ljava/lang/Void;

    .line 82
    new-instance v0, Lkotlin/oo00;

    .line 84
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 87
    throw v0

    .line 88
    :cond_3
    return-void
.end method

.method public final lI1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 6
    iget v1, v1, L_0/m;->oO:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-lez v1, :cond_0

    .line 10
    const/4 v1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    monitor-exit v0

    .line 14
    return v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    monitor-exit v0

    .line 17
    throw v1
.end method

.method public final lIlI(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lj0/l1I1;->l_:L_0/_11l;

    .line 3
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 9
    instance-of v1, v0, L_0/_oO0_;

    .line 11
    if-eqz v1, :cond_3

    .line 13
    check-cast v0, L_0/_oO0_;

    .line 15
    iget-object v1, v0, L_0/p;->O:[Ljava/lang/Object;

    .line 17
    iget-object v0, v0, L_0/p;->o:[J

    .line 19
    array-length v2, v0

    .line 20
    add-int/lit8 v2, v2, -0x2

    .line 22
    if-ltz v2, :cond_4

    .line 24
    const/4 v3, 0x0

    .line 25
    move v4, v3

    .line 26
    :goto_0
    aget-wide v5, v0, v4

    .line 28
    not-long v7, v5

    .line 29
    const/4 v9, 0x7

    .line 30
    shl-long/2addr v7, v9

    .line 31
    and-long/2addr v7, v5

    .line 32
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 37
    and-long/2addr v7, v9

    .line 38
    cmp-long v7, v7, v9

    .line 40
    if-eqz v7, :cond_2

    .line 42
    sub-int v7, v4, v2

    .line 44
    not-int v7, v7

    .line 45
    ushr-int/lit8 v7, v7, 0x1f

    .line 47
    const/16 v8, 0x8

    .line 49
    rsub-int/lit8 v7, v7, 0x8

    .line 51
    move v9, v3

    .line 52
    :goto_1
    if-ge v9, v7, :cond_1

    .line 54
    const-wide/16 v10, 0xff

    .line 56
    and-long/2addr v10, v5

    .line 57
    const-wide/16 v12, 0x80

    .line 59
    cmp-long v10, v10, v12

    .line 61
    if-gez v10, :cond_0

    .line 63
    shl-int/lit8 v10, v4, 0x3

    .line 65
    add-int/2addr v10, v9

    .line 66
    aget-object v10, v1, v10

    .line 68
    check-cast v10, Lj0/c1;

    .line 70
    invoke-virtual {v10, p1}, Lj0/c1;->oo0(Ljava/lang/Object;)Lj0/c;

    .line 73
    move-result-object v11

    .line 74
    sget-object v12, Lj0/c;->_________:Lj0/c;

    .line 76
    if-ne v11, v12, :cond_0

    .line 78
    iget-object v11, p0, Lj0/l1I1;->_0ol:L_0/_11l;

    .line 80
    invoke-static {v11, p1, v10}, Ll0/o0o0;->o(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    :cond_0
    shr-long/2addr v5, v8

    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    if-ne v7, v8, :cond_4

    .line 89
    :cond_2
    if-eq v4, v2, :cond_4

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    check-cast v0, Lj0/c1;

    .line 96
    invoke-virtual {v0, p1}, Lj0/c1;->oo0(Ljava/lang/Object;)Lj0/c;

    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lj0/c;->_________:Lj0/c;

    .line 102
    if-ne v1, v2, :cond_4

    .line 104
    iget-object v1, p0, Lj0/l1I1;->_0ol:L_0/_11l;

    .line 106
    invoke-static {v1, p1, v0}, Ll0/o0o0;->o(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    :cond_4
    return-void
.end method

.method public final lIlIl(Ljava/lang/Object;Lj0/c1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/l1I1;->l_:L_0/_11l;

    .line 3
    invoke-static {v0, p1, p2}, Ll0/o0o0;->oO(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final ll()V
    .locals 9

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/l1I1;->_oO0_:Lj0/p0;

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v2

    .line 13
    :goto_0
    if-nez v1, :cond_1

    .line 15
    const-string v1, "Deactivate is not supported while pausable composition is in progress"

    .line 17
    invoke-static {v1}, Lj0/u0;->O(Ljava/lang/String;)V

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    goto/16 :goto_6

    .line 24
    :cond_1
    :goto_1
    iget-object v1, p0, Lj0/l1I1;->o_:Lj0/y1;

    .line 26
    iget v1, v1, Lj0/y1;->_______:I

    .line 28
    if-lez v1, :cond_2

    .line 30
    move v1, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v2

    .line 33
    :goto_2
    if-nez v1, :cond_3

    .line 35
    iget-object v4, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 37
    check-cast v4, Ljava/util/Collection;

    .line 39
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_5

    .line 45
    :cond_3
    const-string v4, "Compose:deactivate"

    .line 47
    sget-object v5, Ls0/I1l1;->o:Ls0/I1l1;

    .line 49
    invoke-virtual {v5, v4}, Ls0/I1l1;->o(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :try_start_1
    iget-object v6, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 55
    iget-object v7, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 57
    iget-object v8, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 59
    invoke-virtual {v8}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 62
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 63
    :try_start_2
    invoke-virtual {v6, v7, v8}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 66
    if-eqz v1, :cond_4

    .line 68
    iget-object v1, p0, Lj0/l1I1;->_______:Lj0/o0O;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    iget-object v1, p0, Lj0/l1I1;->o_:Lj0/y1;

    .line 75
    invoke-virtual {v1}, Lj0/y1;->ll()Lj0/b2;

    .line 78
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :try_start_3
    iget-object v7, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 81
    invoke-static {v1, v7}, Lj0/lll1;->Oo(Lj0/b2;Lj0/o1;)V

    .line 84
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 86
    :try_start_4
    invoke-virtual {v1, v3}, Lj0/b2;->o00(Z)V

    .line 89
    iget-object v1, p0, Lj0/l1I1;->_______:Lj0/o0O;

    .line 91
    invoke-interface {v1}, Lj0/o0O;->oO()V

    .line 94
    invoke-virtual {v6}, Ls0/lI1;->o00()V

    .line 97
    goto :goto_3

    .line 98
    :catchall_1
    move-exception v1

    .line 99
    goto :goto_4

    .line 100
    :catchall_2
    move-exception v3

    .line 101
    invoke-virtual {v1, v2}, Lj0/b2;->o00(Z)V

    .line 104
    throw v3

    .line 105
    :cond_4
    :goto_3
    invoke-virtual {v6}, Ls0/lI1;->OO0()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 108
    :try_start_5
    invoke-virtual {v6}, Ls0/lI1;->Oo0()V

    .line 111
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 113
    :try_start_6
    invoke-virtual {v5, v4}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 116
    :cond_5
    iget-object v1, p0, Lj0/l1I1;->l_:L_0/_11l;

    .line 118
    invoke-virtual {v1}, L_0/_11l;->o0O()V

    .line 121
    iget-object v1, p0, Lj0/l1I1;->_l:L_0/_11l;

    .line 123
    invoke-virtual {v1}, L_0/_11l;->o0O()V

    .line 126
    iget-object v1, p0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 128
    invoke-virtual {v1}, L_0/_11l;->o0O()V

    .line 131
    iget-object v1, p0, Lj0/l1I1;->_o0l:Lk0/o;

    .line 133
    invoke-virtual {v1}, Lk0/o;->o()V

    .line 136
    iget-object v1, p0, Lj0/l1I1;->_l0o:Lk0/o;

    .line 138
    invoke-virtual {v1}, Lk0/o;->o()V

    .line 141
    iget-object v1, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 143
    invoke-virtual {v1}, Lj0/lI1;->llIl()V

    .line 146
    iput v3, p0, Lj0/l1I1;->d:I

    .line 148
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 150
    monitor-exit v0

    .line 151
    return-void

    .line 152
    :catchall_3
    move-exception v1

    .line 153
    goto :goto_5

    .line 154
    :goto_4
    :try_start_7
    invoke-virtual {v6}, Ls0/lI1;->Oo0()V

    .line 157
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 158
    :goto_5
    :try_start_8
    sget-object v2, Ls0/I1l1;->o:Ls0/I1l1;

    .line 160
    invoke-virtual {v2, v4}, Ls0/I1l1;->O(Ljava/lang/Object;)V

    .line 163
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 164
    :goto_6
    monitor-exit v0

    .line 165
    throw v1
.end method

.method public final ll1(Lj0/o0;)Ljava/util/List;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/o0;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/ll1;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 7
    iget v2, v2, L_0/m;->oO:I

    .line 9
    if-lez v2, :cond_d

    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v3, v0, Lj0/l1I1;->o_:Lj0/y1;

    .line 18
    iget-object v4, v0, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 20
    iget-object v5, v4, L_0/m;->o:[J

    .line 22
    array-length v6, v5

    .line 23
    add-int/lit8 v6, v6, -0x2

    .line 25
    if-ltz v6, :cond_c

    .line 27
    const/4 v8, 0x0

    .line 28
    :goto_0
    aget-wide v9, v5, v8

    .line 30
    not-long v11, v9

    .line 31
    const/4 v13, 0x7

    .line 32
    shl-long/2addr v11, v13

    .line 33
    and-long/2addr v11, v9

    .line 34
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 39
    and-long/2addr v11, v14

    .line 40
    cmp-long v11, v11, v14

    .line 42
    if-eqz v11, :cond_b

    .line 44
    sub-int v11, v8, v6

    .line 46
    not-int v11, v11

    .line 47
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    const/16 v12, 0x8

    .line 51
    rsub-int/lit8 v11, v11, 0x8

    .line 53
    const/4 v7, 0x0

    .line 54
    :goto_1
    if-ge v7, v11, :cond_a

    .line 56
    const-wide/16 v16, 0xff

    .line 58
    and-long v18, v9, v16

    .line 60
    const-wide/16 v20, 0x80

    .line 62
    cmp-long v18, v18, v20

    .line 64
    if-gez v18, :cond_9

    .line 66
    shl-int/lit8 v18, v8, 0x3

    .line 68
    move/from16 v19, v13

    .line 70
    add-int v13, v18, v7

    .line 72
    move-wide/from16 v22, v14

    .line 74
    iget-object v14, v4, L_0/m;->O:[Ljava/lang/Object;

    .line 76
    aget-object v14, v14, v13

    .line 78
    iget-object v15, v4, L_0/m;->o0:[Ljava/lang/Object;

    .line 80
    aget-object v15, v15, v13

    .line 82
    move/from16 v18, v12

    .line 84
    const-string v12, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    .line 86
    invoke-static {v14, v12}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    instance-of v12, v15, L_0/_oO0_;

    .line 91
    if-eqz v12, :cond_6

    .line 93
    const-string v12, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 95
    invoke-static {v15, v12}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    check-cast v15, L_0/_oO0_;

    .line 100
    iget-object v12, v15, L_0/p;->O:[Ljava/lang/Object;

    .line 102
    iget-object v0, v15, L_0/p;->o:[J

    .line 104
    move-object/from16 v24, v5

    .line 106
    array-length v5, v0

    .line 107
    add-int/lit8 v5, v5, -0x2

    .line 109
    if-ltz v5, :cond_4

    .line 111
    move-object/from16 v25, v0

    .line 113
    move-wide/from16 v26, v9

    .line 115
    const/4 v0, 0x0

    .line 116
    :goto_2
    aget-wide v9, v25, v0

    .line 118
    move/from16 v28, v6

    .line 120
    move/from16 v29, v7

    .line 122
    not-long v6, v9

    .line 123
    shl-long v6, v6, v19

    .line 125
    and-long/2addr v6, v9

    .line 126
    and-long v6, v6, v22

    .line 128
    cmp-long v6, v6, v22

    .line 130
    if-eqz v6, :cond_3

    .line 132
    sub-int v6, v0, v5

    .line 134
    not-int v6, v6

    .line 135
    ushr-int/lit8 v6, v6, 0x1f

    .line 137
    rsub-int/lit8 v6, v6, 0x8

    .line 139
    const/4 v7, 0x0

    .line 140
    :goto_3
    if-ge v7, v6, :cond_2

    .line 142
    and-long v30, v9, v16

    .line 144
    cmp-long v30, v30, v20

    .line 146
    if-gez v30, :cond_0

    .line 148
    shl-int/lit8 v30, v0, 0x3

    .line 150
    move/from16 v31, v7

    .line 152
    add-int v7, v30, v31

    .line 154
    move-wide/from16 v32, v9

    .line 156
    aget-object v9, v12, v7

    .line 158
    move-object v10, v14

    .line 159
    check-cast v10, Lj0/c1;

    .line 161
    move-object/from16 v30, v12

    .line 163
    invoke-virtual {v10}, Lj0/c1;->OO()Lj0/o0;

    .line 166
    move-result-object v12

    .line 167
    if-eqz v12, :cond_1

    .line 169
    invoke-virtual {v3, v1, v12}, Lj0/y1;->l(Lj0/o0;Lj0/o0;)Z

    .line 172
    move-result v12

    .line 173
    if-eqz v12, :cond_1

    .line 175
    invoke-static {v10, v9}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 178
    move-result-object v9

    .line 179
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    invoke-virtual {v15, v7}, L_0/_oO0_;->oo00(I)V

    .line 185
    goto :goto_4

    .line 186
    :cond_0
    move/from16 v31, v7

    .line 188
    move-wide/from16 v32, v9

    .line 190
    move-object/from16 v30, v12

    .line 192
    :cond_1
    :goto_4
    shr-long v9, v32, v18

    .line 194
    add-int/lit8 v7, v31, 0x1

    .line 196
    move-object/from16 v12, v30

    .line 198
    goto :goto_3

    .line 199
    :cond_2
    move-object/from16 v30, v12

    .line 201
    move/from16 v7, v18

    .line 203
    if-ne v6, v7, :cond_5

    .line 205
    goto :goto_5

    .line 206
    :cond_3
    move-object/from16 v30, v12

    .line 208
    :goto_5
    if-eq v0, v5, :cond_5

    .line 210
    add-int/lit8 v0, v0, 0x1

    .line 212
    move/from16 v6, v28

    .line 214
    move/from16 v7, v29

    .line 216
    move-object/from16 v12, v30

    .line 218
    const/16 v18, 0x8

    .line 220
    goto :goto_2

    .line 221
    :cond_4
    move/from16 v28, v6

    .line 223
    move/from16 v29, v7

    .line 225
    move-wide/from16 v26, v9

    .line 227
    :cond_5
    invoke-virtual {v15}, L_0/p;->O()Z

    .line 230
    move-result v0

    .line 231
    goto :goto_6

    .line 232
    :cond_6
    move-object/from16 v24, v5

    .line 234
    move/from16 v28, v6

    .line 236
    move/from16 v29, v7

    .line 238
    move-wide/from16 v26, v9

    .line 240
    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 242
    invoke-static {v15, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    check-cast v14, Lj0/c1;

    .line 247
    invoke-virtual {v14}, Lj0/c1;->OO()Lj0/o0;

    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_7

    .line 253
    invoke-virtual {v3, v1, v0}, Lj0/y1;->l(Lj0/o0;Lj0/o0;)Z

    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_7

    .line 259
    invoke-static {v14, v15}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    const/4 v0, 0x1

    .line 267
    goto :goto_6

    .line 268
    :cond_7
    const/4 v0, 0x0

    .line 269
    :goto_6
    if-eqz v0, :cond_8

    .line 271
    invoke-virtual {v4, v13}, L_0/_11l;->OoOo(I)Ljava/lang/Object;

    .line 274
    :cond_8
    const/16 v7, 0x8

    .line 276
    goto :goto_7

    .line 277
    :cond_9
    move-object/from16 v24, v5

    .line 279
    move/from16 v28, v6

    .line 281
    move/from16 v29, v7

    .line 283
    move-wide/from16 v26, v9

    .line 285
    move/from16 v19, v13

    .line 287
    move-wide/from16 v22, v14

    .line 289
    move v7, v12

    .line 290
    :goto_7
    shr-long v9, v26, v7

    .line 292
    add-int/lit8 v0, v29, 0x1

    .line 294
    move v12, v7

    .line 295
    move/from16 v13, v19

    .line 297
    move-wide/from16 v14, v22

    .line 299
    move-object/from16 v5, v24

    .line 301
    move/from16 v6, v28

    .line 303
    move v7, v0

    .line 304
    move-object/from16 v0, p0

    .line 306
    goto/16 :goto_1

    .line 308
    :cond_a
    move-object/from16 v24, v5

    .line 310
    move/from16 v28, v6

    .line 312
    move v7, v12

    .line 313
    if-ne v11, v7, :cond_c

    .line 315
    move/from16 v6, v28

    .line 317
    goto :goto_8

    .line 318
    :cond_b
    move-object/from16 v24, v5

    .line 320
    :goto_8
    if-eq v8, v6, :cond_c

    .line 322
    add-int/lit8 v8, v8, 0x1

    .line 324
    move-object/from16 v0, p0

    .line 326
    move-object/from16 v5, v24

    .line 328
    goto/16 :goto_0

    .line 330
    :cond_c
    return-object v2

    .line 331
    :cond_d
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 334
    move-result-object v0

    .line 335
    return-object v0
.end method

.method public final ll11(Lj0/l_;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj0/l_;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/l1I1;->l_:L_0/_11l;

    .line 3
    invoke-static {v0, p1}, Ll0/o0o0;->oo(L_0/_11l;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p0, Lj0/l1I1;->_l:L_0/_11l;

    .line 11
    invoke-static {v0, p1}, Ll0/o0o0;->Oo(L_0/_11l;Ljava/lang/Object;)V

    .line 14
    :cond_0
    return-void
.end method

.method public final llIl(Lj0/c1;Lj0/o0;Ljava/lang/Object;)Lj0/c;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    iget-object v4, v1, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v5, v1, Lj0/l1I1;->_lI1_:Lj0/l1I1;

    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v5, :cond_1

    .line 17
    iget-object v7, v1, Lj0/l1I1;->o_:Lj0/y1;

    .line 19
    iget v8, v1, Lj0/l1I1;->_0_o_O:I

    .line 21
    invoke-virtual {v7, v8, v2}, Lj0/y1;->oOoOo(ILj0/o0;)Z

    .line 24
    move-result v7

    .line 25
    if-eqz v7, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v5, v6

    .line 29
    :goto_0
    move-object v6, v5

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto/16 :goto_6

    .line 34
    :cond_1
    :goto_1
    if-nez v6, :cond_c

    .line 36
    iget-object v5, v1, Lj0/l1I1;->b:Lj0/lI1;

    .line 38
    iget-boolean v7, v5, Lj0/lI1;->lI1:Z

    .line 40
    if-eqz v7, :cond_2

    .line 42
    invoke-virtual {v5, v0, v3}, Lj0/lI1;->s(Lj0/c1;Ljava/lang/Object;)Z

    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_2
    if-eqz v5, :cond_3

    .line 53
    sget-object v0, Lj0/c;->_________:Lj0/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit v4

    .line 56
    return-object v0

    .line 57
    :cond_3
    if-nez v3, :cond_4

    .line 59
    :try_start_1
    iget-object v5, v1, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 61
    sget-object v7, Lj0/u1;->o:Lj0/u1;

    .line 63
    invoke-static {v5, v0, v7}, Ll0/o0o0;->OO(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    goto/16 :goto_5

    .line 68
    :cond_4
    instance-of v5, v3, Lj0/l_;

    .line 70
    if-nez v5, :cond_5

    .line 72
    iget-object v5, v1, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 74
    sget-object v7, Lj0/u1;->o:Lj0/u1;

    .line 76
    invoke-static {v5, v0, v7}, Ll0/o0o0;->OO(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    goto/16 :goto_5

    .line 81
    :cond_5
    iget-object v5, v1, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 83
    invoke-virtual {v5, v0}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v5

    .line 87
    if-eqz v5, :cond_b

    .line 89
    instance-of v7, v5, L_0/_oO0_;

    .line 91
    if-eqz v7, :cond_a

    .line 93
    check-cast v5, L_0/_oO0_;

    .line 95
    iget-object v7, v5, L_0/p;->O:[Ljava/lang/Object;

    .line 97
    iget-object v5, v5, L_0/p;->o:[J

    .line 99
    array-length v9, v5

    .line 100
    add-int/lit8 v9, v9, -0x2

    .line 102
    if-ltz v9, :cond_b

    .line 104
    const/4 v10, 0x0

    .line 105
    :goto_3
    aget-wide v11, v5, v10

    .line 107
    not-long v13, v11

    .line 108
    const/4 v15, 0x7

    .line 109
    shl-long/2addr v13, v15

    .line 110
    and-long/2addr v13, v11

    .line 111
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 116
    and-long/2addr v13, v15

    .line 117
    cmp-long v13, v13, v15

    .line 119
    if-eqz v13, :cond_9

    .line 121
    sub-int v13, v10, v9

    .line 123
    not-int v13, v13

    .line 124
    ushr-int/lit8 v13, v13, 0x1f

    .line 126
    const/16 v14, 0x8

    .line 128
    rsub-int/lit8 v13, v13, 0x8

    .line 130
    const/4 v15, 0x0

    .line 131
    :goto_4
    if-ge v15, v13, :cond_8

    .line 133
    const-wide/16 v16, 0xff

    .line 135
    and-long v16, v11, v16

    .line 137
    const-wide/16 v18, 0x80

    .line 139
    cmp-long v16, v16, v18

    .line 141
    if-gez v16, :cond_6

    .line 143
    shl-int/lit8 v16, v10, 0x3

    .line 145
    add-int v16, v16, v15

    .line 147
    aget-object v8, v7, v16

    .line 149
    move/from16 v16, v14

    .line 151
    sget-object v14, Lj0/u1;->o:Lj0/u1;

    .line 153
    if-ne v8, v14, :cond_7

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    move/from16 v16, v14

    .line 158
    :cond_7
    shr-long v11, v11, v16

    .line 160
    add-int/lit8 v15, v15, 0x1

    .line 162
    move/from16 v14, v16

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    move v8, v14

    .line 166
    if-ne v13, v8, :cond_b

    .line 168
    :cond_9
    if-eq v10, v9, :cond_b

    .line 170
    add-int/lit8 v10, v10, 0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_a
    sget-object v7, Lj0/u1;->o:Lj0/u1;

    .line 175
    if-ne v5, v7, :cond_b

    .line 177
    goto :goto_5

    .line 178
    :cond_b
    iget-object v5, v1, Lj0/l1I1;->_oo0:L_0/_11l;

    .line 180
    invoke-static {v5, v0, v3}, Ll0/o0o0;->o(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    :cond_c
    :goto_5
    monitor-exit v4

    .line 184
    if-eqz v6, :cond_d

    .line 186
    invoke-virtual {v6, v0, v2, v3}, Lj0/l1I1;->llIl(Lj0/c1;Lj0/o0;Ljava/lang/Object;)Lj0/c;

    .line 189
    move-result-object v0

    .line 190
    return-object v0

    .line 191
    :cond_d
    iget-object v0, v1, Lj0/l1I1;->l:Lj0/lIlI;

    .line 193
    invoke-virtual {v0, v1}, Lj0/lIlI;->O00(Lj0/_________;)V

    .line 196
    iget-object v0, v1, Lj0/l1I1;->b:Lj0/lI1;

    .line 198
    iget-boolean v0, v0, Lj0/lI1;->lI1:Z

    .line 200
    if-eqz v0, :cond_e

    .line 202
    sget-object v0, Lj0/c;->________:Lj0/c;

    .line 204
    return-object v0

    .line 205
    :cond_e
    sget-object v0, Lj0/c;->_______:Lj0/c;

    .line 207
    return-object v0

    .line 208
    :goto_6
    monitor-exit v4

    .line 209
    throw v0
.end method

.method public final lll1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/l1I1;->o_:Lj0/y1;

    .line 6
    invoke-virtual {v1}, Lj0/y1;->o0o0o()[Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_2

    .line 14
    aget-object v4, v1, v3

    .line 16
    instance-of v5, v4, Lj0/c1;

    .line 18
    if-eqz v5, :cond_0

    .line 20
    check-cast v4, Lj0/c1;

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :goto_1
    if-eqz v4, :cond_1

    .line 28
    invoke-virtual {v4}, Lj0/c1;->OO0()V

    .line 31
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :goto_2
    monitor-exit v0

    .line 39
    throw v1
.end method

.method public o(Ljava/lang/Object;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lj0/l1I1;->b:Lj0/lI1;

    .line 7
    iget v3, v2, Lj0/lI1;->lI:I

    .line 9
    if-lez v3, :cond_0

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_0
    invoke-virtual {v2}, Lj0/lI1;->_______()Lj0/c1;

    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_7

    .line 19
    iget v3, v2, Lj0/c1;->O:I

    .line 21
    const/4 v4, 0x1

    .line 22
    or-int/2addr v3, v4

    .line 23
    iput v3, v2, Lj0/c1;->O:I

    .line 25
    invoke-virtual {v2, v1}, Lj0/c1;->oOoO(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    iget-object v5, v0, Lj0/l1I1;->_1_l_I:Lj0/____;

    .line 31
    invoke-virtual {v5}, Lj0/____;->o()Lw0/oo00;

    .line 34
    if-nez v3, :cond_7

    .line 36
    instance-of v3, v1, Lu0/I1I1I;

    .line 38
    if-eqz v3, :cond_1

    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Lu0/I1I1I;

    .line 43
    sget-object v5, Lu0/oOoO;->o:Lu0/o0o0;

    .line 45
    invoke-virtual {v3, v4}, Lu0/I1I1I;->OO(I)V

    .line 48
    :cond_1
    iget-object v3, v0, Lj0/l1I1;->l_:L_0/_11l;

    .line 50
    invoke-static {v3, v1, v2}, Ll0/o0o0;->o(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    instance-of v3, v1, Lj0/l_;

    .line 55
    if-eqz v3, :cond_7

    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Lj0/l_;

    .line 60
    invoke-interface {v3}, Lj0/l_;->o0()Lj0/o_;

    .line 63
    move-result-object v5

    .line 64
    iget-object v6, v0, Lj0/l1I1;->_l:L_0/_11l;

    .line 66
    invoke-static {v6, v1}, Ll0/o0o0;->Oo(L_0/_11l;Ljava/lang/Object;)V

    .line 69
    invoke-interface {v5}, Lj0/o_;->o()L_0/b;

    .line 72
    move-result-object v6

    .line 73
    iget-object v7, v6, L_0/b;->O:[Ljava/lang/Object;

    .line 75
    iget-object v6, v6, L_0/b;->o:[J

    .line 77
    array-length v8, v6

    .line 78
    add-int/lit8 v8, v8, -0x2

    .line 80
    if-ltz v8, :cond_6

    .line 82
    const/4 v10, 0x0

    .line 83
    :goto_0
    aget-wide v11, v6, v10

    .line 85
    not-long v13, v11

    .line 86
    const/4 v15, 0x7

    .line 87
    shl-long/2addr v13, v15

    .line 88
    and-long/2addr v13, v11

    .line 89
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    and-long/2addr v13, v15

    .line 95
    cmp-long v13, v13, v15

    .line 97
    if-eqz v13, :cond_5

    .line 99
    sub-int v13, v10, v8

    .line 101
    not-int v13, v13

    .line 102
    ushr-int/lit8 v13, v13, 0x1f

    .line 104
    const/16 v14, 0x8

    .line 106
    rsub-int/lit8 v13, v13, 0x8

    .line 108
    const/4 v15, 0x0

    .line 109
    :goto_1
    if-ge v15, v13, :cond_4

    .line 111
    const-wide/16 v16, 0xff

    .line 113
    and-long v16, v11, v16

    .line 115
    const-wide/16 v18, 0x80

    .line 117
    cmp-long v16, v16, v18

    .line 119
    if-gez v16, :cond_3

    .line 121
    shl-int/lit8 v16, v10, 0x3

    .line 123
    add-int v16, v16, v15

    .line 125
    aget-object v16, v7, v16

    .line 127
    move-object/from16 v9, v16

    .line 129
    check-cast v9, Lu0/IlIlI;

    .line 131
    move/from16 v16, v14

    .line 133
    instance-of v14, v9, Lu0/I1I1I;

    .line 135
    if-eqz v14, :cond_2

    .line 137
    move-object v14, v9

    .line 138
    check-cast v14, Lu0/I1I1I;

    .line 140
    sget-object v18, Lu0/oOoO;->o:Lu0/o0o0;

    .line 142
    invoke-virtual {v14, v4}, Lu0/I1I1I;->OO(I)V

    .line 145
    :cond_2
    iget-object v14, v0, Lj0/l1I1;->_l:L_0/_11l;

    .line 147
    invoke-static {v14, v9, v1}, Ll0/o0o0;->o(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move/from16 v16, v14

    .line 153
    :goto_2
    shr-long v11, v11, v16

    .line 155
    add-int/lit8 v15, v15, 0x1

    .line 157
    move/from16 v14, v16

    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move v9, v14

    .line 161
    if-ne v13, v9, :cond_6

    .line 163
    :cond_5
    if-eq v10, v8, :cond_6

    .line 165
    add-int/lit8 v10, v10, 0x1

    .line 167
    goto :goto_0

    .line 168
    :cond_6
    check-cast v5, Lj0/__________$o;

    .line 170
    invoke-virtual {v5}, Lj0/__________$o;->o0O()Ljava/lang/Object;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v2, v3, v1}, Lj0/c1;->o0o0(Lj0/l_;Ljava/lang/Object;)V

    .line 177
    :cond_7
    :goto_3
    return-void
.end method

.method public o0(Lj0/s;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 3
    iget-object v1, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 5
    iget-object v2, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 7
    invoke-virtual {v2}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    invoke-virtual {v0, v1, v2}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 14
    invoke-virtual {p1}, Lj0/s;->oo()Lj0/y1;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lj0/y1;->ll()Lj0/b2;

    .line 21
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    iget-object v1, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 24
    invoke-static {p1, v1}, Lj0/lll1;->OoOo(Lj0/b2;Lj0/o1;)V

    .line 27
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    const/4 v1, 0x1

    .line 30
    :try_start_2
    invoke-virtual {p1, v1}, Lj0/b2;->o00(Z)V

    .line 33
    invoke-virtual {v0}, Ls0/lI1;->o00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    invoke-virtual {v0}, Ls0/lI1;->Oo0()V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :catchall_1
    move-exception v1

    .line 43
    const/4 v2, 0x0

    .line 44
    :try_start_3
    invoke-virtual {p1, v2}, Lj0/b2;->o00(Z)V

    .line 47
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :goto_0
    invoke-virtual {v0}, Ls0/lI1;->Oo0()V

    .line 51
    throw p1
.end method

.method public o00(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lj0/l1I1;->lIlI(Ljava/lang/Object;)V

    .line 7
    iget-object v1, p0, Lj0/l1I1;->_l:L_0/_11l;

    .line 9
    invoke-virtual {v1, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_4

    .line 15
    instance-of v1, p1, L_0/_oO0_;

    .line 17
    if-eqz v1, :cond_3

    .line 19
    check-cast p1, L_0/_oO0_;

    .line 21
    iget-object v1, p1, L_0/p;->O:[Ljava/lang/Object;

    .line 23
    iget-object p1, p1, L_0/p;->o:[J

    .line 25
    array-length v2, p1

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 28
    if-ltz v2, :cond_4

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    aget-wide v5, p1, v4

    .line 34
    not-long v7, v5

    .line 35
    const/4 v9, 0x7

    .line 36
    shl-long/2addr v7, v9

    .line 37
    and-long/2addr v7, v5

    .line 38
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 43
    and-long/2addr v7, v9

    .line 44
    cmp-long v7, v7, v9

    .line 46
    if-eqz v7, :cond_2

    .line 48
    sub-int v7, v4, v2

    .line 50
    not-int v7, v7

    .line 51
    ushr-int/lit8 v7, v7, 0x1f

    .line 53
    const/16 v8, 0x8

    .line 55
    rsub-int/lit8 v7, v7, 0x8

    .line 57
    move v9, v3

    .line 58
    :goto_1
    if-ge v9, v7, :cond_1

    .line 60
    const-wide/16 v10, 0xff

    .line 62
    and-long/2addr v10, v5

    .line 63
    const-wide/16 v12, 0x80

    .line 65
    cmp-long v10, v10, v12

    .line 67
    if-gez v10, :cond_0

    .line 69
    shl-int/lit8 v10, v4, 0x3

    .line 71
    add-int/2addr v10, v9

    .line 72
    aget-object v10, v1, v10

    .line 74
    check-cast v10, Lj0/l_;

    .line 76
    invoke-virtual {p0, v10}, Lj0/l1I1;->lIlI(Ljava/lang/Object;)V

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_0
    :goto_2
    shr-long/2addr v5, v8

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v7, v8, :cond_4

    .line 88
    :cond_2
    if-eq v4, v2, :cond_4

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    check-cast p1, Lj0/l_;

    .line 95
    invoke-virtual {p0, p1}, Lj0/l1I1;->lIlI(Ljava/lang/Object;)V

    .line 98
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_3
    monitor-exit v0

    .line 103
    throw p1
.end method

.method public o0O(Ljava/util/Set;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Ll0/Oo0;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_4

    .line 7
    check-cast p1, Ll0/Oo0;

    .line 9
    invoke-virtual {p1}, Ll0/Oo0;->o()L_0/p;

    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p1, L_0/p;->O:[Ljava/lang/Object;

    .line 15
    iget-object p1, p1, L_0/p;->o:[J

    .line 17
    array-length v3, p1

    .line 18
    add-int/lit8 v3, v3, -0x2

    .line 20
    if-ltz v3, :cond_7

    .line 22
    move v4, v1

    .line 23
    :goto_0
    aget-wide v5, p1, v4

    .line 25
    not-long v7, v5

    .line 26
    const/4 v9, 0x7

    .line 27
    shl-long/2addr v7, v9

    .line 28
    and-long/2addr v7, v5

    .line 29
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    and-long/2addr v7, v9

    .line 35
    cmp-long v7, v7, v9

    .line 37
    if-eqz v7, :cond_3

    .line 39
    sub-int v7, v4, v3

    .line 41
    not-int v7, v7

    .line 42
    ushr-int/lit8 v7, v7, 0x1f

    .line 44
    const/16 v8, 0x8

    .line 46
    rsub-int/lit8 v7, v7, 0x8

    .line 48
    move v9, v1

    .line 49
    :goto_1
    if-ge v9, v7, :cond_2

    .line 51
    const-wide/16 v10, 0xff

    .line 53
    and-long/2addr v10, v5

    .line 54
    const-wide/16 v12, 0x80

    .line 56
    cmp-long v10, v10, v12

    .line 58
    if-gez v10, :cond_1

    .line 60
    shl-int/lit8 v10, v4, 0x3

    .line 62
    add-int/2addr v10, v9

    .line 63
    aget-object v10, v0, v10

    .line 65
    iget-object v11, p0, Lj0/l1I1;->l_:L_0/_11l;

    .line 67
    invoke-static {v11, v10}, Ll0/o0o0;->oo(L_0/_11l;Ljava/lang/Object;)Z

    .line 70
    move-result v11

    .line 71
    if-nez v11, :cond_0

    .line 73
    iget-object v11, p0, Lj0/l1I1;->_l:L_0/_11l;

    .line 75
    invoke-static {v11, v10}, Ll0/o0o0;->oo(L_0/_11l;Ljava/lang/Object;)Z

    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_1

    .line 81
    :cond_0
    return v2

    .line 82
    :cond_1
    shr-long/2addr v5, v8

    .line 83
    add-int/lit8 v9, v9, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    if-ne v7, v8, :cond_7

    .line 88
    :cond_3
    if-eq v4, v3, :cond_7

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 95
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    move-result-object p1

    .line 99
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_7

    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    iget-object v3, p0, Lj0/l1I1;->l_:L_0/_11l;

    .line 111
    invoke-static {v3, v0}, Ll0/o0o0;->oo(L_0/_11l;Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_6

    .line 117
    iget-object v3, p0, Lj0/l1I1;->_l:L_0/_11l;

    .line 119
    invoke-static {v3, v0}, Ll0/o0o0;->oo(L_0/_11l;Ljava/lang/Object;)Z

    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 125
    :cond_6
    return v2

    .line 126
    :cond_7
    return v1
.end method

.method public final o0Oo(Ljava/lang/Object;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lj0/l1I1;->l_:L_0/_11l;

    .line 7
    invoke-virtual {v2, v1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_6

    .line 13
    instance-of v3, v2, L_0/_oO0_;

    .line 15
    if-eqz v3, :cond_4

    .line 17
    check-cast v2, L_0/_oO0_;

    .line 19
    iget-object v3, v2, L_0/p;->O:[Ljava/lang/Object;

    .line 21
    iget-object v2, v2, L_0/p;->o:[J

    .line 23
    array-length v4, v2

    .line 24
    add-int/lit8 v4, v4, -0x2

    .line 26
    if-ltz v4, :cond_6

    .line 28
    const/4 v5, 0x0

    .line 29
    move v6, v5

    .line 30
    :goto_0
    aget-wide v7, v2, v6

    .line 32
    not-long v9, v7

    .line 33
    const/4 v11, 0x7

    .line 34
    shl-long/2addr v9, v11

    .line 35
    and-long/2addr v9, v7

    .line 36
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 41
    and-long/2addr v9, v11

    .line 42
    cmp-long v9, v9, v11

    .line 44
    if-eqz v9, :cond_3

    .line 46
    sub-int v9, v6, v4

    .line 48
    not-int v9, v9

    .line 49
    ushr-int/lit8 v9, v9, 0x1f

    .line 51
    const/16 v10, 0x8

    .line 53
    rsub-int/lit8 v9, v9, 0x8

    .line 55
    move v11, v5

    .line 56
    :goto_1
    if-ge v11, v9, :cond_2

    .line 58
    const-wide/16 v12, 0xff

    .line 60
    and-long/2addr v12, v7

    .line 61
    const-wide/16 v14, 0x80

    .line 63
    cmp-long v12, v12, v14

    .line 65
    if-gez v12, :cond_1

    .line 67
    shl-int/lit8 v12, v6, 0x3

    .line 69
    add-int/2addr v12, v11

    .line 70
    aget-object v12, v3, v12

    .line 72
    check-cast v12, Lj0/c1;

    .line 74
    iget-object v13, v0, Lj0/l1I1;->_0ol:L_0/_11l;

    .line 76
    invoke-static {v13, v1, v12}, Ll0/o0o0;->oO(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    move-result v13

    .line 80
    if-nez v13, :cond_1

    .line 82
    invoke-virtual {v12, v1}, Lj0/c1;->oo0(Ljava/lang/Object;)Lj0/c;

    .line 85
    move-result-object v13

    .line 86
    sget-object v14, Lj0/c;->l:Lj0/c;

    .line 88
    if-eq v13, v14, :cond_1

    .line 90
    invoke-virtual {v12}, Lj0/c1;->o00()Z

    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_0

    .line 96
    if-nez p2, :cond_0

    .line 98
    iget-object v13, v0, Lj0/l1I1;->_o:L_0/_oO0_;

    .line 100
    invoke-virtual {v13, v12}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 103
    goto :goto_2

    .line 104
    :cond_0
    iget-object v13, v0, Lj0/l1I1;->_0:L_0/_oO0_;

    .line 106
    invoke-virtual {v13, v12}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 109
    :cond_1
    :goto_2
    shr-long/2addr v7, v10

    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_2
    if-ne v9, v10, :cond_6

    .line 115
    :cond_3
    if-eq v6, v4, :cond_6

    .line 117
    add-int/lit8 v6, v6, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    check-cast v2, Lj0/c1;

    .line 122
    iget-object v3, v0, Lj0/l1I1;->_0ol:L_0/_11l;

    .line 124
    invoke-static {v3, v1, v2}, Ll0/o0o0;->oO(L_0/_11l;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 130
    invoke-virtual {v2, v1}, Lj0/c1;->oo0(Ljava/lang/Object;)Lj0/c;

    .line 133
    move-result-object v1

    .line 134
    sget-object v3, Lj0/c;->l:Lj0/c;

    .line 136
    if-eq v1, v3, :cond_6

    .line 138
    invoke-virtual {v2}, Lj0/c1;->o00()Z

    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_5

    .line 144
    if-nez p2, :cond_5

    .line 146
    iget-object v1, v0, Lj0/l1I1;->_o:L_0/_oO0_;

    .line 148
    invoke-virtual {v1, v2}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 151
    return-void

    .line 152
    :cond_5
    iget-object v1, v0, Lj0/l1I1;->_0:L_0/_oO0_;

    .line 154
    invoke-virtual {v1, v2}, L_0/_oO0_;->oO(Ljava/lang/Object;)Z

    .line 157
    :cond_6
    return-void
.end method

.method public o0o0(Llj/o;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 3
    invoke-virtual {v0, p1}, Lj0/lI1;->_oo0(Llj/o;)V

    .line 6
    return-void
.end method

.method public final o0o0o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/l1I1;->_l0o:Lk0/o;

    .line 6
    invoke-virtual {v1}, Lk0/o;->oo()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Lj0/l1I1;->_l0o:Lk0/o;

    .line 14
    invoke-virtual {p0, v1}, Lj0/l1I1;->O0O0O(Lk0/o;)V

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    iget-object v2, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 26
    check-cast v2, Ljava/util/Collection;

    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 34
    iget-object v2, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 36
    iget-object v3, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 38
    iget-object v4, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 40
    invoke-virtual {v4}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 43
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    invoke-virtual {v2, v3, v4}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 47
    invoke-virtual {v2}, Ls0/lI1;->OO0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    :try_start_3
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception v1

    .line 55
    goto :goto_3

    .line 56
    :catchall_2
    move-exception v1

    .line 57
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 60
    throw v1

    .line 61
    :cond_1
    :goto_2
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    :goto_3
    :try_start_4
    invoke-virtual {p0}, Lj0/l1I1;->O0O0()V

    .line 65
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 66
    :catchall_3
    move-exception v1

    .line 67
    monitor-exit v0

    .line 68
    throw v1
.end method

.method public oO(Lj0/c1;Ljava/lang/Object;)Lj0/c;
    .locals 2

    .line 1
    iget v0, p1, Lj0/c1;->O:I

    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 5
    if-eqz v1, :cond_0

    .line 7
    or-int/lit8 v0, v0, 0x4

    .line 9
    iput v0, p1, Lj0/c1;->O:I

    .line 11
    :cond_0
    invoke-virtual {p1}, Lj0/c1;->OO()Lj0/o0;

    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_6

    .line 17
    invoke-virtual {v0}, Lj0/o0;->o()Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v1, p0, Lj0/l1I1;->o_:Lj0/y1;

    .line 26
    invoke-virtual {v1, v0}, Lj0/y1;->lI(Lj0/o0;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 32
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 34
    monitor-enter v0

    .line 35
    :try_start_0
    iget-object v1, p0, Lj0/l1I1;->_lI1_:Lj0/l1I1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    monitor-exit v0

    .line 38
    if-eqz v1, :cond_2

    .line 40
    iget-object v0, v1, Lj0/l1I1;->b:Lj0/lI1;

    .line 42
    iget-boolean v1, v0, Lj0/lI1;->lI1:Z

    .line 44
    if-eqz v1, :cond_2

    .line 46
    invoke-virtual {v0, p1, p2}, Lj0/lI1;->s(Lj0/c1;Ljava/lang/Object;)Z

    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 52
    sget-object p1, Lj0/c;->_________:Lj0/c;

    .line 54
    return-object p1

    .line 55
    :cond_2
    sget-object p1, Lj0/c;->l:Lj0/c;

    .line 57
    return-object p1

    .line 58
    :catchall_0
    move-exception p1

    .line 59
    monitor-exit v0

    .line 60
    throw p1

    .line 61
    :cond_3
    invoke-virtual {p1}, Lj0/c1;->o0O()Z

    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 67
    sget-object p1, Lj0/c;->l:Lj0/c;

    .line 69
    return-object p1

    .line 70
    :cond_4
    invoke-virtual {p0, p1, v0, p2}, Lj0/l1I1;->llIl(Lj0/c1;Lj0/o0;Ljava/lang/Object;)Lj0/c;

    .line 73
    move-result-object p1

    .line 74
    sget-object p2, Lj0/c;->l:Lj0/c;

    .line 76
    if-eq p1, p2, :cond_5

    .line 78
    iget-object p2, p0, Lj0/l1I1;->_1_l_I:Lj0/____;

    .line 80
    invoke-virtual {p2}, Lj0/____;->o()Lw0/oo00;

    .line 83
    :cond_5
    return-object p1

    .line 84
    :cond_6
    :goto_0
    sget-object p1, Lj0/c;->l:Lj0/c;

    .line 86
    return-object p1
.end method

.method public oOoO(Llj/lI;)Lj0/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            ")",
            "Lj0/n0;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lj0/l1I1;->l()Z

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lj0/l1I1;->I(ZLlj/lI;)Lj0/p0;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final oOoOo()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lj0/l1I1;->_l:L_0/_11l;

    .line 5
    iget-object v2, v1, L_0/m;->o:[J

    .line 7
    array-length v3, v2

    .line 8
    add-int/lit8 v3, v3, -0x2

    .line 10
    const/4 v8, 0x7

    .line 11
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 16
    const/16 v12, 0x8

    .line 18
    if-ltz v3, :cond_c

    .line 20
    const/4 v14, 0x0

    .line 21
    const-wide/16 v15, 0x80

    .line 23
    :goto_0
    aget-wide v4, v2, v14

    .line 25
    const-wide/16 v17, 0xff

    .line 27
    not-long v6, v4

    .line 28
    shl-long/2addr v6, v8

    .line 29
    and-long/2addr v6, v4

    .line 30
    and-long/2addr v6, v9

    .line 31
    cmp-long v6, v6, v9

    .line 33
    if-eqz v6, :cond_b

    .line 35
    sub-int v6, v14, v3

    .line 37
    not-int v6, v6

    .line 38
    ushr-int/lit8 v6, v6, 0x1f

    .line 40
    rsub-int/lit8 v6, v6, 0x8

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-ge v7, v6, :cond_a

    .line 45
    and-long v19, v4, v17

    .line 47
    cmp-long v19, v19, v15

    .line 49
    if-gez v19, :cond_9

    .line 51
    shl-int/lit8 v19, v14, 0x3

    .line 53
    move/from16 v20, v8

    .line 55
    add-int v8, v19, v7

    .line 57
    move-wide/from16 v21, v9

    .line 59
    iget-object v9, v1, L_0/m;->O:[Ljava/lang/Object;

    .line 61
    aget-object v9, v9, v8

    .line 63
    iget-object v9, v1, L_0/m;->o0:[Ljava/lang/Object;

    .line 65
    aget-object v9, v9, v8

    .line 67
    instance-of v10, v9, L_0/_oO0_;

    .line 69
    if-eqz v10, :cond_6

    .line 71
    const-string v10, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    .line 73
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    check-cast v9, L_0/_oO0_;

    .line 78
    iget-object v10, v9, L_0/p;->O:[Ljava/lang/Object;

    .line 80
    iget-object v11, v9, L_0/p;->o:[J

    .line 82
    array-length v13, v11

    .line 83
    add-int/lit8 v13, v13, -0x2

    .line 85
    if-ltz v13, :cond_4

    .line 87
    move-wide/from16 v23, v15

    .line 89
    const/4 v15, 0x0

    .line 90
    move/from16 v16, v12

    .line 92
    :goto_2
    move/from16 v25, v13

    .line 94
    aget-wide v12, v11, v15

    .line 96
    move-wide/from16 v26, v4

    .line 98
    not-long v4, v12

    .line 99
    shl-long v4, v4, v20

    .line 101
    and-long/2addr v4, v12

    .line 102
    and-long v4, v4, v21

    .line 104
    cmp-long v4, v4, v21

    .line 106
    if-eqz v4, :cond_3

    .line 108
    sub-int v4, v15, v25

    .line 110
    not-int v4, v4

    .line 111
    ushr-int/lit8 v4, v4, 0x1f

    .line 113
    rsub-int/lit8 v4, v4, 0x8

    .line 115
    const/4 v5, 0x0

    .line 116
    :goto_3
    if-ge v5, v4, :cond_2

    .line 118
    and-long v28, v12, v17

    .line 120
    cmp-long v28, v28, v23

    .line 122
    if-gez v28, :cond_0

    .line 124
    shl-int/lit8 v28, v15, 0x3

    .line 126
    move-object/from16 v29, v2

    .line 128
    add-int v2, v28, v5

    .line 130
    aget-object v28, v10, v2

    .line 132
    move/from16 v30, v5

    .line 134
    move-object/from16 v5, v28

    .line 136
    check-cast v5, Lj0/l_;

    .line 138
    move/from16 v28, v7

    .line 140
    iget-object v7, v0, Lj0/l1I1;->l_:L_0/_11l;

    .line 142
    invoke-static {v7, v5}, Ll0/o0o0;->oo(L_0/_11l;Ljava/lang/Object;)Z

    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_1

    .line 148
    invoke-virtual {v9, v2}, L_0/_oO0_;->oo00(I)V

    .line 151
    goto :goto_4

    .line 152
    :cond_0
    move-object/from16 v29, v2

    .line 154
    move/from16 v30, v5

    .line 156
    move/from16 v28, v7

    .line 158
    :cond_1
    :goto_4
    shr-long v12, v12, v16

    .line 160
    add-int/lit8 v5, v30, 0x1

    .line 162
    move/from16 v7, v28

    .line 164
    move-object/from16 v2, v29

    .line 166
    goto :goto_3

    .line 167
    :cond_2
    move-object/from16 v29, v2

    .line 169
    move/from16 v28, v7

    .line 171
    move/from16 v2, v16

    .line 173
    if-ne v4, v2, :cond_5

    .line 175
    :goto_5
    move/from16 v13, v25

    .line 177
    goto :goto_6

    .line 178
    :cond_3
    move-object/from16 v29, v2

    .line 180
    move/from16 v28, v7

    .line 182
    goto :goto_5

    .line 183
    :goto_6
    if-eq v15, v13, :cond_5

    .line 185
    add-int/lit8 v15, v15, 0x1

    .line 187
    move-wide/from16 v4, v26

    .line 189
    move/from16 v7, v28

    .line 191
    move-object/from16 v2, v29

    .line 193
    const/16 v16, 0x8

    .line 195
    goto :goto_2

    .line 196
    :cond_4
    move-object/from16 v29, v2

    .line 198
    move-wide/from16 v26, v4

    .line 200
    move/from16 v28, v7

    .line 202
    move-wide/from16 v23, v15

    .line 204
    :cond_5
    invoke-virtual {v9}, L_0/p;->O()Z

    .line 207
    move-result v2

    .line 208
    goto :goto_7

    .line 209
    :cond_6
    move-object/from16 v29, v2

    .line 211
    move-wide/from16 v26, v4

    .line 213
    move/from16 v28, v7

    .line 215
    move-wide/from16 v23, v15

    .line 217
    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    .line 219
    invoke-static {v9, v2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    check-cast v9, Lj0/l_;

    .line 224
    iget-object v2, v0, Lj0/l1I1;->l_:L_0/_11l;

    .line 226
    invoke-static {v2, v9}, Ll0/o0o0;->oo(L_0/_11l;Ljava/lang/Object;)Z

    .line 229
    move-result v2

    .line 230
    if-nez v2, :cond_7

    .line 232
    const/4 v2, 0x1

    .line 233
    goto :goto_7

    .line 234
    :cond_7
    const/4 v2, 0x0

    .line 235
    :goto_7
    if-eqz v2, :cond_8

    .line 237
    invoke-virtual {v1, v8}, L_0/_11l;->OoOo(I)Ljava/lang/Object;

    .line 240
    :cond_8
    const/16 v2, 0x8

    .line 242
    goto :goto_8

    .line 243
    :cond_9
    move-object/from16 v29, v2

    .line 245
    move-wide/from16 v26, v4

    .line 247
    move/from16 v28, v7

    .line 249
    move/from16 v20, v8

    .line 251
    move-wide/from16 v21, v9

    .line 253
    move-wide/from16 v23, v15

    .line 255
    move v2, v12

    .line 256
    :goto_8
    shr-long v4, v26, v2

    .line 258
    add-int/lit8 v7, v28, 0x1

    .line 260
    move v12, v2

    .line 261
    move/from16 v8, v20

    .line 263
    move-wide/from16 v9, v21

    .line 265
    move-wide/from16 v15, v23

    .line 267
    move-object/from16 v2, v29

    .line 269
    goto/16 :goto_1

    .line 271
    :cond_a
    move-object/from16 v29, v2

    .line 273
    move/from16 v20, v8

    .line 275
    move-wide/from16 v21, v9

    .line 277
    move v2, v12

    .line 278
    move-wide/from16 v23, v15

    .line 280
    if-ne v6, v2, :cond_d

    .line 282
    goto :goto_9

    .line 283
    :cond_b
    move-object/from16 v29, v2

    .line 285
    move/from16 v20, v8

    .line 287
    move-wide/from16 v21, v9

    .line 289
    move-wide/from16 v23, v15

    .line 291
    :goto_9
    if-eq v14, v3, :cond_d

    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 295
    move/from16 v8, v20

    .line 297
    move-wide/from16 v9, v21

    .line 299
    move-wide/from16 v15, v23

    .line 301
    move-object/from16 v2, v29

    .line 303
    const/16 v12, 0x8

    .line 305
    goto/16 :goto_0

    .line 307
    :cond_c
    move/from16 v20, v8

    .line 309
    move-wide/from16 v21, v9

    .line 311
    const-wide/16 v17, 0xff

    .line 313
    const-wide/16 v23, 0x80

    .line 315
    :cond_d
    iget-object v1, v0, Lj0/l1I1;->_o:L_0/_oO0_;

    .line 317
    invoke-virtual {v1}, L_0/p;->o0()Z

    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_12

    .line 323
    iget-object v1, v0, Lj0/l1I1;->_o:L_0/_oO0_;

    .line 325
    iget-object v2, v1, L_0/p;->O:[Ljava/lang/Object;

    .line 327
    iget-object v3, v1, L_0/p;->o:[J

    .line 329
    array-length v4, v3

    .line 330
    add-int/lit8 v4, v4, -0x2

    .line 332
    if-ltz v4, :cond_12

    .line 334
    const/4 v5, 0x0

    .line 335
    :goto_a
    aget-wide v6, v3, v5

    .line 337
    not-long v8, v6

    .line 338
    shl-long v8, v8, v20

    .line 340
    and-long/2addr v8, v6

    .line 341
    and-long v8, v8, v21

    .line 343
    cmp-long v8, v8, v21

    .line 345
    if-eqz v8, :cond_11

    .line 347
    sub-int v8, v5, v4

    .line 349
    not-int v8, v8

    .line 350
    ushr-int/lit8 v8, v8, 0x1f

    .line 352
    const/16 v16, 0x8

    .line 354
    rsub-int/lit8 v12, v8, 0x8

    .line 356
    const/4 v8, 0x0

    .line 357
    :goto_b
    if-ge v8, v12, :cond_10

    .line 359
    and-long v9, v6, v17

    .line 361
    cmp-long v9, v9, v23

    .line 363
    if-gez v9, :cond_e

    .line 365
    const/4 v9, 0x1

    .line 366
    goto :goto_c

    .line 367
    :cond_e
    const/4 v9, 0x0

    .line 368
    :goto_c
    if-eqz v9, :cond_f

    .line 370
    shl-int/lit8 v9, v5, 0x3

    .line 372
    add-int/2addr v9, v8

    .line 373
    aget-object v10, v2, v9

    .line 375
    check-cast v10, Lj0/c1;

    .line 377
    invoke-virtual {v10}, Lj0/c1;->o00()Z

    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_f

    .line 383
    invoke-virtual {v1, v9}, L_0/_oO0_;->oo00(I)V

    .line 386
    :cond_f
    const/16 v9, 0x8

    .line 388
    shr-long/2addr v6, v9

    .line 389
    add-int/lit8 v8, v8, 0x1

    .line 391
    goto :goto_b

    .line 392
    :cond_10
    const/16 v9, 0x8

    .line 394
    if-ne v12, v9, :cond_12

    .line 396
    goto :goto_d

    .line 397
    :cond_11
    const/16 v9, 0x8

    .line 399
    :goto_d
    if-eq v5, v4, :cond_12

    .line 401
    add-int/lit8 v5, v5, 0x1

    .line 403
    goto :goto_a

    .line 404
    :cond_12
    return-void
.end method

.method public oo(Lj0/c1;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lj0/l1I1;->_ll1:Z

    .line 4
    iget-object p1, p0, Lj0/l1I1;->_1_l_I:Lj0/____;

    .line 6
    invoke-virtual {p1}, Lj0/____;->o()Lw0/oo00;

    .line 9
    return-void
.end method

.method public oo0(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Lj0/ll11;->o0()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    instance-of v1, v0, Ljava/util/Set;

    .line 22
    if-eqz v1, :cond_1

    .line 24
    const/4 v1, 0x2

    .line 25
    new-array v1, v1, [Ljava/util/Set;

    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v0, v1, v2

    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object p1, v1, v2

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    instance-of v1, v0, [Ljava/lang/Object;

    .line 36
    if-eqz v1, :cond_2

    .line 38
    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.collections.Set<kotlin.Any>>"

    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, [Ljava/util/Set;

    .line 46
    invoke-static {v1, p1}, Lkotlin/collections/I;->k2([Ljava/lang/Object;Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    const-string v1, "corrupt pendingModifications: "

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    iget-object v1, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :cond_3
    :goto_1
    move-object v1, p1

    .line 78
    :goto_2
    iget-object v2, p0, Lj0/l1I1;->________:Ljava/util/concurrent/atomic/AtomicReference;

    .line 80
    :cond_4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_6

    .line 86
    if-nez v0, :cond_5

    .line 88
    iget-object p1, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 90
    monitor-enter p1

    .line 91
    :try_start_0
    invoke-virtual {p0}, Lj0/l1I1;->Il()V

    .line 94
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    monitor-exit p1

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    monitor-exit p1

    .line 100
    throw v0

    .line 101
    :cond_5
    return-void

    .line 102
    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 105
    move-result-object v3

    .line 106
    if-eq v3, v0, :cond_4

    .line 108
    goto :goto_0
.end method

.method public final oo00()V
    .locals 5

    .line 1
    iget-object v0, p0, Lj0/l1I1;->_________:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/l1I1;->_o0l:Lk0/o;

    .line 6
    invoke-virtual {p0, v1}, Lj0/l1I1;->O0O0O(Lk0/o;)V

    .line 9
    invoke-virtual {p0}, Lj0/l1I1;->Il()V

    .line 12
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    iget-object v2, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 19
    check-cast v2, Ljava/util/Collection;

    .line 21
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 27
    iget-object v2, p0, Lj0/l1I1;->a:Ls0/lI1;

    .line 29
    iget-object v3, p0, Lj0/l1I1;->__________:Ljava/util/Set;

    .line 31
    iget-object v4, p0, Lj0/l1I1;->b:Lj0/lI1;

    .line 33
    invoke-virtual {v4}, Lj0/lI1;->__________()Lw0/o0o0;

    .line 36
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    :try_start_2
    invoke-virtual {v2, v3, v4}, Ls0/lI1;->O0O0(Ljava/util/Set;Lw0/o00;)V

    .line 40
    invoke-virtual {v2}, Ls0/lI1;->OO0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    :try_start_3
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 46
    goto :goto_0

    .line 47
    :catchall_1
    move-exception v1

    .line 48
    goto :goto_1

    .line 49
    :catchall_2
    move-exception v1

    .line 50
    invoke-virtual {v2}, Ls0/lI1;->Oo0()V

    .line 53
    throw v1

    .line 54
    :cond_0
    :goto_0
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lj0/l1I1;->O0O0()V

    .line 58
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 59
    :catchall_3
    move-exception v1

    .line 60
    monitor-exit v0

    .line 61
    throw v1
.end method
