.class public final synthetic Lh6/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LI1I1I/I1l1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LI1I1I/I1l1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh6/o0;->l:I

    .line 3
    iput-object p1, p0, Lh6/o0;->_______:LI1I1I/I1l1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lh6/o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lh6/o0;->_______:LI1I1I/I1l1;

    .line 8
    iget-object v0, v0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 10
    check-cast v0, Lh6/oo;

    .line 12
    iget-object v0, v0, Lh6/oo;->Oo0:Lh6/I1l1;

    .line 14
    invoke-interface {v0}, Lh6/I1l1;->O0O0()V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lh6/o0;->_______:LI1I1I/I1l1;

    .line 20
    iget-object v0, v0, LI1I1I/I1l1;->________:Ljava/lang/Object;

    .line 22
    check-cast v0, Lh6/oo;

    .line 24
    iget-object v0, v0, Lh6/oo;->Oo0:Lh6/I1l1;

    .line 26
    invoke-interface {v0}, Lh6/I1l1;->oO()V

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
