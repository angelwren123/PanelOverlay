.class public Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/RecyclerView$OoOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public O:I

.field public OO:I

.field public Oo:Z

.field public o:I

.field public o0:I

.field public oO:Landroid/view/animation/Interpolator;

.field public oo:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;-><init>(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;-><init>(IIILandroid/view/animation/Interpolator;)V

    return-void
.end method

.method public constructor <init>(IIILandroid/view/animation/Interpolator;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->oo:I

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->Oo:Z

    .line 6
    iput v0, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->OO:I

    .line 7
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->o:I

    .line 8
    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->O:I

    .line 9
    iput p3, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->o0:I

    .line 10
    iput-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->oO:Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final O(IIILandroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->o:I

    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->O:I

    .line 5
    iput p3, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->o0:I

    .line 7
    iput-object p4, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->oO:Landroid/view/animation/Interpolator;

    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->Oo:Z

    .line 12
    return-void
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->oo:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 6
    const/4 v2, -0x1

    .line 7
    iput v2, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->oo:I

    .line 9
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->lIlIl(I)V

    .line 12
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->Oo:Z

    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->Oo:Z

    .line 17
    if-eqz v0, :cond_5

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->oO:Landroid/view/animation/Interpolator;

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 24
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->o0:I

    .line 26
    if-lt v3, v2, :cond_1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v0, "If you provide an interpolator, you must set a positive duration"

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_2
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->o0:I

    .line 39
    if-lt v3, v2, :cond_4

    .line 41
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->J:Landroidx/recyclerview/widget/_11l;

    .line 43
    iget v4, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->o:I

    .line 45
    iget v5, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->O:I

    .line 47
    invoke-virtual {p1, v4, v5, v3, v0}, Landroidx/recyclerview/widget/_11l;->o0(IIILandroid/view/animation/Interpolator;)V

    .line 50
    iget p1, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->OO:I

    .line 52
    add-int/2addr p1, v2

    .line 53
    iput p1, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->OO:I

    .line 55
    const/16 v0, 0xa

    .line 57
    if-le p1, v0, :cond_3

    .line 59
    const-string p1, "RecyclerView"

    .line 61
    const-string v0, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    .line 63
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_3
    iput-boolean v1, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->Oo:Z

    .line 68
    return-void

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 71
    const-string v0, "Scroll duration must be a positive number"

    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1

    .line 77
    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/RecyclerView$OoOoO$o;->OO:I

    .line 79
    return-void
.end method
