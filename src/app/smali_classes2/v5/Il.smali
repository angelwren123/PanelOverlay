.class public final Lv5/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lv5/l1;


# virtual methods
.method public final O(Lj5/ll1;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lj5/ll1;->o0Oo:Lj5/ll;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final oO(Lv5/ll;Lj5/ll1;)Lv5/l;
    .locals 2

    .line 1
    iget-object p1, p2, Lj5/ll1;->o0Oo:Lj5/ll;

    .line 3
    if-nez p1, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lv5/II1;

    .line 9
    new-instance p2, Lv5/OoOoO;

    .line 11
    new-instance v0, Lv5/_;

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lv5/_;-><init>(I)V

    .line 17
    const/16 v1, 0x1771

    .line 19
    invoke-direct {p2, v0, v1}, Lv5/OoOoO;-><init>(Ljava/lang/Throwable;I)V

    .line 22
    invoke-direct {p1, p2}, Lv5/II1;-><init>(Lv5/OoOoO;)V

    .line 25
    return-object p1
.end method

.method public final oo(Landroid/os/Looper;Lr5/I;)V
    .locals 0

    .line 1
    return-void
.end method
