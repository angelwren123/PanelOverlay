.class public final Ly3/m;
.super Ly3/k;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly3/k;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly3/h;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ly3/k;-><init>(Ly3/h;)V

    return-void
.end method


# virtual methods
.method public o0(ILp3/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/k;->o0:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-static {p1}, Ly3/v;->o(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {v0, p1, p2}, Landroid/view/WindowInsets$Builder;->setInsets(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 14
    return-void
.end method
