.class public abstract La3/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:La3/ll;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La3/ll;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, La3/lI;->o:La3/ll;

    .line 8
    return-void
.end method

.method public static final O(Landroid/view/View;Ly1/________;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ly1/________;->O00()Lw1/lIlI;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lw1/IlIl;->oO(Lw1/lIlI;)J

    .line 8
    move-result-wide v0

    .line 9
    const/16 p1, 0x20

    .line 11
    shr-long v2, v0, p1

    .line 13
    long-to-int p1, v2

    .line 14
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 21
    move-result p1

    .line 22
    const-wide v2, 0xffffffffL

    .line 27
    and-long/2addr v0, v2

    .line 28
    long-to-int v0, v0

    .line 29
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    move-result v1

    .line 41
    add-int/2addr v1, p1

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 50
    return-void
.end method

.method public static final synthetic o()La3/ll;
    .locals 1

    .line 1
    sget-object v0, La3/lI;->o:La3/ll;

    .line 3
    return-object v0
.end method

.method public static final o0(I)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lr1/O0O0O;->o:Lr1/oo00;

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget p0, Lr1/O0O0O;->O:I

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object p0, Lr1/O0O0O;->o:Lr1/oo00;

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget p0, Lr1/O0O0O;->o0:I

    .line 18
    return p0
.end method
