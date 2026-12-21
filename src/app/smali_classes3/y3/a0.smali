.class public final Ly3/a0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:LlIlI/o00;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ly3/ll11;

    invoke-direct {v0, p2}, Ly3/ll11;-><init>(Landroid/view/View;)V

    .line 9
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 10
    new-instance p2, Ly3/z;

    .line 11
    invoke-direct {p2, p1, v0}, Ly3/x;-><init>(Landroid/view/Window;Ly3/ll11;)V

    .line 12
    iput-object p2, p0, Ly3/a0;->o:LlIlI/o00;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 13
    new-instance p2, Ly3/x;

    invoke-direct {p2, p1, v0}, Ly3/x;-><init>(Landroid/view/Window;Ly3/ll11;)V

    iput-object p2, p0, Ly3/a0;->o:LlIlI/o00;

    return-void

    .line 14
    :cond_1
    new-instance p2, Ly3/w;

    .line 15
    invoke-direct {p2, p1, v0}, Ly3/w;-><init>(Landroid/view/Window;Ly3/ll11;)V

    .line 16
    iput-object p2, p0, Ly3/a0;->o:LlIlI/o00;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Ly3/z;

    new-instance v1, Ly3/ll11;

    invoke-direct {v1, p1}, Ly3/ll11;-><init>(Landroid/view/WindowInsetsController;)V

    .line 4
    invoke-direct {v0, p1, v1}, Ly3/x;-><init>(Landroid/view/WindowInsetsController;Ly3/ll11;)V

    .line 5
    iput-object v0, p0, Ly3/a0;->o:LlIlI/o00;

    return-void

    .line 6
    :cond_0
    new-instance v0, Ly3/x;

    new-instance v1, Ly3/ll11;

    invoke-direct {v1, p1}, Ly3/ll11;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Ly3/x;-><init>(Landroid/view/WindowInsetsController;Ly3/ll11;)V

    iput-object v0, p0, Ly3/a0;->o:LlIlI/o00;

    return-void
.end method


# virtual methods
.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/a0;->o:LlIlI/o00;

    .line 3
    invoke-virtual {v0, p1}, LlIlI/o00;->ll(Z)V

    .line 6
    return-void
.end method
