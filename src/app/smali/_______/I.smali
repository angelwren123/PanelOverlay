.class public final L_______/I;
.super LIl/t;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Landroid/graphics/Rect;

.field public final o:L_______/Oo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 8
    return-void
.end method

.method public constructor <init>(L_______/Oo0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LIl/t;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, L_______/I;->O:Landroid/graphics/Rect;

    .line 7
    iput-object p1, p0, L_______/I;->o:L_______/Oo0;

    .line 9
    return-void
.end method
