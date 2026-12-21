.class public Lge/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final OO0:[F

.field public static final Oo0:[I

.field public static final o00:[F

.field public static final oo0:[I


# instance fields
.field public final O:Landroid/graphics/Paint;

.field public final OO:Landroid/graphics/Path;

.field public Oo:I

.field public final o:Landroid/graphics/Paint;

.field public final o0:Landroid/graphics/Paint;

.field public final o0O:Landroid/graphics/Paint;

.field public oO:I

.field public oo:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 4
    sput-object v1, Lge/o;->Oo0:[I

    .line 6
    new-array v0, v0, [F

    .line 8
    fill-array-data v0, :array_0

    .line 11
    sput-object v0, Lge/o;->OO0:[F

    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v1, v0, [I

    .line 16
    sput-object v1, Lge/o;->oo0:[I

    .line 18
    new-array v0, v0, [F

    .line 20
    fill-array-data v0, :array_1

    .line 23
    sput-object v0, Lge/o;->o00:[F

    .line 25
    return-void

    nop

    .line 27
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 37
    :array_1
    .array-data 4
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, -0x1000000

    .line 1
    invoke-direct {p0, v0}, Lge/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lge/o;->OO:Landroid/graphics/Path;

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lge/o;->o0O:Landroid/graphics/Paint;

    .line 5
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lge/o;->o:Landroid/graphics/Paint;

    .line 6
    invoke-virtual {p0, p1}, Lge/o;->o(I)V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lge/o;->O:Landroid/graphics/Paint;

    .line 9
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, Lge/o;->o0:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 1

    .line 1
    const/16 v0, 0x44

    .line 3
    invoke-static {p1, v0}, Lp3/o0;->oO(II)I

    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lge/o;->oo:I

    .line 9
    const/16 v0, 0x14

    .line 11
    invoke-static {p1, v0}, Lp3/o0;->oO(II)I

    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lge/o;->oO:I

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, v0}, Lp3/o0;->oO(II)I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lge/o;->Oo:I

    .line 24
    iget-object p1, p0, Lge/o;->o:Landroid/graphics/Paint;

    .line 26
    iget v0, p0, Lge/o;->oo:I

    .line 28
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    return-void

    nop
.end method
