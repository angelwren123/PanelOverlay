.class public Lzd/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final O:[Landroid/view/View;

.field public final o:Lzd/O0O0O;


# direct methods
.method public constructor <init>(Lzd/O0O0O;Ljava/util/Collection;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzd/O0O0O;",
            "Ljava/util/Collection<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lzd/OoOoO;->o:Lzd/O0O0O;

    const/4 p1, 0x0

    .line 6
    new-array p1, p1, [Landroid/view/View;

    invoke-interface {p2, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/view/View;

    iput-object p1, p0, Lzd/OoOoO;->O:[Landroid/view/View;

    return-void

    nop
.end method

.method public varargs constructor <init>(Lzd/O0O0O;[Landroid/view/View;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lzd/OoOoO;->o:Lzd/O0O0O;

    .line 3
    iput-object p2, p0, Lzd/OoOoO;->O:[Landroid/view/View;

    return-void
.end method

.method public static varargs o([Landroid/view/View;)Lzd/OoOoO;
    .locals 3

    .line 1
    new-instance v0, Lzd/OoOoO;

    .line 3
    new-instance v1, Lxf/oo;

    .line 5
    const/16 v2, 0x1c

    .line 7
    invoke-direct {v1, v2}, Lxf/oo;-><init>(I)V

    .line 10
    invoke-direct {v0, v1, p0}, Lzd/OoOoO;-><init>(Lzd/O0O0O;[Landroid/view/View;)V

    .line 13
    return-object v0

    nop
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lzd/OoOoO;->O:[Landroid/view/View;

    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    aget-object v3, v0, v2

    .line 9
    iget-object v4, p0, Lzd/OoOoO;->o:Lzd/O0O0O;

    .line 11
    invoke-interface {v4, p1, v3}, Lzd/O0O0O;->O(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void

    nop
.end method
