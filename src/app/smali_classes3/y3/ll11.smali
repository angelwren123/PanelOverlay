.class public final Ly3/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Lqb/I;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Ly3/l1I1;

    const/16 v1, 0xc

    .line 4
    invoke-direct {v0, p1, v1}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 5
    iput-object p1, v0, Ly3/l1I1;->________:Landroid/view/View;

    .line 6
    iput-object v0, p0, Ly3/ll11;->o:Lqb/I;

    return-void

    .line 7
    :cond_0
    new-instance v0, Lqb/I;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ly3/ll11;->o:Lqb/I;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ly3/l1I1;

    const/4 v1, 0x0

    const/16 v2, 0xc

    .line 10
    invoke-direct {v0, v1, v2}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object p1, v0, Ly3/l1I1;->_________:Landroid/view/WindowInsetsController;

    .line 12
    iput-object v0, p0, Ly3/ll11;->o:Lqb/I;

    return-void
.end method
