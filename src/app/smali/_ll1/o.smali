.class public final L_ll1/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_ll1/c0;


# instance fields
.field private final o:Landroid/view/ViewConfiguration;


# direct methods
.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, L_ll1/o;->o:Landroid/view/ViewConfiguration;

    .line 6
    return-void
.end method


# virtual methods
.method public O(Lx2/Oo0;Ls1/ll;J)J
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, L_ll1/o;->oo(Lx2/Oo0;)F

    .line 4
    move-result p3

    .line 5
    neg-float p3, p3

    .line 6
    invoke-virtual {p0, p1}, L_ll1/o;->o0(Lx2/Oo0;)F

    .line 9
    move-result p1

    .line 10
    neg-float p1, p1

    .line 11
    invoke-virtual {p2}, Ls1/ll;->o()Ljava/util/List;

    .line 14
    move-result-object p2

    .line 15
    sget-object p4, Ld1/o0o0;->O:Ld1/o00;

    .line 17
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance p4, Ld1/o0o0;

    .line 22
    const-wide/16 v0, 0x0

    .line 24
    invoke-direct {p4, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 27
    move-object v0, p2

    .line 28
    check-cast v0, Ljava/util/Collection;

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    iget-wide v2, p4, Ld1/o0o0;->o:J

    .line 37
    if-ge v1, v0, :cond_0

    .line 39
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object p4

    .line 43
    check-cast p4, Ls1/IlIl;

    .line 45
    iget-wide v4, p4, Ls1/IlIl;->OO0:J

    .line 47
    invoke-static {v2, v3, v4, v5}, Ld1/o0o0;->Oo(JJ)J

    .line 50
    move-result-wide v2

    .line 51
    new-instance p4, Ld1/o0o0;

    .line 53
    invoke-direct {p4, v2, v3}, Ld1/o0o0;-><init>(J)V

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/16 p2, 0x20

    .line 61
    shr-long v0, v2, p2

    .line 63
    long-to-int p4, v0

    .line 64
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    move-result p4

    .line 68
    mul-float/2addr p4, p1

    .line 69
    const-wide v0, 0xffffffffL

    .line 74
    and-long/2addr v2, v0

    .line 75
    long-to-int p1, v2

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    move-result p1

    .line 80
    mul-float/2addr p1, p3

    .line 81
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    move-result p3

    .line 85
    int-to-long p3, p3

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    move-result p1

    .line 90
    int-to-long v2, p1

    .line 91
    shl-long p1, p3, p2

    .line 93
    and-long p3, v2, v0

    .line 95
    or-long/2addr p1, p3

    .line 96
    return-wide p1
.end method

.method public final o0(Lx2/Oo0;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-le v0, v1, :cond_0

    .line 7
    sget-object p1, L_ll1/v1;->o:L_ll1/v1;

    .line 9
    iget-object v0, p0, L_ll1/o;->o:Landroid/view/ViewConfiguration;

    .line 11
    invoke-virtual {p1, v0}, L_ll1/v1;->o(Landroid/view/ViewConfiguration;)F

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/16 v0, 0x40

    .line 18
    int-to-float v0, v0

    .line 19
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 21
    invoke-interface {p1, v0}, Lx2/Oo0;->G(F)F

    .line 24
    move-result p1

    .line 25
    return p1
.end method

.method public final oo(Lx2/Oo0;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-le v0, v1, :cond_0

    .line 7
    sget-object p1, L_ll1/v1;->o:L_ll1/v1;

    .line 9
    iget-object v0, p0, L_ll1/o;->o:Landroid/view/ViewConfiguration;

    .line 11
    invoke-virtual {p1, v0}, L_ll1/v1;->O(Landroid/view/ViewConfiguration;)F

    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/16 v0, 0x40

    .line 18
    int-to-float v0, v0

    .line 19
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 21
    invoke-interface {p1, v0}, Lx2/Oo0;->G(F)F

    .line 24
    move-result p1

    .line 25
    return p1
.end method
