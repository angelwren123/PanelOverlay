.class public final Landroidx/graphics/path/ConicConverter;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private o:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x82

    .line 6
    new-array v0, v0, [F

    .line 8
    iput-object v0, p0, Landroidx/graphics/path/ConicConverter;->o:[F

    .line 10
    return-void
.end method

.method private final native internalConicToQuadratics([FI[FFF)I
.end method
