.class public abstract Llll1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Llll1/_oo0;

.field public OO:Landroid/hardware/camera2/params/InputConfiguration;

.field public Oo:Llll1/t0;

.field public Oo0:Llll1/v0;

.field public final o:Ljava/util/LinkedHashSet;

.field public final o0:Ljava/util/ArrayList;

.field public o0O:I

.field public final oO:Ljava/util/ArrayList;

.field public final oo:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    iput-object v0, p0, Llll1/r0;->o:Ljava/util/LinkedHashSet;

    .line 11
    new-instance v0, Llll1/_oo0;

    .line 13
    invoke-direct {v0}, Llll1/_oo0;-><init>()V

    .line 16
    iput-object v0, p0, Llll1/r0;->O:Llll1/_oo0;

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object v0, p0, Llll1/r0;->o0:Ljava/util/ArrayList;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iput-object v0, p0, Llll1/r0;->oo:Ljava/util/ArrayList;

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    iput-object v0, p0, Llll1/r0;->oO:Ljava/util/ArrayList;

    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Llll1/r0;->o0O:I

    .line 42
    return-void
.end method
