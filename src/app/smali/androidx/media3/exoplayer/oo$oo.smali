.class public final Landroidx/media3/exoplayer/oo$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/oo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field public O:Lq5/_l0o;

.field public o:Z

.field public o0:I

.field public oO:I

.field public oo:Z


# direct methods
.method public constructor <init>(Lq5/_l0o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/oo$oo;->O:Lq5/_l0o;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/oo$oo;->o:Z

    .line 3
    if-lez p1, :cond_0

    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    or-int/2addr v0, v1

    .line 9
    iput-boolean v0, p0, Landroidx/media3/exoplayer/oo$oo;->o:Z

    .line 11
    iget v0, p0, Landroidx/media3/exoplayer/oo$oo;->o0:I

    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Landroidx/media3/exoplayer/oo$oo;->o0:I

    .line 16
    return-void
.end method
