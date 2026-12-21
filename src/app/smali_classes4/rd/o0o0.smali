.class public Lrd/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:F

.field public o:F

.field public o0:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lrd/o0o0;->o:F

    .line 3
    iput p2, p0, Lrd/o0o0;->O:F

    .line 4
    iput p3, p0, Lrd/o0o0;->o0:F

    return-void
.end method

.method public constructor <init>(Lrd/o0o0;)V
    .locals 2

    .line 5
    iget v0, p1, Lrd/o0o0;->o:F

    iget v1, p1, Lrd/o0o0;->O:F

    iget p1, p1, Lrd/o0o0;->o0:F

    invoke-direct {p0, v0, v1, p1}, Lrd/o0o0;-><init>(FFF)V

    return-void
.end method
