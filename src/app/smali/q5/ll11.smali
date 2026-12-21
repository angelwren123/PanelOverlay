.class public final Lq5/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic o:Landroidx/media3/exoplayer/oo;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/oo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/ll11;->o:Landroidx/media3/exoplayer/oo;

    .line 6
    return-void
.end method


# virtual methods
.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq5/ll11;->o:Landroidx/media3/exoplayer/oo;

    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/oo;->c:Z

    .line 5
    if-nez v1, :cond_1

    .line 7
    iget-boolean v1, v0, Landroidx/media3/exoplayer/oo;->w:Z

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object v0, v0, Landroidx/media3/exoplayer/oo;->_0:Lm5/IlIlI;

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {v0, v1}, Lm5/IlIlI;->oO(I)Z

    .line 19
    return-void
.end method
