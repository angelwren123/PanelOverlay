.class public abstract L_0ol/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x1e

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, L_0ol/_;->o:F

    .line 8
    return-void
.end method

.method public static final o(Lx0/ll1;L_ll1/x;)Lx0/ll1;
    .locals 1

    .line 1
    sget-object v0, L_ll1/x;->l:L_ll1/x;

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 7
    sget-object v0, L_0ol/c1;->o:L_0ol/c1;

    .line 9
    invoke-static {p1, v0}, Lb1/o0o0;->o(Lx0/ll1;Le1/l0;)Lx0/ll1;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 16
    sget-object v0, L_0ol/_lI1_;->o:L_0ol/_lI1_;

    .line 18
    invoke-static {p1, v0}, Lb1/o0o0;->o(Lx0/ll1;Le1/l0;)Lx0/ll1;

    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p0, p1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
