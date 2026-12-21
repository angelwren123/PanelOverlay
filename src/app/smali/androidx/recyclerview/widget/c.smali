.class public final Landroidx/recyclerview/widget/c;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public final synthetic OO:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

.field public Oo:[I

.field public o:I

.field public o0:Z

.field public oO:Z

.field public oo:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/c;->OO:Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/c;->o()V

    .line 9
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Landroidx/recyclerview/widget/c;->o:I

    .line 4
    const/high16 v1, -0x80000000

    .line 6
    iput v1, p0, Landroidx/recyclerview/widget/c;->O:I

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p0, Landroidx/recyclerview/widget/c;->o0:Z

    .line 11
    iput-boolean v1, p0, Landroidx/recyclerview/widget/c;->oo:Z

    .line 13
    iput-boolean v1, p0, Landroidx/recyclerview/widget/c;->oO:Z

    .line 15
    iget-object v1, p0, Landroidx/recyclerview/widget/c;->Oo:[I

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([II)V

    .line 22
    :cond_0
    return-void
.end method
