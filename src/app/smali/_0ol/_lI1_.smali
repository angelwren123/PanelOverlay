.class public final L_0ol/_lI1_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Le1/l0;


# static fields
.field public static final o:L_0ol/_lI1_;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, L_0ol/_lI1_;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, L_0ol/_lI1_;->o:L_0ol/_lI1_;

    .line 8
    return-void
.end method


# virtual methods
.method public o(JLx2/Il1;Lx2/Oo0;)Le1/n;
    .locals 5

    .line 1
    sget p3, L_0ol/_;->o:F

    .line 3
    invoke-interface {p4, p3}, Lx2/Oo0;->o_(F)I

    .line 6
    move-result p3

    .line 7
    int-to-float p3, p3

    .line 8
    new-instance p4, Le1/n$o0;

    .line 10
    new-instance v0, Ld1/oOoO;

    .line 12
    neg-float v1, p3

    .line 13
    const/16 v2, 0x20

    .line 15
    shr-long v2, p1, v2

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    move-result v2

    .line 22
    const-wide v3, 0xffffffffL

    .line 27
    and-long/2addr p1, v3

    .line 28
    long-to-int p1, p1

    .line 29
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result p1

    .line 33
    add-float/2addr p1, p3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {v0, p2, v1, v2, p1}, Ld1/oOoO;-><init>(FFFF)V

    .line 38
    invoke-direct {p4, v0}, Le1/n$o0;-><init>(Ld1/oOoO;)V

    .line 41
    return-object p4
.end method
