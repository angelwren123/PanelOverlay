.class public final synthetic LOo0/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LOo0/l1;->o:I

    .line 3
    iput-object p1, p0, LOo0/l1;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget v0, p0, LOo0/l1;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LOo0/l1;->O:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Runnable;

    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LOo0/l1;->O:Ljava/lang/Object;

    .line 16
    check-cast v0, Lbe/o0;

    .line 18
    invoke-interface {v0}, Lbe/o0;->o0()V

    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, LOo0/l1;->O:Ljava/lang/Object;

    .line 24
    check-cast v0, LOo0/lIlI;

    .line 26
    invoke-virtual {v0}, LOo0/lIlI;->lll1()Z

    .line 29
    return-void

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
