.class public abstract L_l/m;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 4
    move-result v0

    .line 5
    sput v0, L_l/m;->o:F

    .line 7
    return-void
.end method

.method public static final o(Lj0/l1;I)L_o0l/I1l1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lj0/l1;",
            "I)",
            "L_o0l/I1l1;"
        }
    .end annotation

    .line 1
    sget p1, Lj0/lll1;->o0O:I

    .line 3
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lx2/Oo0;

    .line 13
    invoke-interface {p1}, Lx2/Oo0;->getDensity()F

    .line 16
    move-result v0

    .line 17
    move-object v1, p0

    .line 18
    check-cast v1, Lj0/lI1;

    .line 20
    invoke-virtual {v1, v0}, Lj0/lI1;->I(F)Z

    .line 23
    move-result v0

    .line 24
    invoke-interface {p0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 27
    move-result-object v1

    .line 28
    if-nez v0, :cond_0

    .line 30
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 32
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    if-ne v1, v0, :cond_1

    .line 38
    :cond_0
    new-instance v0, L_l/k;

    .line 40
    invoke-direct {v0, p1}, L_l/k;-><init>(Lx2/Oo0;)V

    .line 43
    invoke-static {v0}, L_o0l/ll11;->o(L_o0l/____;)L_o0l/I1l1;

    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p0, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 50
    :cond_1
    check-cast v1, L_o0l/I1l1;

    .line 52
    return-object v1
.end method
