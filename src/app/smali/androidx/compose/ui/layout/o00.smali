.class public final Landroidx/compose/ui/layout/o00;
.super Landroidx/compose/ui/layout/IlIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/o00$o;
    }
.end annotation


# static fields
.field public static final O:Landroidx/compose/ui/layout/o00$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/o00$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/o00$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/ui/layout/o00;->O:Landroidx/compose/ui/layout/o00$o;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Landroidx/compose/ui/layout/IlIl;-><init>(Llj/lI;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(Llj/lI;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    const/4 p2, 0x0

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/layout/IlIl;-><init>(Llj/lI;Lkotlin/jvm/internal/ll1;)V

    return-void
.end method


# virtual methods
.method public o(FLw1/lIlI;Lw1/lIlI;)F
    .locals 7

    .line 1
    invoke-interface {p2}, Lw1/lIlI;->OO0()J

    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result p1

    .line 22
    int-to-long v3, p1

    .line 23
    shl-long/2addr v0, v2

    .line 24
    const-wide v5, 0xffffffffL

    .line 29
    and-long v2, v3, v5

    .line 31
    or-long/2addr v0, v2

    .line 32
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 34
    invoke-interface {p3, p2, v0, v1}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 37
    move-result-wide p1

    .line 38
    and-long/2addr p1, v5

    .line 39
    long-to-int p1, p1

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p1

    .line 44
    return p1
.end method
