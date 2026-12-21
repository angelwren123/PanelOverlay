.class public final Lt/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lt/II;

.field private O00:Ld1/oOoO;

.field private final O0O0:Landroid/graphics/Matrix;

.field public OO:Z

.field private OO0:Lp2/_0;

.field public Oo:Z

.field public Oo0:Z

.field private final OoOo:[F

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field private final o0:Ljava/lang/Object;

.field private o00:Lp2/____;

.field public o0O:Z

.field private o0o0:Ld1/oOoO;

.field public oO:Z

.field private final oOoO:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public oo:Z

.field private oo0:Lj2/_0ol;


# direct methods
.method public constructor <init>(Llj/OoOoO;Lt/II;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "Lt/II;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt/Il1;->o:Llj/OoOoO;

    .line 6
    iput-object p2, p0, Lt/Il1;->O:Lt/II;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lt/Il1;->o0:Ljava/lang/Object;

    .line 15
    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 17
    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    .line 20
    iput-object p1, p0, Lt/Il1;->oOoO:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 22
    invoke-static {}, Le1/k;->O()[F

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lt/Il1;->OoOo:[F

    .line 28
    new-instance p1, Landroid/graphics/Matrix;

    .line 30
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    iput-object p1, p0, Lt/Il1;->O0O0:Landroid/graphics/Matrix;

    .line 35
    return-void
.end method


# virtual methods
.method public final O(ZZZZZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/Il1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-boolean p3, p0, Lt/Il1;->Oo:Z

    .line 6
    iput-boolean p4, p0, Lt/Il1;->OO:Z

    .line 8
    iput-boolean p5, p0, Lt/Il1;->o0O:Z

    .line 10
    iput-boolean p6, p0, Lt/Il1;->Oo0:Z

    .line 12
    if-eqz p1, :cond_0

    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lt/Il1;->oO:Z

    .line 17
    iget-object p1, p0, Lt/Il1;->OO0:Lp2/_0;

    .line 19
    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p0}, Lt/Il1;->o0()V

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
    iput-boolean p2, p0, Lt/Il1;->oo:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lt/Il1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lt/Il1;->OO0:Lp2/_0;

    .line 7
    iput-object v1, p0, Lt/Il1;->o00:Lp2/____;

    .line 9
    iput-object v1, p0, Lt/Il1;->oo0:Lj2/_0ol;

    .line 11
    iput-object v1, p0, Lt/Il1;->O00:Ld1/oOoO;

    .line 13
    iput-object v1, p0, Lt/Il1;->o0o0:Ld1/oOoO;

    .line 15
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method public final o0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lt/Il1;->O:Lt/II;

    .line 3
    check-cast v0, Lt/l1;

    .line 5
    invoke-virtual {v0}, Lt/l1;->oO()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lt/Il1;->OO0:Lp2/_0;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v0, p0, Lt/Il1;->o00:Lp2/____;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lt/Il1;->oo0:Lj2/_0ol;

    .line 21
    if-eqz v0, :cond_1

    .line 23
    iget-object v0, p0, Lt/Il1;->O00:Ld1/oOoO;

    .line 25
    if-eqz v0, :cond_1

    .line 27
    iget-object v0, p0, Lt/Il1;->o0o0:Ld1/oOoO;

    .line 29
    if-nez v0, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lt/Il1;->OoOo:[F

    .line 34
    invoke-static {v0}, Le1/k;->oO([F)V

    .line 37
    iget-object v0, p0, Lt/Il1;->o:Llj/OoOoO;

    .line 39
    iget-object v1, p0, Lt/Il1;->OoOo:[F

    .line 41
    new-instance v2, Le1/k;

    .line 43
    invoke-direct {v2, v1}, Le1/k;-><init>([F)V

    .line 46
    invoke-interface {v0, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iget-object v0, p0, Lt/Il1;->OoOo:[F

    .line 51
    iget-object v1, p0, Lt/Il1;->o0o0:Ld1/oOoO;

    .line 53
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 56
    iget v1, v1, Ld1/oOoO;->o:F

    .line 58
    neg-float v1, v1

    .line 59
    iget-object v2, p0, Lt/Il1;->o0o0:Ld1/oOoO;

    .line 61
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 64
    iget v2, v2, Ld1/oOoO;->O:F

    .line 66
    neg-float v2, v2

    .line 67
    invoke-static {v0, v1, v2}, Le1/k;->o0O([FFF)V

    .line 70
    iget-object v0, p0, Lt/Il1;->O0O0:Landroid/graphics/Matrix;

    .line 72
    iget-object v1, p0, Lt/Il1;->OoOo:[F

    .line 74
    invoke-static {v0, v1}, Le1/I;->o(Landroid/graphics/Matrix;[F)V

    .line 77
    iget-object v0, p0, Lt/Il1;->O:Lt/II;

    .line 79
    iget-object v1, p0, Lt/Il1;->oOoO:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    .line 81
    iget-object v2, p0, Lt/Il1;->OO0:Lp2/_0;

    .line 83
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 86
    iget-object v3, p0, Lt/Il1;->o00:Lp2/____;

    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 91
    iget-object v4, p0, Lt/Il1;->oo0:Lj2/_0ol;

    .line 93
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 96
    iget-object v5, p0, Lt/Il1;->O0O0:Landroid/graphics/Matrix;

    .line 98
    iget-object v6, p0, Lt/Il1;->O00:Ld1/oOoO;

    .line 100
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 103
    iget-object v7, p0, Lt/Il1;->o0o0:Ld1/oOoO;

    .line 105
    invoke-static {v7}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 108
    iget-boolean v8, p0, Lt/Il1;->Oo:Z

    .line 110
    iget-boolean v9, p0, Lt/Il1;->OO:Z

    .line 112
    iget-boolean v10, p0, Lt/Il1;->o0O:Z

    .line 114
    iget-boolean v11, p0, Lt/Il1;->Oo0:Z

    .line 116
    invoke-static/range {v1 .. v11}, Lt/lI1;->o(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Lp2/_0;Lp2/____;Lj2/_0ol;Landroid/graphics/Matrix;Ld1/oOoO;Ld1/oOoO;ZZZZ)Landroid/view/inputmethod/CursorAnchorInfo;

    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v0, v1}, Lt/II;->O(Landroid/view/inputmethod/CursorAnchorInfo;)V

    .line 123
    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lt/Il1;->oO:Z

    .line 126
    :cond_1
    :goto_0
    return-void
.end method

.method public final oo(Lp2/_0;Lp2/____;Lj2/_0ol;Ld1/oOoO;Ld1/oOoO;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/Il1;->o0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lt/Il1;->OO0:Lp2/_0;

    .line 6
    iput-object p2, p0, Lt/Il1;->o00:Lp2/____;

    .line 8
    iput-object p3, p0, Lt/Il1;->oo0:Lj2/_0ol;

    .line 10
    iput-object p4, p0, Lt/Il1;->O00:Ld1/oOoO;

    .line 12
    iput-object p5, p0, Lt/Il1;->o0o0:Ld1/oOoO;

    .line 14
    iget-boolean p1, p0, Lt/Il1;->oO:Z

    .line 16
    if-nez p1, :cond_0

    .line 18
    iget-boolean p1, p0, Lt/Il1;->oo:Z

    .line 20
    if-eqz p1, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lt/Il1;->o0()V

    .line 28
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p1
.end method
