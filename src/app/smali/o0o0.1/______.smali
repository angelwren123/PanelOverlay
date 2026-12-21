.class public final Lo0o0/______;
.super Lo3/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:I

.field public final synthetic o:I

.field public final synthetic o0:Ljava/lang/ref/WeakReference;

.field public final synthetic oo:Lo0o0/__________;


# direct methods
.method public constructor <init>(Lo0o0/__________;IILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0o0/______;->oo:Lo0o0/__________;

    .line 3
    iput p2, p0, Lo0o0/______;->o:I

    .line 5
    iput p3, p0, Lo0o0/______;->O:I

    .line 7
    iput-object p4, p0, Lo0o0/______;->o0:Ljava/lang/ref/WeakReference;

    .line 9
    invoke-direct {p0}, Lo3/O0O0O;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final O(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0(Landroid/graphics/Typeface;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    const/4 v0, -0x1

    .line 8
    iget v1, p0, Lo0o0/______;->o:I

    .line 10
    if-eq v1, v0, :cond_1

    .line 12
    iget v0, p0, Lo0o0/______;->O:I

    .line 14
    and-int/lit8 v0, v0, 0x2

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {p1, v1, v0}, Lo0o0/_________;->o(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 24
    move-result-object p1

    .line 25
    :cond_1
    iget-object v0, p0, Lo0o0/______;->oo:Lo0o0/__________;

    .line 27
    iget-boolean v1, v0, Lo0o0/__________;->O00:Z

    .line 29
    if-eqz v1, :cond_3

    .line 31
    iput-object p1, v0, Lo0o0/__________;->o00:Landroid/graphics/Typeface;

    .line 33
    iget-object v1, p0, Lo0o0/______;->o0:Ljava/lang/ref/WeakReference;

    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 41
    if-eqz v1, :cond_3

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 49
    iget v0, v0, Lo0o0/__________;->OO0:I

    .line 51
    new-instance v2, LIlIl/ll;

    .line 53
    const/4 v3, 0x5

    .line 54
    invoke-direct {v2, v1, p1, v0, v3}, LIlIl/ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 60
    return-void

    .line 61
    :cond_2
    iget v0, v0, Lo0o0/__________;->OO0:I

    .line 63
    invoke-virtual {v1, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 66
    :cond_3
    return-void
.end method
