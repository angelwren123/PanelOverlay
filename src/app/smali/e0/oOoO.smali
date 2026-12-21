.class public abstract Le0/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, Le0/oOoO;->o:F

    .line 8
    return-void
.end method

.method public static final o(Lx2/Oo0;ZJ)F
    .locals 1

    .line 1
    invoke-static {p2, p3}, Ld1/l;->oo(J)F

    .line 4
    move-result v0

    .line 5
    invoke-static {p2, p3}, Ld1/l;->O(J)F

    .line 8
    move-result p2

    .line 9
    invoke-static {v0, p2}, Lcrashguard/android/library/l1I1;->o(FF)J

    .line 12
    move-result-wide p2

    .line 13
    invoke-static {p2, p3}, Ld1/o0o0;->o0(J)F

    .line 16
    move-result p2

    .line 17
    const/high16 p3, 0x40000000    # 2.0f

    .line 19
    div-float/2addr p2, p3

    .line 20
    if-eqz p1, :cond_0

    .line 22
    sget p1, Le0/oOoO;->o:F

    .line 24
    invoke-interface {p0, p1}, Lx2/Oo0;->G(F)F

    .line 27
    move-result p0

    .line 28
    add-float/2addr p0, p2

    .line 29
    return p0

    .line 30
    :cond_0
    return p2
.end method
