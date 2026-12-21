.class public final synthetic Lie/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lz3/ll;
.implements LIlIl/o;
.implements Lm5/lI;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lie/o0;->l:I

    .line 3
    iput-object p1, p0, Lie/o0;->________:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lie/o0;->_______:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public Oo(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lie/o0;->________:Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 5
    iget v0, p0, Lie/o0;->_______:I

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->OoOoO(I)V

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    nop
.end method

.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 3

    .line 1
    iget-object v0, p0, Lie/o0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo0o0o/______;

    .line 5
    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 7
    iget-object v1, v0, Lo0o0o/______;->oo:Lo0o0o/I;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget v1, p0, Lie/o0;->_______:I

    .line 14
    invoke-static {v1, p1}, Lo0o0o/_0;->o0(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    sget-wide v1, Lo0o0o/______;->oo0:J

    .line 22
    iput-wide v1, v0, Lo0o0o/______;->OO:J

    .line 24
    :cond_0
    iget-object v0, v0, Lo0o0o/______;->Oo0:Lo0o0o/____;

    .line 26
    invoke-virtual {v0, p1}, Lo0o0o/____;->o(Landroid/hardware/camera2/TotalCaptureResult;)Lze/o0O;

    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lie/o0;->l:I

    .line 3
    iget v1, p0, Lie/o0;->_______:I

    .line 5
    iget-object v2, p0, Lie/o0;->________:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v2, Lj5/__;

    .line 12
    check-cast p1, Lj5/_l0o;

    .line 14
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 16
    invoke-interface {p1, v2, v1}, Lj5/_l0o;->oo(Lj5/__;I)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v2, Lq5/_l0o;

    .line 22
    check-cast p1, Lj5/_l0o;

    .line 24
    sget v0, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 26
    iget-object v0, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 28
    invoke-interface {p1, v1}, Lj5/_l0o;->o00(I)V

    .line 31
    return-void

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
