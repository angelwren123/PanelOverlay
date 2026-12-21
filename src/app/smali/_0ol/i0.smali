.class public abstract L_0ol/i0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lj0/z0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj0/z0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, L_0_o_O/II;

    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, L_0_o_O/II;-><init>(I)V

    .line 7
    invoke-static {v0}, Lj0/I1I1I;->oO(Llj/OoOoO;)Lj0/z0;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, L_0ol/i0;->o:Lj0/z0;

    .line 13
    return-void
.end method

.method public static final O(Lj0/l1;I)L_0ol/g0;
    .locals 3

    .line 1
    check-cast p0, Lj0/lI1;

    .line 3
    const p1, 0x10dd5ab0

    .line 6
    invoke-virtual {p0, p1}, Lj0/lI1;->n(I)V

    .line 9
    sget p1, Lj0/lll1;->o0O:I

    .line 11
    sget-object p1, L_0ol/i0;->o:Lj0/z0;

    .line 13
    invoke-interface {p0, p1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, L_0ol/h0;

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 22
    invoke-virtual {p0, v0}, Lj0/lI1;->ll11(Z)V

    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-interface {p0, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    invoke-interface {p0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    if-nez v1, :cond_1

    .line 37
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 39
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    if-ne v2, v1, :cond_2

    .line 45
    :cond_1
    invoke-interface {p1}, L_0ol/h0;->o()L_0ol/g0;

    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p0, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 52
    :cond_2
    check-cast v2, L_0ol/g0;

    .line 54
    invoke-virtual {p0, v0}, Lj0/lI1;->ll11(Z)V

    .line 57
    return-object v2
.end method

.method public static final o()Lj0/z0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lj0/z0;"
        }
    .end annotation

    .line 1
    sget-object v0, L_0ol/i0;->o:Lj0/z0;

    .line 3
    return-object v0
.end method
