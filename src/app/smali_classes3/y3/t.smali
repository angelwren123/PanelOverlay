.class public final Ly3/t;
.super Ly3/s;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O0O0:Ly3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v0}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Ly3/t;->O0O0:Ly3/h;

    .line 10
    return-void
.end method

.method public constructor <init>(Ly3/h;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly3/s;-><init>(Ly3/h;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Ly3/h;Ly3/t;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ly3/s;-><init>(Ly3/h;Ly3/s;)V

    return-void
.end method


# virtual methods
.method public O0O0(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Ly3/v;->o(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public OO(I)Lp3/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Ly3/v;->o(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lp3/oo;->o0(Landroid/graphics/Insets;)Lp3/oo;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public o0O(I)Lp3/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, Ly3/v;->o(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lp3/oo;->o0(Landroid/graphics/Insets;)Lp3/oo;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final oo(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
