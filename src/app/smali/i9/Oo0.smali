.class public final synthetic Li9/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Li9/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Li9/o00;I)V
    .locals 0

    .line 1
    iput p2, p0, Li9/Oo0;->l:I

    .line 3
    iput-object p1, p0, Li9/Oo0;->_______:Li9/o00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Li9/Oo0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Li9/Oo0;->_______:Li9/o00;

    .line 8
    invoke-static {v0}, Li9/o00;->O(Li9/o00;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Li9/Oo0;->_______:Li9/o00;

    .line 14
    invoke-static {v0}, Li9/o00;->o(Li9/o00;)V

    .line 17
    return-void

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
