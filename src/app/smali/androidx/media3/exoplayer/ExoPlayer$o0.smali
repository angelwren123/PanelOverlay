.class public Landroidx/media3/exoplayer/ExoPlayer$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o0"
.end annotation


# static fields
.field public static final O:Landroidx/media3/exoplayer/ExoPlayer$o0;


# instance fields
.field public final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/ExoPlayer$o0;-><init>(J)V

    .line 11
    sput-object v0, Landroidx/media3/exoplayer/ExoPlayer$o0;->O:Landroidx/media3/exoplayer/ExoPlayer$o0;

    .line 13
    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Landroidx/media3/exoplayer/ExoPlayer$o0;->o:J

    .line 6
    return-void
.end method
