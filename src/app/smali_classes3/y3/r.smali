.class public Ly3/r;
.super Ly3/q;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Ly3/h;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ly3/q;-><init>(Ly3/h;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public constructor <init>(Ly3/h;Ly3/r;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Ly3/q;-><init>(Ly3/h;Ly3/q;)V

    return-void
.end method


# virtual methods
.method public Oo()Ly3/l;
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ly3/l;

    .line 13
    invoke-direct {v1, v0}, Ly3/l;-><init>(Landroid/view/DisplayCutout;)V

    .line 16
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ly3/r;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ly3/r;

    .line 13
    iget-object v1, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 15
    iget-object v3, p1, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Ly3/p;->OO:Lp3/oo;

    .line 25
    iget-object p1, p1, Ly3/p;->OO:Lp3/oo;

    .line 27
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public o()Ly3/h;
    .locals 2

    .line 1
    iget-object v0, p0, Ly3/p;->o0:Landroid/view/WindowInsets;

    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Ly3/h;->OO(Landroid/view/View;Landroid/view/WindowInsets;)Ly3/h;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
