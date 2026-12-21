.class public final Li6/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public final O:[F

.field public OO:Z

.field public final Oo:[Li6/o0O;

.field public final o:[F

.field public final o0:[F

.field public final oO:Landroid/view/Display;

.field public final oo:[F


# direct methods
.method public varargs constructor <init>(Landroid/view/Display;[Li6/o0O;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x10

    .line 6
    new-array v1, v0, [F

    .line 8
    iput-object v1, p0, Li6/Oo0;->o:[F

    .line 10
    new-array v1, v0, [F

    .line 12
    iput-object v1, p0, Li6/Oo0;->O:[F

    .line 14
    new-array v0, v0, [F

    .line 16
    iput-object v0, p0, Li6/Oo0;->o0:[F

    .line 18
    const/4 v0, 0x3

    .line 19
    new-array v0, v0, [F

    .line 21
    iput-object v0, p0, Li6/Oo0;->oo:[F

    .line 23
    iput-object p1, p0, Li6/Oo0;->oO:Landroid/view/Display;

    .line 25
    iput-object p2, p0, Li6/Oo0;->Oo:[Li6/o0O;

    .line 27
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 3
    iget-object v0, p0, Li6/Oo0;->o:[F

    .line 5
    invoke-static {v0, p1}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 8
    iget-object p1, p0, Li6/Oo0;->oO:Landroid/view/Display;

    .line 10
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 13
    move-result p1

    .line 14
    iget-object v6, p0, Li6/Oo0;->O:[F

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz p1, :cond_3

    .line 21
    const/16 v2, 0x81

    .line 23
    if-eq p1, v8, :cond_1

    .line 25
    const/16 v3, 0x82

    .line 27
    if-eq p1, v1, :cond_2

    .line 29
    const/4 v2, 0x3

    .line 30
    if-ne p1, v2, :cond_0

    .line 32
    move v2, v3

    .line 33
    move v3, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 40
    throw p1

    .line 41
    :cond_1
    move v3, v2

    .line 42
    move v2, v1

    .line 43
    :cond_2
    :goto_0
    array-length p1, v6

    .line 44
    invoke-static {v0, v7, v6, v7, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    invoke-static {v6, v2, v3, v0}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 50
    :cond_3
    const/16 p1, 0x83

    .line 52
    invoke-static {v0, v8, p1, v6}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 55
    iget-object p1, p0, Li6/Oo0;->oo:[F

    .line 57
    invoke-static {v6, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 60
    aget p1, p1, v1

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v1, 0x0

    .line 65
    const/high16 v2, 0x42b40000    # 90.0f

    .line 67
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 72
    iget-boolean v1, p0, Li6/Oo0;->OO:Z

    .line 74
    iget-object v4, p0, Li6/Oo0;->o0:[F

    .line 76
    if-nez v1, :cond_4

    .line 78
    invoke-static {v4, v0}, Li6/oo;->o([F[F)V

    .line 81
    iput-boolean v8, p0, Li6/Oo0;->OO:Z

    .line 83
    :cond_4
    array-length v1, v6

    .line 84
    invoke-static {v0, v7, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v1, 0x0

    .line 90
    move-object v2, v6

    .line 91
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 94
    iget-object v1, p0, Li6/Oo0;->Oo:[Li6/o0O;

    .line 96
    array-length v2, v1

    .line 97
    :goto_1
    if-ge v7, v2, :cond_5

    .line 99
    aget-object v3, v1, v7

    .line 101
    invoke-interface {v3, p1, v0}, Li6/o0O;->o(F[F)V

    .line 104
    add-int/lit8 v7, v7, 0x1

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    return-void
.end method
