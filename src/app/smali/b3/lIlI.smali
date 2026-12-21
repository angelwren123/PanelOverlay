.class public final synthetic Lb3/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic O:Llj/o;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ILlj/o;)V
    .locals 0

    .line 1
    iput p1, p0, Lb3/lIlI;->o:I

    .line 3
    iput-object p2, p0, Lb3/lIlI;->O:Llj/o;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget v0, p0, Lb3/lIlI;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb3/lIlI;->O:Llj/o;

    .line 8
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lb3/lIlI;->O:Llj/o;

    .line 14
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 17
    return-void

    .line 18
    :pswitch_1
    iget-object v0, p0, Lb3/lIlI;->O:Llj/o;

    .line 20
    if-eqz v0, :cond_0

    .line 22
    invoke-interface {v0}, Llj/o;->invoke()Ljava/lang/Object;

    .line 25
    :cond_0
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
