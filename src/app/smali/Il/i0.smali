.class public final synthetic LIl/i0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lx3/o;

.field public final synthetic ________:Landroid/view/Surface;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lx3/o;Landroid/view/Surface;I)V
    .locals 0

    .line 1
    iput p3, p0, LIl/i0;->l:I

    .line 3
    iput-object p1, p0, LIl/i0;->_______:Lx3/o;

    .line 5
    iput-object p2, p0, LIl/i0;->________:Landroid/view/Surface;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LIl/i0;->l:I

    .line 3
    iget-object v1, p0, LIl/i0;->________:Landroid/view/Surface;

    .line 5
    iget-object v2, p0, LIl/i0;->_______:Lx3/o;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, LIl/p0;->oOoO:Landroid/util/Range;

    .line 12
    new-instance v0, LIl/oo00;

    .line 14
    const/4 v3, 0x4

    .line 15
    invoke-direct {v0, v3, v1}, LIl/oo00;-><init>(ILandroid/view/Surface;)V

    .line 18
    invoke-interface {v2, v0}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    sget-object v0, LIl/p0;->oOoO:Landroid/util/Range;

    .line 24
    new-instance v0, LIl/oo00;

    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-direct {v0, v3, v1}, LIl/oo00;-><init>(ILandroid/view/Surface;)V

    .line 30
    invoke-interface {v2, v0}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 33
    return-void

    .line 34
    :pswitch_1
    sget-object v0, LIl/p0;->oOoO:Landroid/util/Range;

    .line 36
    new-instance v0, LIl/oo00;

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-direct {v0, v3, v1}, LIl/oo00;-><init>(ILandroid/view/Surface;)V

    .line 42
    invoke-interface {v2, v0}, Lx3/o;->accept(Ljava/lang/Object;)V

    .line 45
    return-void

    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
