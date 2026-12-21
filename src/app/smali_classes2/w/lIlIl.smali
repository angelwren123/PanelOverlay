.class public final Lw/lIlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lw/lIlIl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lw/lIlIl;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lw/lIlIl;->o:Lw/lIlIl;

    .line 8
    return-void
.end method


# virtual methods
.method public o(JFLj0/l1;I)J
    .locals 4

    .line 1
    check-cast p4, Lj0/lI1;

    .line 3
    const v0, -0x648f4fbd

    .line 6
    invoke-virtual {p4, v0}, Lj0/lI1;->n(I)V

    .line 9
    sget v0, Lj0/lll1;->o0O:I

    .line 11
    sget-object v0, Lw/n;->o:Lw/n;

    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-virtual {v0, p4, v1}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    int-to-float v2, v1

    .line 20
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 22
    invoke-static {p3, v2}, Ljava/lang/Float;->compare(FF)I

    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 28
    invoke-virtual {v0}, Lw/II;->O00()Z

    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 34
    const v0, -0x414d36ea

    .line 37
    invoke-virtual {p4, v0}, Lj0/lI1;->n(I)V

    .line 40
    sget v0, Lw/_0ol;->o0:I

    .line 42
    const/4 v0, 0x1

    .line 43
    int-to-float v0, v0

    .line 44
    add-float/2addr p3, v0

    .line 45
    float-to-double v2, p3

    .line 46
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    .line 49
    move-result-wide v2

    .line 50
    double-to-float p3, v2

    .line 51
    const/high16 v0, 0x40900000    # 4.5f

    .line 53
    mul-float/2addr p3, v0

    .line 54
    const/high16 v0, 0x40000000    # 2.0f

    .line 56
    add-float/2addr p3, v0

    .line 57
    const/high16 v0, 0x42c80000    # 100.0f

    .line 59
    div-float/2addr p3, v0

    .line 60
    and-int/lit8 p5, p5, 0xe

    .line 62
    invoke-static {p1, p2, p4, p5}, Lw/l1;->O(JLj0/l1;I)J

    .line 65
    move-result-wide v2

    .line 66
    invoke-static {p3, v2, v3}, Le1/l_;->O(FJ)J

    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3, p1, p2}, Le1/_o;->Oo(JJ)J

    .line 73
    move-result-wide p1

    .line 74
    invoke-virtual {p4, v1}, Lj0/lI1;->ll11(Z)V

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const p3, -0x414b19de

    .line 81
    invoke-virtual {p4, p3}, Lj0/lI1;->n(I)V

    .line 84
    invoke-virtual {p4, v1}, Lj0/lI1;->ll11(Z)V

    .line 87
    :goto_0
    invoke-virtual {p4, v1}, Lj0/lI1;->ll11(Z)V

    .line 90
    return-wide p1
.end method
