.class public Lzd/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# instance fields
.field public final o:Landroid/animation/TimeInterpolator;


# direct methods
.method public constructor <init>(Landroid/animation/TimeInterpolator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzd/I;->o:Landroid/animation/TimeInterpolator;

    .line 6
    return-void
.end method

.method public static o(ZLandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-object p1

    .line 4
    :cond_0
    new-instance p0, Lzd/I;

    .line 6
    invoke-direct {p0, p1}, Lzd/I;-><init>(Landroid/animation/TimeInterpolator;)V

    .line 9
    return-object p0

    nop
.end method


# virtual methods
.method public final getInterpolation(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lzd/I;->o:Landroid/animation/TimeInterpolator;

    .line 3
    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 6
    move-result p1

    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    sub-float/2addr v0, p1

    .line 10
    return v0
.end method
