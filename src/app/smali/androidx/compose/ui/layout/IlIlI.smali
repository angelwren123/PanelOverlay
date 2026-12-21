.class public final Landroidx/compose/ui/layout/IlIlI;
.super Landroidx/compose/ui/layout/IlIl;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/IlIlI$o;
    }
.end annotation


# static fields
.field public static final O:Landroidx/compose/ui/layout/IlIlI$o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/IlIlI$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroidx/compose/ui/layout/IlIlI$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Landroidx/compose/ui/layout/IlIlI;->O:Landroidx/compose/ui/layout/IlIlI$o;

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
    .locals 6

    .line 1
    invoke-interface {p2}, Lw1/lIlI;->OO0()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    int-to-float v0, v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v0, v1

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    move-result p1

    .line 20
    int-to-long v4, p1

    .line 21
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    move-result p1

    .line 25
    int-to-long v0, p1

    .line 26
    const/16 p1, 0x20

    .line 28
    shl-long/2addr v4, p1

    .line 29
    and-long/2addr v0, v2

    .line 30
    or-long/2addr v0, v4

    .line 31
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 33
    invoke-interface {p3, p2, v0, v1}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 36
    move-result-wide p2

    .line 37
    shr-long p1, p2, p1

    .line 39
    long-to-int p1, p1

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    move-result p1

    .line 44
    return p1
.end method
