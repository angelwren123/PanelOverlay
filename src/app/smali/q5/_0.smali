.class public final synthetic Lq5/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Landroidx/media3/exoplayer/o00$o;

.field public final synthetic ________:Landroid/util/Pair;

.field public final synthetic _________:La6/ll1;

.field public final synthetic __________:La6/lll1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/exoplayer/o00$o;Landroid/util/Pair;La6/ll1;La6/lll1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lq5/_0;->l:I

    .line 3
    iput-object p1, p0, Lq5/_0;->_______:Landroidx/media3/exoplayer/o00$o;

    .line 5
    iput-object p2, p0, Lq5/_0;->________:Landroid/util/Pair;

    .line 7
    iput-object p3, p0, Lq5/_0;->_________:La6/ll1;

    .line 9
    iput-object p4, p0, Lq5/_0;->__________:La6/lll1;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lq5/_0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lq5/_0;->_______:Landroidx/media3/exoplayer/o00$o;

    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 10
    iget-object v0, v0, Landroidx/media3/exoplayer/o00;->o0O:Lr5/o;

    .line 12
    iget-object v1, p0, Lq5/_0;->________:Landroid/util/Pair;

    .line 14
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v2

    .line 22
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 24
    check-cast v1, La6/I1l1;

    .line 26
    check-cast v0, Lr5/oOoO;

    .line 28
    iget-object v3, p0, Lq5/_0;->_________:La6/ll1;

    .line 30
    iget-object v4, p0, Lq5/_0;->__________:La6/lll1;

    .line 32
    invoke-virtual {v0, v2, v1, v3, v4}, Lr5/oOoO;->l(ILa6/I1l1;La6/ll1;La6/lll1;)V

    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lq5/_0;->_______:Landroidx/media3/exoplayer/o00$o;

    .line 38
    iget-object v0, v0, Landroidx/media3/exoplayer/o00$o;->_______:Landroidx/media3/exoplayer/o00;

    .line 40
    iget-object v0, v0, Landroidx/media3/exoplayer/o00;->o0O:Lr5/o;

    .line 42
    iget-object v1, p0, Lq5/_0;->________:Landroid/util/Pair;

    .line 44
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 46
    check-cast v2, Ljava/lang/Integer;

    .line 48
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51
    move-result v2

    .line 52
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    check-cast v1, La6/I1l1;

    .line 56
    check-cast v0, Lr5/oOoO;

    .line 58
    iget-object v3, p0, Lq5/_0;->_________:La6/ll1;

    .line 60
    iget-object v4, p0, Lq5/_0;->__________:La6/lll1;

    .line 62
    invoke-virtual {v0, v2, v1, v3, v4}, Lr5/oOoO;->ll(ILa6/I1l1;La6/ll1;La6/lll1;)V

    .line 65
    return-void

    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
