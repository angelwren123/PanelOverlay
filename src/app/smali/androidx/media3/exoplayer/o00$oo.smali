.class public final Landroidx/media3/exoplayer/o00$oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq5/_________;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/o00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "oo"
.end annotation


# instance fields
.field public final O:Ljava/lang/Object;

.field public final o:La6/II1;

.field public final o0:Ljava/util/ArrayList;

.field public oO:Z

.field public oo:I


# direct methods
.method public constructor <init>(La6/ll11;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, La6/II1;

    .line 6
    invoke-direct {v0, p1, p2}, La6/II1;-><init>(La6/ll11;Z)V

    .line 9
    iput-object v0, p0, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object p1, p0, Landroidx/media3/exoplayer/o00$oo;->o0:Ljava/util/ArrayList;

    .line 18
    new-instance p1, Ljava/lang/Object;

    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Landroidx/media3/exoplayer/o00$oo;->O:Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public final O()Lj5/_0_o_O;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o00$oo;->o:La6/II1;

    .line 3
    iget-object v0, v0, La6/II1;->oOoO:La6/Il1;

    .line 5
    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/o00$oo;->O:Ljava/lang/Object;

    .line 3
    return-object v0
.end method
