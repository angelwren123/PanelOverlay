.class public final synthetic Lq5/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lm5/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lq5/Il1;->l:I

    iput p1, p0, Lq5/Il1;->_______:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr5/o0;ILj5/_0ol;Lj5/_0ol;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Lq5/Il1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lq5/Il1;->_______:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lq5/Il1;->l:I

    .line 3
    iget v1, p0, Lq5/Il1;->_______:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lr5/o0O;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    check-cast p1, Lr5/l;

    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne v1, v0, :cond_0

    .line 18
    iput-boolean v0, p1, Lr5/l;->o0o0o:Z

    .line 20
    :cond_0
    iput v1, p1, Lr5/l;->o00:I

    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Lj5/_l0o;

    .line 25
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 27
    invoke-interface {p1, v1}, Lj5/_l0o;->oO(I)V

    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p1, Lj5/_l0o;

    .line 33
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 35
    invoke-interface {p1, v1}, Lj5/_l0o;->lI1(I)V

    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
