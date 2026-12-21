.class public Lid/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:I

.field public final o:Landroid/view/View;

.field public o0:I

.field public oo:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lid/o00;->o:Landroid/view/View;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 4

    .line 1
    iget v0, p0, Lid/o00;->oo:I

    .line 3
    iget-object v1, p0, Lid/o00;->o:Landroid/view/View;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lid/o00;->O:I

    .line 11
    sub-int/2addr v2, v3

    .line 12
    sub-int/2addr v0, v2

    .line 13
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lid/o00;->o0:I

    .line 24
    sub-int/2addr v0, v2

    .line 25
    rsub-int/lit8 v0, v0, 0x0

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 30
    return-void
.end method
