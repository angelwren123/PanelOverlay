.class public final synthetic LIl/h0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LIl/n0;

.field public final synthetic ________:LIl/O0O0O;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LIl/n0;LIl/O0O0O;I)V
    .locals 0

    .line 1
    iput p3, p0, LIl/h0;->l:I

    .line 3
    iput-object p1, p0, LIl/h0;->_______:LIl/n0;

    .line 5
    iput-object p2, p0, LIl/h0;->________:LIl/O0O0O;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LIl/h0;->l:I

    .line 3
    iget-object v1, p0, LIl/h0;->________:LIl/O0O0O;

    .line 5
    iget-object v2, p0, LIl/h0;->_______:LIl/n0;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    sget-object v0, LIl/p0;->oOoO:Landroid/util/Range;

    .line 12
    invoke-interface {v2, v1}, LIl/n0;->o0(LIl/O0O0O;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object v0, LIl/p0;->oOoO:Landroid/util/Range;

    .line 18
    invoke-interface {v2, v1}, LIl/n0;->o0(LIl/O0O0O;)V

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
