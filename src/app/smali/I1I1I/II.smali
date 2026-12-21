.class public final synthetic LI1I1I/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LI1I1I/lll1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LI1I1I/lll1;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1I1I/II;->l:I

    .line 3
    iput-object p1, p0, LI1I1I/II;->_______:LI1I1I/lll1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LI1I1I/II;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI1I1I/II;->_______:LI1I1I/lll1;

    .line 8
    iget-boolean v1, v0, LI1I1I/lll1;->o0o0:Z

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-virtual {v0}, LI1I1I/lll1;->oo()V

    .line 15
    :cond_0
    return-void

    .line 16
    :pswitch_0
    invoke-static {}, LIl/o0O;->lI1()LlIlI/oo;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LI1I1I/II;

    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p0, LI1I1I/II;->_______:LI1I1I/lll1;

    .line 25
    invoke-direct {v1, v3, v2}, LI1I1I/II;-><init>(LI1I1I/lll1;I)V

    .line 28
    invoke-virtual {v0, v1}, LlIlI/oo;->execute(Ljava/lang/Runnable;)V

    .line 31
    return-void

    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
