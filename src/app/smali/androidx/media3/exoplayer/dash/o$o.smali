.class public final Landroidx/media3/exoplayer/dash/o$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt5/o0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:I

.field public final o:Lo5/Oo0;

.field public final o0:Lc6/o00;


# direct methods
.method public constructor <init>(Lc6/o00;Lo5/Oo0;I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/o$o;->o0:Lc6/o00;

    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/dash/o$o;->o:Lo5/Oo0;

    .line 6
    iput p3, p0, Landroidx/media3/exoplayer/dash/o$o;->O:I

    return-void
.end method

.method public constructor <init>(Lo5/Oo0;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/dash/o$o;-><init>(Lo5/Oo0;I)V

    return-void
.end method

.method public constructor <init>(Lo5/Oo0;I)V
    .locals 1

    .line 2
    new-instance v0, Lc6/o0O$o0;

    invoke-direct {v0}, Lc6/o0O$o0;-><init>()V

    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/exoplayer/dash/o$o;-><init>(Lc6/o00;Lo5/Oo0;I)V

    return-void
.end method
