.class public Ly3/k;
.super Ly3/n;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o0:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ly3/n;-><init>()V

    .line 2
    invoke-static {}, L_0ol/a1;->o0()Landroid/view/WindowInsets$Builder;

    move-result-object v0

    iput-object v0, p0, Ly3/k;->o0:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Ly3/h;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ly3/n;-><init>(Ly3/h;)V

    .line 4
    invoke-virtual {p1}, Ly3/h;->Oo()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, L_0ol/a1;->oo(Landroid/view/WindowInsets;)Landroid/view/WindowInsets$Builder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, L_0ol/a1;->o0()Landroid/view/WindowInsets$Builder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ly3/k;->o0:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public O()Ly3/h;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ly3/n;->o()V

    .line 4
    iget-object v0, p0, Ly3/k;->o0:Landroid/view/WindowInsets$Builder;

    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ly3/n;->O:[Lp3/oo;

    .line 17
    iget-object v2, v0, Ly3/h;->o:Ly3/u;

    .line 19
    invoke-virtual {v2, v1}, Ly3/u;->o0Oo([Lp3/oo;)V

    .line 22
    return-object v0
.end method

.method public OO(Lp3/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/k;->o0:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method

.method public Oo(Lp3/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/k;->o0:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method

.method public o0O(Lp3/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/k;->o0:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method

.method public oO(Lp3/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/k;->o0:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method

.method public oo(Lp3/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/k;->o0:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-virtual {p1}, Lp3/oo;->oo()Landroid/graphics/Insets;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 10
    return-void
.end method
