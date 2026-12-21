.class public final synthetic LlI/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc3/oo00;


# instance fields
.field public final synthetic _______:LlI/oo;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LlI/oo;I)V
    .locals 0

    .line 1
    iput p2, p0, LlI/o;->l:I

    .line 3
    iput-object p1, p0, LlI/o;->_______:LlI/oo;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LlI/o;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LlI/o;->_______:LlI/oo;

    .line 8
    iget-object v1, v0, LlI/oo;->oo:Ljava/util/concurrent/Executor;

    .line 10
    new-instance v2, LlI/o0;

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v0, p1, v3}, LlI/o0;-><init>(LlI/oo;Lc3/o0Oo;I)V

    .line 16
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    const-string p1, "clearCaptureRequestOptions"

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    iget-object v0, p0, LlI/o;->_______:LlI/oo;

    .line 24
    iget-object v1, v0, LlI/oo;->oo:Ljava/util/concurrent/Executor;

    .line 26
    new-instance v2, LlI/o0;

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v2, v0, p1, v3}, LlI/o0;-><init>(LlI/oo;Lc3/o0Oo;I)V

    .line 32
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    const-string p1, "addCaptureRequestOptions"

    .line 37
    return-object p1

    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
