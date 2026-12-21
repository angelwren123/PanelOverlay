.class public final Lo0o0/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Lo0o0/ll;

.field public Oo:Lo0o0/k0;

.field public final o:Landroid/view/View;

.field public o0:I

.field public oO:Lo0o0/k0;

.field public oo:Lo0o0/k0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo0o0/oo00;->o0:I

    .line 7
    iput-object p1, p0, Lo0o0/oo00;->o:Landroid/view/View;

    .line 9
    invoke-static {}, Lo0o0/ll;->o()Lo0o0/ll;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lo0o0/oo00;->O:Lo0o0/ll;

    .line 15
    return-void
.end method


# virtual methods
.method public final O()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/oo00;->oO:Lo0o0/k0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lo0o0/k0;->o:Landroid/content/res/ColorStateList;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final OO(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lo0o0/oo00;->oo:Lo0o0/k0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lo0o0/k0;

    .line 9
    invoke-direct {v0}, Lo0o0/k0;-><init>()V

    .line 12
    iput-object v0, p0, Lo0o0/oo00;->oo:Lo0o0/k0;

    .line 14
    :cond_0
    iget-object v0, p0, Lo0o0/oo00;->oo:Lo0o0/k0;

    .line 16
    iput-object p1, v0, Lo0o0/k0;->o:Landroid/content/res/ColorStateList;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, v0, Lo0o0/k0;->oo:Z

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lo0o0/oo00;->oo:Lo0o0/k0;

    .line 25
    :goto_0
    invoke-virtual {p0}, Lo0o0/oo00;->o()V

    .line 28
    return-void
.end method

.method public final Oo(I)V
    .locals 3

    .line 1
    iput p1, p0, Lo0o0/oo00;->o0:I

    .line 3
    iget-object v0, p0, Lo0o0/oo00;->O:Lo0o0/ll;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lo0o0/oo00;->o:Landroid/view/View;

    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    move-result-object v1

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v2, v0, Lo0o0/ll;->o:Lo0o0/w;

    .line 16
    invoke-virtual {v2, v1, p1}, Lo0o0/w;->Oo(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Lo0o0/oo00;->OO(Landroid/content/res/ColorStateList;)V

    .line 29
    invoke-virtual {p0}, Lo0o0/oo00;->o()V

    .line 32
    return-void
.end method

.method public final Oo0(Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/oo00;->oO:Lo0o0/k0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo0o0/k0;

    .line 7
    invoke-direct {v0}, Lo0o0/k0;-><init>()V

    .line 10
    iput-object v0, p0, Lo0o0/oo00;->oO:Lo0o0/k0;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0o0/oo00;->oO:Lo0o0/k0;

    .line 14
    iput-object p1, v0, Lo0o0/k0;->O:Landroid/graphics/PorterDuff$Mode;

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lo0o0/k0;->o0:Z

    .line 19
    invoke-virtual {p0}, Lo0o0/oo00;->o()V

    .line 22
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo0o0/oo00;->o:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_6

    .line 9
    iget-object v2, p0, Lo0o0/oo00;->oo:Lo0o0/k0;

    .line 11
    if-eqz v2, :cond_4

    .line 13
    iget-object v2, p0, Lo0o0/oo00;->Oo:Lo0o0/k0;

    .line 15
    if-nez v2, :cond_0

    .line 17
    new-instance v2, Lo0o0/k0;

    .line 19
    invoke-direct {v2}, Lo0o0/k0;-><init>()V

    .line 22
    iput-object v2, p0, Lo0o0/oo00;->Oo:Lo0o0/k0;

    .line 24
    :cond_0
    iget-object v2, p0, Lo0o0/oo00;->Oo:Lo0o0/k0;

    .line 26
    const/4 v3, 0x0

    .line 27
    iput-object v3, v2, Lo0o0/k0;->o:Landroid/content/res/ColorStateList;

    .line 29
    const/4 v4, 0x0

    .line 30
    iput-boolean v4, v2, Lo0o0/k0;->oo:Z

    .line 32
    iput-object v3, v2, Lo0o0/k0;->O:Landroid/graphics/PorterDuff$Mode;

    .line 34
    iput-boolean v4, v2, Lo0o0/k0;->o0:Z

    .line 36
    sget-object v3, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 38
    invoke-static {v0}, Ly3/______;->o0(Landroid/view/View;)Landroid/content/res/ColorStateList;

    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x1

    .line 43
    if-eqz v3, :cond_1

    .line 45
    iput-boolean v4, v2, Lo0o0/k0;->oo:Z

    .line 47
    iput-object v3, v2, Lo0o0/k0;->o:Landroid/content/res/ColorStateList;

    .line 49
    :cond_1
    invoke-static {v0}, Ly3/______;->oo(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 55
    iput-boolean v4, v2, Lo0o0/k0;->o0:Z

    .line 57
    iput-object v3, v2, Lo0o0/k0;->O:Landroid/graphics/PorterDuff$Mode;

    .line 59
    :cond_2
    iget-boolean v3, v2, Lo0o0/k0;->oo:Z

    .line 61
    if-nez v3, :cond_3

    .line 63
    iget-boolean v3, v2, Lo0o0/k0;->o0:Z

    .line 65
    if-eqz v3, :cond_4

    .line 67
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v2, v0}, Lo0o0/ll;->oO(Landroid/graphics/drawable/Drawable;Lo0o0/k0;[I)V

    .line 74
    return-void

    .line 75
    :cond_4
    iget-object v2, p0, Lo0o0/oo00;->oO:Lo0o0/k0;

    .line 77
    if-eqz v2, :cond_5

    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v2, v0}, Lo0o0/ll;->oO(Landroid/graphics/drawable/Drawable;Lo0o0/k0;[I)V

    .line 86
    return-void

    .line 87
    :cond_5
    iget-object v2, p0, Lo0o0/oo00;->oo:Lo0o0/k0;

    .line 89
    if-eqz v2, :cond_6

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v2, v0}, Lo0o0/ll;->oO(Landroid/graphics/drawable/Drawable;Lo0o0/k0;[I)V

    .line 98
    :cond_6
    return-void
.end method

.method public final o0()Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/oo00;->oO:Lo0o0/k0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lo0o0/k0;->O:Landroid/graphics/PorterDuff$Mode;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final o0O(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo0o0/oo00;->oO:Lo0o0/k0;

    .line 3
    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lo0o0/k0;

    .line 7
    invoke-direct {v0}, Lo0o0/k0;-><init>()V

    .line 10
    iput-object v0, p0, Lo0o0/oo00;->oO:Lo0o0/k0;

    .line 12
    :cond_0
    iget-object v0, p0, Lo0o0/oo00;->oO:Lo0o0/k0;

    .line 14
    iput-object p1, v0, Lo0o0/k0;->o:Landroid/content/res/ColorStateList;

    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, v0, Lo0o0/k0;->oo:Z

    .line 19
    invoke-virtual {p0}, Lo0o0/oo00;->o()V

    .line 22
    return-void
.end method

.method public final oO()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lo0o0/oo00;->o0:I

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lo0o0/oo00;->OO(Landroid/content/res/ColorStateList;)V

    .line 8
    invoke-virtual {p0}, Lo0o0/oo00;->o()V

    .line 11
    return-void
.end method

.method public final oo(Landroid/util/AttributeSet;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lo0o0/oo00;->o:Landroid/view/View;

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    sget-object v4, Lo0O/o;->ll:[I

    .line 9
    const/4 v9, 0x0

    .line 10
    invoke-static {v1, p1, v4, p2, v9}, LIl/l0;->lll1(Landroid/content/Context;Landroid/util/AttributeSet;[III)LIl/l0;

    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 16
    move-object v10, v2

    .line 17
    check-cast v10, Landroid/content/res/TypedArray;

    .line 19
    iget-object v2, p0, Lo0o0/oo00;->o:Landroid/view/View;

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    move-result-object v3

    .line 25
    iget-object v5, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 27
    move-object v6, v5

    .line 28
    check-cast v6, Landroid/content/res/TypedArray;

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v5, p1

    .line 32
    move v7, p2

    .line 33
    invoke-static/range {v2 .. v8}, Ly3/_o;->o00(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 36
    :try_start_0
    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 39
    move-result p1

    .line 40
    const/4 p2, -0x1

    .line 41
    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {v10, v9, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lo0o0/oo00;->o0:I

    .line 49
    iget-object p1, p0, Lo0o0/oo00;->O:Lo0o0/ll;

    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    move-result-object v2

    .line 55
    iget v3, p0, Lo0o0/oo00;->o0:I

    .line 57
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :try_start_1
    iget-object v4, p1, Lo0o0/ll;->o:Lo0o0/w;

    .line 60
    invoke-virtual {v4, v2, v3}, Lo0o0/w;->Oo(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 63
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    :try_start_2
    monitor-exit p1

    .line 65
    if-eqz v2, :cond_0

    .line 67
    invoke-virtual {p0, v2}, Lo0o0/oo00;->OO(Landroid/content/res/ColorStateList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object p2, v0

    .line 76
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    :try_start_4
    throw p2

    .line 78
    :cond_0
    :goto_0
    const/4 p1, 0x1

    .line 79
    invoke-virtual {v10, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 85
    invoke-virtual {v1, p1}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1}, Ly3/______;->Oo0(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 92
    :cond_1
    const/4 p1, 0x2

    .line 93
    invoke-virtual {v10, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_2

    .line 99
    invoke-virtual {v10, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 102
    move-result p1

    .line 103
    const/4 p2, 0x0

    .line 104
    invoke-static {p1, p2}, Lo0o0/_0_o_O;->O(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {v0, p1}, Ly3/______;->OO0(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    :cond_2
    invoke-virtual {v1}, LIl/l0;->IlIl()V

    .line 114
    return-void

    .line 115
    :goto_1
    invoke-virtual {v1}, LIl/l0;->IlIl()V

    .line 118
    throw p1
.end method
