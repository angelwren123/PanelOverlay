.class public final synthetic Lq5/_o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroid/util/Pair;

.field public final synthetic ________:La6/ll1;

.field public final synthetic _________:La6/lll1;

.field public final synthetic __________:I

.field public final synthetic l:Landroidx/media3/exoplayer/o00$o;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;La6/ll1;La6/lll1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq5/_o;->l:Landroidx/media3/exoplayer/o00$o;

    .line 6
    iput-object p2, p0, Lq5/_o;->_______:Landroid/util/Pair;

    .line 8
    iput-object p3, p0, Lq5/_o;->________:La6/ll1;

    .line 10
    iput-object p4, p0, Lq5/_o;->_________:La6/lll1;

    .line 12
    iput p5, p0, Lq5/_o;->__________:I

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lq5/_o;->l:Landroidx/media3/exoplayer/o00$o;

    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 5
    iget-object v0, v0, Landroidx/media3/exoplayer/o00;->o0O:Lr5/o;

    .line 7
    iget-object v1, p0, Lq5/_o;->_______:Landroid/util/Pair;

    .line 9
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    move-result v4

    .line 17
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 19
    move-object v5, v1

    .line 20
    check-cast v5, La6/I1l1;

    .line 22
    move-object v3, v0

    .line 23
    check-cast v3, Lr5/oOoO;

    .line 25
    iget-object v6, p0, Lq5/_o;->________:La6/ll1;

    .line 27
    iget-object v7, p0, Lq5/_o;->_________:La6/lll1;

    .line 29
    iget v8, p0, Lq5/_o;->__________:I

    .line 31
    invoke-virtual/range {v3 .. v8}, Lr5/oOoO;->Il(ILa6/I1l1;La6/ll1;La6/lll1;I)V

    .line 34
    return-void
.end method
