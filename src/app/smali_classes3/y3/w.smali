.class public final Ly3/w;
.super LlIlI/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Landroid/view/Window;

.field public final o0:Ly3/ll11;


# direct methods
.method public constructor <init>(Landroid/view/Window;Ly3/ll11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly3/w;->O:Landroid/view/Window;

    .line 6
    iput-object p2, p0, Ly3/w;->o0:Ly3/ll11;

    .line 8
    return-void
.end method


# virtual methods
.method public final I(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p1, 0x8000000

    .line 7
    iget-object v1, p0, Ly3/w;->O:Landroid/view/Window;

    .line 9
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 12
    const/high16 p1, -0x80000000

    .line 14
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 17
    invoke-virtual {p0, v0}, Ly3/w;->ll1(I)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Ly3/w;->lI1(I)V

    .line 24
    return-void
.end method

.method public final O0O0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/w;->O:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result v0

    .line 11
    and-int/lit16 v0, v0, 0x2000

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final OoOo()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 5
    if-gt v1, v2, :cond_4

    .line 7
    const/16 v2, 0x8

    .line 9
    and-int v3, v2, v1

    .line 11
    if-nez v3, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eq v1, v0, :cond_3

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    if-eq v1, v2, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v2, p0, Ly3/w;->o0:Ly3/ll11;

    .line 24
    iget-object v2, v2, Ly3/ll11;->o:Lqb/I;

    .line 26
    invoke-virtual {v2}, Lqb/I;->Oo()V

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0, v3}, Ly3/w;->ll1(I)V

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 v2, 0x4

    .line 35
    invoke-virtual {p0, v2}, Ly3/w;->ll1(I)V

    .line 38
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_4
    return-void
.end method

.method public final lI()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x100

    .line 5
    if-gt v1, v2, :cond_4

    .line 7
    const/16 v2, 0x8

    .line 9
    and-int v3, v2, v1

    .line 11
    if-nez v3, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    if-eq v1, v0, :cond_3

    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v1, v3, :cond_2

    .line 19
    if-eq v1, v2, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v2, p0, Ly3/w;->o0:Ly3/ll11;

    .line 24
    iget-object v2, v2, Ly3/ll11;->o:Lqb/I;

    .line 26
    invoke-virtual {v2}, Lqb/I;->Oo0()V

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0, v3}, Ly3/w;->lI1(I)V

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    const/4 v2, 0x4

    .line 35
    invoke-virtual {p0, v2}, Ly3/w;->lI1(I)V

    .line 38
    const/16 v2, 0x400

    .line 40
    iget-object v3, p0, Ly3/w;->O:Landroid/view/Window;

    .line 42
    invoke-virtual {v3, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 45
    :goto_1
    shl-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_4
    return-void
.end method

.method public final lI1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/w;->O:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result v1

    .line 11
    not-int p1, p1

    .line 12
    and-int/2addr p1, v1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 16
    return-void
.end method

.method public final ll(Z)V
    .locals 2

    .line 1
    const/16 v0, 0x2000

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/high16 p1, 0x4000000

    .line 7
    iget-object v1, p0, Ly3/w;->O:Landroid/view/Window;

    .line 9
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 12
    const/high16 p1, -0x80000000

    .line 14
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 17
    invoke-virtual {p0, v0}, Ly3/w;->ll1(I)V

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Ly3/w;->lI1(I)V

    .line 24
    return-void
.end method

.method public final ll1(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/w;->O:Landroid/view/Window;

    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    move-result v1

    .line 11
    or-int/2addr p1, v1

    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 15
    return-void
.end method
