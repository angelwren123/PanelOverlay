.class public final Lp2/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lp2/lI1;

.field private O00:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final O0O0:[F

.field public OO:Z

.field private OO0:Lp2/_0;

.field public Oo:Z

.field public Oo0:Z

.field private final OoOo:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field private final o:Ls1/oo00;

.field private final o0:Ljava/lang/Object;

.field private o00:Lp2/____;

.field public o0O:Z

.field private final o0Oo:Landroid/graphics/Matrix;

.field private o0o0:Ld1/oOoO;

.field public oO:Z

.field private oOoO:Ld1/oOoO;

.field public oo:Z

.field private oo0:Lj2/_0ol;


# direct methods
.method public constructor <init>(Ls1/oo00;Lp2/lI1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp2/o0o0;->o:Ls1/oo00;

    .line 6
    iput-object p2, p0, Lp2/o0o0;->O:Lp2/lI1;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lp2/o0o0;->o0:Ljava/lang/Object;

    .line 15
    sget-object p1, Lp2/o00;->________:Lp2/o00;

    .line 17
    iput-object p1, p0, Lp2/o0o0;->O00:Llj/OoOoO;

    .line 19
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 21
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 24
    iput-object p1, p0, Lp2/o0o0;->OoOo:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 26
    invoke-static {}, Le1/k;->O()[F

    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lp2/o0o0;->O0O0:[F

    .line 32
    new-instance p1, Landroid/graphics/Matrix;

    .line 34
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 37
    iput-object p1, p0, Lp2/o0o0;->o0Oo:Landroid/graphics/Matrix;

    .line 39
    return-void
.end method


# virtual methods
.method public final O(ZZZZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p3, p0, Lp2/o0o0;->Oo:Z

    .line 6
    iput-boolean p4, p0, Lp2/o0o0;->OO:Z

    .line 8
    iput-boolean p5, p0, Lp2/o0o0;->o0O:Z

    .line 10
    iput-boolean p6, p0, Lp2/o0o0;->Oo0:Z

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lp2/o0o0;->oO:Z

    .line 17
    iget-object p1, p0, Lp2/o0o0;->OO0:Lp2/_0;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lp2/o0o0;->o0()V

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iput-boolean p2, p0, Lp2/o0o0;->oo:Z

    .line 29
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v0

    .line 34
    throw p1
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp2/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lp2/o0o0;->OO0:Lp2/_0;

    .line 7
    iput-object v1, p0, Lp2/o0o0;->o00:Lp2/____;

    .line 9
    iput-object v1, p0, Lp2/o0o0;->oo0:Lj2/_0ol;

    .line 11
    sget-object v2, Lp2/o00;->_______:Lp2/o00;

    .line 13
    iput-object v2, p0, Lp2/o0o0;->O00:Llj/OoOoO;

    .line 15
    iput-object v1, p0, Lp2/o0o0;->o0o0:Ld1/oOoO;

    .line 17
    iput-object v1, p0, Lp2/o0o0;->oOoO:Ld1/oOoO;

    .line 19
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    monitor-exit v0

    .line 25
    throw v1
.end method

.method public final o0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lp2/o0o0;->O:Lp2/lI1;

    .line 3
    check-cast v0, Lp2/Il1;

    .line 5
    invoke-virtual {v0}, Lp2/Il1;->oO()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lp2/o0o0;->O00:Llj/OoOoO;

    .line 14
    iget-object v1, p0, Lp2/o0o0;->O0O0:[F

    .line 16
    new-instance v2, Le1/k;

    .line 18
    invoke-direct {v2, v1}, Le1/k;-><init>([F)V

    .line 21
    invoke-interface {v0, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    iget-object v0, p0, Lp2/o0o0;->o:Ls1/oo00;

    .line 26
    iget-object v1, p0, Lp2/o0o0;->O0O0:[F

    .line 28
    invoke-interface {v0, v1}, Ls1/oo00;->Oo0([F)V

    .line 31
    iget-object v0, p0, Lp2/o0o0;->o0Oo:Landroid/graphics/Matrix;

    .line 33
    iget-object v1, p0, Lp2/o0o0;->O0O0:[F

    .line 35
    invoke-static {v0, v1}, Le1/I;->o(Landroid/graphics/Matrix;[F)V

    .line 38
    iget-object v0, p0, Lp2/o0o0;->O:Lp2/lI1;

    .line 40
    iget-object v1, p0, Lp2/o0o0;->OoOo:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 42
    iget-object v2, p0, Lp2/o0o0;->OO0:Lp2/_0;

    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 47
    iget-object v3, p0, Lp2/o0o0;->o00:Lp2/____;

    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 52
    iget-object v4, p0, Lp2/o0o0;->oo0:Lj2/_0ol;

    .line 54
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 57
    iget-object v5, p0, Lp2/o0o0;->o0Oo:Landroid/graphics/Matrix;

    .line 59
    iget-object v6, p0, Lp2/o0o0;->o0o0:Ld1/oOoO;

    .line 61
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 64
    iget-object v7, p0, Lp2/o0o0;->oOoO:Ld1/oOoO;

    .line 66
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 69
    iget-boolean v8, p0, Lp2/o0o0;->Oo:Z

    .line 71
    iget-boolean v9, p0, Lp2/o0o0;->OO:Z

    .line 73
    iget-boolean v10, p0, Lp2/o0o0;->o0O:Z

    .line 75
    iget-boolean v11, p0, Lp2/o0o0;->Oo0:Z

    .line 77
    invoke-static/range {v1 .. v11}, Lp2/Oo0;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lp2/_0;Lp2/____;Lj2/_0ol;Landroid/graphics/Matrix;Ld1/oOoO;Ld1/oOoO;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v0, v1}, Lp2/lI1;->O(Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 84
    const/4 v0, 0x0

    .line 85
    iput-boolean v0, p0, Lp2/o0o0;->oO:Z

    .line 87
    return-void
.end method

.method public final oo(Lp2/_0;Lp2/____;Lj2/_0ol;Llj/OoOoO;Ld1/oOoO;Ld1/oOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp2/_0;",
            "Lp2/____;",
            "Lj2/_0ol;",
            "Llj/OoOoO;",
            "Ld1/oOoO;",
            "Ld1/oOoO;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp2/o0o0;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lp2/o0o0;->OO0:Lp2/_0;

    .line 6
    iput-object p2, p0, Lp2/o0o0;->o00:Lp2/____;

    .line 8
    iput-object p3, p0, Lp2/o0o0;->oo0:Lj2/_0ol;

    .line 10
    iput-object p4, p0, Lp2/o0o0;->O00:Llj/OoOoO;

    .line 12
    iput-object p5, p0, Lp2/o0o0;->o0o0:Ld1/oOoO;

    .line 14
    iput-object p6, p0, Lp2/o0o0;->oOoO:Ld1/oOoO;

    .line 16
    iget-boolean p1, p0, Lp2/o0o0;->oO:Z

    .line 18
    if-nez p1, :cond_0

    .line 20
    iget-boolean p1, p0, Lp2/o0o0;->oo:Z

    .line 22
    if-eqz p1, :cond_1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lp2/o0o0;->o0()V

    .line 30
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p1
.end method
