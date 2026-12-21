.class public Lhe/ll$oo;
.super Lhe/ll$Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhe/ll;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "oo"
.end annotation


# static fields
.field public static final o0O:Landroid/graphics/RectF;


# instance fields
.field public final O:F

.field public OO:F

.field public Oo:F

.field public final o0:F

.field public final oO:F

.field public final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 6
    sput-object v0, Lhe/ll$oo;->o0O:Landroid/graphics/RectF;

    .line 8
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhe/ll$Oo0;-><init>()V

    .line 4
    iput p1, p0, Lhe/ll$oo;->O:F

    .line 6
    iput p2, p0, Lhe/ll$oo;->o0:F

    .line 8
    iput p3, p0, Lhe/ll$oo;->oo:F

    .line 10
    iput p4, p0, Lhe/ll$oo;->oO:F

    .line 12
    return-void
.end method


# virtual methods
.method public final o(Landroid/graphics/Matrix;Landroid/graphics/Path;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhe/ll$Oo0;->o:Landroid/graphics/Matrix;

    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 6
    invoke-virtual {p2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 9
    iget v0, p0, Lhe/ll$oo;->oo:F

    .line 11
    iget v1, p0, Lhe/ll$oo;->oO:F

    .line 13
    sget-object v2, Lhe/ll$oo;->o0O:Landroid/graphics/RectF;

    .line 15
    iget v3, p0, Lhe/ll$oo;->O:F

    .line 17
    iget v4, p0, Lhe/ll$oo;->o0:F

    .line 19
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 22
    iget v0, p0, Lhe/ll$oo;->Oo:F

    .line 24
    iget v1, p0, Lhe/ll$oo;->OO:F

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p2, v2, v0, v1, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 30
    invoke-virtual {p2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 33
    return-void

    nop
.end method
